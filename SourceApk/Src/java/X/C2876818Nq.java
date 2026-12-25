package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2", f = "DraftCreativeRestoreHandler.kt", l = {990, 992}, m = "invokeSuspend")
/* renamed from: X.18Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2876818Nq extends 03z8 implements Function2<033M, 03z4<? super DraftFileRestoreResult>, Object> {
    public 06kK LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AwemeDraft LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2876818Nq(AwemeDraft awemeDraft, 03z4<? super C2876818Nq> r3) {
        super(2, r3);
        this.LLJJJ = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C2876818Nq c2876818Nq = new C2876818Nq(this.LLJJJ, r4);
        c2876818Nq.LLJJIJIL = obj;
        return c2876818Nq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AutoCutThemeData autoCutThemeDataLJJIIZ;
        boolean zLIZIZ;
        06kK r4;
        Object objLJJIJIL = obj;
        02xm.LIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            033M r14 = (033M) this.LLJJIJIL;
            1HG0.LIZ(LogLevel.LEVEL_INFO, "DraftCreativeRestoreHandler#restoreAutoCutCCAndPUGCTemplate");
            if (x.LJIIIZ(this.LLJJJ.LIZ.pugcTemplateData.isFromCreateTemplate) && this.LLJJJ.LJIIIIZZ()) {
                String str = this.LLJJJ.LJIIJJI;
                if (!(str == null || str.length() == 0)) {
                    AutoCutModel autoCutModel = this.LLJJJ.LIZ.autoCutModel;
                    autoCutThemeDataLJJIIZ = x.LJJIIZ(autoCutModel.curIndexFromSource, this.LLJJJ.LIZ.autoCutModel, 1HB4.LJIIJJI(autoCutModel.curSource));
                    int i2 = autoCutThemeDataLJJIIZ != null ? autoCutThemeDataLJJIIZ.templateType : -1;
                    String str2 = autoCutThemeDataLJJIIZ != null ? autoCutThemeDataLJJIIZ.templateUrl : null;
                    String str3 = autoCutThemeDataLJJIIZ != null ? autoCutThemeDataLJJIIZ.templateId : null;
                    List<String> list = C18OZ.LIZ;
                    05qG r2 = 0303.LIZIZ();
                    r2.add(Integer.valueOf(0Hro.CUT_SAME.getValue()));
                    r2.add(Integer.valueOf(0Hro.PUGC_TEMPLATE.getValue()));
                    r2.add(Integer.valueOf(0Hro.AIGT.getValue()));
                    r2.add(Integer.valueOf(0Hro.SGT.getValue()));
                    if (((Boolean) C2877018Ns.LIZ.getValue()).booleanValue()) {
                        r2.add(Integer.valueOf(0Hro.UGC_TEMPLATE.getValue()));
                    }
                    boolean zContains = 0303.LIZ(r2).contains(07Hl.LJ(i2));
                    boolean zLIZIZ2 = C18OZ.LIZIZ(this.LLJJJ);
                    try {
                        zLIZIZ = 065T.LIZ.LIZIZ();
                    } catch (Exception unused) {
                        zLIZIZ = false;
                    }
                    if (!zContains) {
                        DraftFileRestoreResult draftFileRestoreResult = new DraftFileRestoreResult(4, 1000, null, false, new DraftFileRestoreException(0, null, "Unknown"));
                        02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
                        return draftFileRestoreResult;
                    }
                    if (zLIZIZ2) {
                        DraftFileRestoreResult draftFileRestoreResult2 = new DraftFileRestoreResult(4, 1000, null, false, new DraftFileRestoreException(0, null, "Unknown"));
                        02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
                        return draftFileRestoreResult2;
                    }
                    boolean zBooleanValue = ((Boolean) C2876918Nr.LIZ.getValue()).booleanValue();
                    0GBT r15 = 0GBT.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("autocut group=");
                    sbLIZ.append(zBooleanValue ? "exp" : "control");
                    sbLIZ.append(" stage=entry network=");
                    sbLIZ.append(zLIZIZ);
                    05xg.LJIILL(r15, "DraftRestoreOpt", 02y4.LIZIZ(sbLIZ));
                    if ((str2 == null || str2.length() == 0) || !(zLIZIZ || zBooleanValue)) {
                        DraftFileRestoreResult draftFileRestoreResultLIZ = C18OZ.LIZ();
                        02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
                        return draftFileRestoreResultLIZ;
                    }
                    r4 = 040A.LIZIZ(r14, (CoroutineContext) null, (040F) null, new C2876618No(zBooleanValue, this.LLJJJ, str2, zLIZIZ, autoCutThemeDataLJJIIZ, i2, null), 3);
                    if (zLIZIZ) {
                        C18RK.LIZJ(autoCutThemeDataLJJIIZ, "draft_recover");
                        AutoCutThemeData autoCutThemeData = 1HEY.LIZ(autoCutThemeDataLJJIIZ) ? autoCutThemeDataLJJIIZ : null;
                        if (autoCutThemeData != null) {
                            06kK r1 = 040A.LIZIZ(r14, (CoroutineContext) null, zBooleanValue ? 040F.UNDISPATCHED : 040F.DEFAULT, new C2876718Np(zBooleanValue, str3, autoCutThemeData, null), 1);
                            this.LLJJIJIL = autoCutThemeDataLJJIIZ;
                            this.LL = r4;
                            this.LLJJIJI = zLIZIZ;
                            this.LLJJIJIIJIL = 1;
                            if (r1.LJJIJIL(this) == objLJFF) {
                                02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
                                return objLJFF;
                            }
                        }
                    }
                }
            }
            1HG0.LIZ(LogLevel.LEVEL_INFO, "DraftCreativeRestoreHandler#restoreAutoCutCCAndPUGCTemplate no need to restore");
            DraftFileRestoreResult draftFileRestoreResult3 = new DraftFileRestoreResult(4, 1000, null, false, new DraftFileRestoreException(0, null, "Unknown"));
            02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
            return draftFileRestoreResult3;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zLIZIZ = this.LLJJIJI;
            autoCutThemeDataLJJIIZ = (AutoCutThemeData) this.LLJJIJIL;
            042g.LIZIZ(objLJJIJIL);
            DraftFileRestoreResult draftFileRestoreResult4 = (DraftFileRestoreResult) objLJJIJIL;
            if (!zLIZIZ && draftFileRestoreResult4.isSuc()) {
                C18RK.LIZJ(autoCutThemeDataLJJIIZ, "draft_recover");
            }
            02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
            return draftFileRestoreResult4;
        }
        zLIZIZ = this.LLJJIJI;
        r4 = this.LL;
        autoCutThemeDataLJJIIZ = (AutoCutThemeData) this.LLJJIJIL;
        042g.LIZIZ(objLJJIJIL);
        this.LLJJIJIL = autoCutThemeDataLJJIIZ;
        this.LL = null;
        this.LLJJIJI = zLIZIZ;
        this.LLJJIJIIJIL = 2;
        objLJJIJIL = r4.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
            return objLJFF;
        }
        DraftFileRestoreResult draftFileRestoreResult42 = (DraftFileRestoreResult) objLJJIJIL;
        if (!zLIZIZ) {
            C18RK.LIZJ(autoCutThemeDataLJJIIZ, "draft_recover");
        }
        02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2");
        return draftFileRestoreResult42;
    }
}
