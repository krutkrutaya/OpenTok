package X;

import android.util.Log;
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

/* renamed from: X.18Lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2870918Lj implements IFetchEffectListByIdsListener {
    public final /* synthetic */ C2871018Lk LIZ;
    public final /* synthetic */ 046Z<List<DraftFileRestoreResult>> LIZIZ;

    public C2870918Lj(C2871018Lk c2871018Lk, 046g r2) {
        this.LIZ = c2871018Lk;
        this.LIZIZ = r2;
    }

    public final void LIZ(ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftMaskRestoreHandler ; fileType : ");
        this.LIZ.getClass();
        sbLIZ.append(23);
        sbLIZ.append(" ; restore failed ... ; e : ");
        sbLIZ.append(Log.getStackTraceString(exceptionResult != null ? exceptionResult.getException() : null));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        046Z<List<DraftFileRestoreResult>> r6 = this.LIZIZ;
        DraftFileRestoreResult[] draftFileRestoreResultArr = new DraftFileRestoreResult[1];
        draftFileRestoreResultArr[0] = this.LIZ.LIZLLL(2131834562, false, new DraftFileRestoreException((exceptionResult != null ? exceptionResult.getErrorCode() : -1) - 40000, exceptionResult != null ? exceptionResult.getException() : null, "mask"));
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
        0JeT r4 = this.LIZ.LIZJ;
        ArrayList arrayList = new ArrayList(effectListResponse.getData());
        final C2871018Lk c2871018Lk = this.LIZ;
        final 046Z<List<DraftFileRestoreResult>> r0 = this.LIZIZ;
        r4.Tb(arrayList, new IFetchEffectListListener() { // from class: X.18Li
            public final void onFail(ExceptionResult exceptionResult) {
                this.LIZ.LIZ(exceptionResult);
            }

            public final void onSuccess(Object obj2) {
                EditorProModel editorProModel;
                List maskEffects;
                Object second;
                List<Effect> list = (List) obj2;
                if (list == null) {
                    this.LIZ.LIZ(new ExceptionResult(new IllegalArgumentException("response is null")));
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftMaskRestoreHandler ; fileType : ");
                c2871018Lk.getClass();
                sbLIZ.append(23);
                sbLIZ.append(" ; restore success ...");
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                CreativeFlowData creativeFlowData = c2871018Lk.LIZ.LJ.LJJJJIZL.creativeFlowData;
                if (creativeFlowData == null || (editorProModel = creativeFlowData.getEditorProModel()) == null || (maskEffects = editorProModel.getMaskEffects()) == null) {
                    return;
                }
                for (Effect effect : list) {
                    for (EditorProEffectInfo editorProEffectInfo : 03SI.LLIIL(maskEffects)) {
                        Pair<String, String> pairLIZJ = c.LIZJ(editorProEffectInfo.getKey());
                        if (pairLIZJ != null && (second = pairLIZJ.getSecond()) != null) {
                            if (Intrinsics.LJI(second, effect != null ? effect.getResourceId() : null)) {
                                maskEffects.remove(editorProEffectInfo);
                                maskEffects.add(new EditorProEffectInfo(editorProEffectInfo.getKey(), editorProEffectInfo.getName(), effect.getUnzipPath()));
                            }
                        }
                    }
                }
                046Z<List<DraftFileRestoreResult>> r5 = r0;
                ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{c2871018Lk.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
                030D.constructor-impl(arrayListLJ);
                r5.resumeWith(arrayListLJ);
            }
        });
    }
}
