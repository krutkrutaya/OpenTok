package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.18Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2872218Lw implements IFetchEffectListByIdsListener {
    public final /* synthetic */ C2872118Lv LIZ;
    public final /* synthetic */ 046Z<List<DraftFileRestoreResult>> LIZIZ;

    public C2872218Lw(C2872118Lv c2872118Lv, 046g r2) {
        this.LIZ = c2872118Lv;
        this.LIZIZ = r2;
    }

    public final void LIZ(ExceptionResult exceptionResult) {
        0Jh1 r3 = 0Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftCutoutStrokeRestoreHandler ; fileType : ");
        this.LIZ.getClass();
        sbLIZ.append(25);
        sbLIZ.append(" ; restore failed ... ; e : ");
        sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        sbLIZ.append(' ');
        sbLIZ.append(exceptionResult != null ? exceptionResult.getLogId() : null);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        046Z<List<DraftFileRestoreResult>> r6 = this.LIZIZ;
        DraftFileRestoreResult[] draftFileRestoreResultArr = new DraftFileRestoreResult[1];
        draftFileRestoreResultArr[0] = this.LIZ.LIZLLL(2131834562, false, new DraftFileRestoreException((exceptionResult != null ? exceptionResult.getErrorCode() : -1) - 60000, exceptionResult != null ? exceptionResult.getException() : null, "CutoutBlend"));
        ArrayList arrayListLJ = 0304.LJ(draftFileRestoreResultArr);
        030D.constructor-impl(arrayListLJ);
        r6.resumeWith(arrayListLJ);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
    public final void onFail(ExceptionResult exceptionResult) {
        LIZ(exceptionResult);
    }

    public final void onSuccess(Object obj) {
        List<Effect> data;
        EffectListResponse effectListResponse = (EffectListResponse) obj;
        if (effectListResponse == null || (data = effectListResponse.getData()) == null || data.isEmpty()) {
            LIZ(new ExceptionResult(new IllegalArgumentException("response is null")));
            return;
        }
        0JeT r4 = this.LIZ.LIZIZ;
        ArrayList arrayList = new ArrayList(effectListResponse.getData());
        final C2872118Lv c2872118Lv = this.LIZ;
        final 046Z<List<DraftFileRestoreResult>> r0 = this.LIZIZ;
        r4.Tb(arrayList, new IFetchEffectListListener() { // from class: X.18Lu
            public final void onFail(ExceptionResult exceptionResult) {
                this.LIZ.LIZ(exceptionResult);
            }

            public final void onSuccess(Object obj2) {
                CreativeFlowData creativeFlowData;
                EditorProModel editorProModel;
                CreativeFlowData creativeFlowData2;
                EditorProModel editorProModel2;
                String key;
                Pair<String, String> pairLIZJ;
                Object second;
                String key2;
                Pair<String, String> pairLIZJ2;
                EditorProModel editorProModel3;
                EditorProModel editorProModel4;
                List<Effect> list = (List) obj2;
                if (list == null) {
                    this.LIZ.LIZ(new ExceptionResult(new IllegalArgumentException("response is null")));
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftCutoutStrokeRestoreHandler ; fileType : ");
                c2872118Lv.getClass();
                sbLIZ.append(25);
                sbLIZ.append(" ; restore success ...");
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                CreativeFlowData creativeFlowData3 = c2872118Lv.LIZ.LJ.LJJJJIZL.creativeFlowData;
                EditorProEffectInfo blendCutoutEffect = (creativeFlowData3 == null || (editorProModel4 = creativeFlowData3.getEditorProModel()) == null) ? null : editorProModel4.getBlendCutoutEffect();
                CreativeFlowData creativeFlowData4 = c2872118Lv.LIZ.LJ.LJJJJIZL.creativeFlowData;
                EditorProEffectInfo blendMaskEffect = (creativeFlowData4 == null || (editorProModel3 = creativeFlowData4.getEditorProModel()) == null) ? null : editorProModel3.getBlendMaskEffect();
                Object second2 = (blendCutoutEffect == null || (key2 = blendCutoutEffect.getKey()) == null || (pairLIZJ2 = c.LIZJ(key2)) == null) ? null : pairLIZJ2.getSecond();
                Object obj3 = "";
                if (second2 == null) {
                    second2 = "";
                }
                if (blendMaskEffect != null && (key = blendMaskEffect.getKey()) != null && (pairLIZJ = c.LIZJ(key)) != null && (second = pairLIZJ.getSecond()) != null) {
                    obj3 = second;
                }
                C2872118Lv c2872118Lv2 = c2872118Lv;
                for (Effect effect : list) {
                    if (blendCutoutEffect != null) {
                        if (Intrinsics.LJI(second2, effect != null ? effect.getResourceId() : null) && (creativeFlowData2 = c2872118Lv2.LIZ.LJ.LJJJJIZL.creativeFlowData) != null && (editorProModel2 = creativeFlowData2.getEditorProModel()) != null) {
                            editorProModel2.setBlendCutoutEffect(new EditorProEffectInfo(blendCutoutEffect.getKey(), blendCutoutEffect.getName(), effect.getUnzipPath()));
                        }
                    }
                    if (blendMaskEffect != null) {
                        if (Intrinsics.LJI(obj3, effect != null ? effect.getResourceId() : null) && (creativeFlowData = c2872118Lv2.LIZ.LJ.LJJJJIZL.creativeFlowData) != null && (editorProModel = creativeFlowData.getEditorProModel()) != null) {
                            editorProModel.setBlendMaskEffect(new EditorProEffectInfo(blendMaskEffect.getKey(), blendMaskEffect.getName(), effect.getUnzipPath()));
                        }
                    }
                }
                046Z<List<DraftFileRestoreResult>> r5 = r0;
                ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{c2872118Lv.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
                030D.constructor-impl(arrayListLJ);
                r5.resumeWith(arrayListLJ);
            }
        });
    }
}
