package x4o;

import X.00fM;
import X.010Q;
import X.02y4;
import X.030D;
import X.030F;
import X.03BU;
import X.03M1;
import X.03SW;
import X.03dE;
import X.040A;
import X.040F;
import X.047M;
import X.05xg;
import X.0AG4;
import X.0HxC;
import X.0Kmu;
import X.C19S0;
import X.C19S1;
import X.C19S4;
import X.C19SC;
import X.C19SD;
import X.C19SF;
import X.C19SU;
import X.C3131419No;
import X.C3143219Sc;
import Y.ACallableS372S0100000_31_I1;
import android.util.Log;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.MobService;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftDeleteResult;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.ClearCacheParams;
import com.ss.android.ugc.aweme.tools.draft.monitor.DataBaseParams;
import com.ss.android.ugc.aweme.tools.draft.monitor.DraftOperationEvent;
import com.ss.android.ugc.aweme.tools.draft.monitor.DraftOperationParams;
import com.ss.android.ugc.aweme.tools.draft.monitor.PublishParams;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class b implements C19SU {
    public static final String[] LIZ = {"java.", "kotlin.", "kotlinx.", "android.", "androidx.", "dalvik.", "com.android.", "sun.", "jdk."};
    public static final String[] LIZIZ = {"DraftLogService", "DraftLogHelper", "DraftDataAnalyzeServiceImpl"};
    public static final String[] LIZJ = {"$$", "$Lambda", "$sam$"};

    @Override // X.C19SU
    public final void LIZ(DraftSaveResult draftSaveResult) {
        C19SF.LIZJ(draftSaveResult);
    }

    @Override // X.C19SU
    public final void LIZIZ(AwemeDraft awemeDraft, String str, String str2) {
        Unit unit;
        if (!C3143219Sc.LIZJ()) {
            boolean z = awemeDraft.LIZ.draftInfoModel.isDraft;
            EditPreviewInfo editPreviewInfoLJFF = 0HxC.LJFF(awemeDraft, false);
            C19S4.LJ(new DraftOperationEvent(null, "publishDraft", awemeDraft.LIZ(), 0, C19S4.LIZIZ(), str, 0, null, new PublishParams(0, z, "", str2, editPreviewInfoLJFF != null ? editPreviewInfoLJFF.getPreviewVideoLength() : -1), null, 713, null));
            return;
        }
        try {
            C19SC.LJ(awemeDraft.LIZ(), str2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // X.C19SU
    public final void LIZJ(DraftDeleteResult draftDeleteResult, String str) {
        Unit unit;
        if (C3143219Sc.LIZJ()) {
            try {
                C19SC.LIZLLL(draftDeleteResult.creationId, draftDeleteResult, str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
            return;
        }
        DraftOperationParams draftOperationParams = new DraftOperationParams(draftDeleteResult.draftAwemeType, draftDeleteResult.isSuc() ? "finish" : !draftDeleteResult.deleteFileResult.isSuc() ? "deleteFile" : !draftDeleteResult.deleteDBResult.isSuc() ? "deleteDB" : "unkonw", 0, null, null);
        String str2 = draftDeleteResult.creationId;
        String strLIZIZ = C19S4.LIZIZ();
        String str3 = draftDeleteResult.deleteScene;
        int errorCode = draftDeleteResult.getErrorCode();
        String stackTraceString = !draftDeleteResult.deleteFileResult.isSuc() ? Log.getStackTraceString(draftDeleteResult.deleteFileResult.deleteException.throwable) : !draftDeleteResult.deleteDBResult.isSuc() ? Log.getStackTraceString(draftDeleteResult.deleteDBResult.deleteException.throwable) : "";
        if (stackTraceString.length() == 0) {
            stackTraceString = null;
        }
        C19S4.LJ(new DraftOperationEvent(null, "deleteDraft", str2, 0, strLIZIZ, str3, errorCode, stackTraceString, draftOperationParams, null, 521, null));
    }

    @Override // X.C19SU
    public final void LIZLLL(Exception exc) {
        Unit unit;
        if (!C3143219Sc.LIZJ()) {
            C19S4.LJ(new DraftOperationEvent(null, "dataBaseOperation", null, 0, C19S4.LIZIZ(), "clearCache", 0, null, new DataBaseParams("query", "DraftAllowListWithIncrementOpt", exc), null, 717, null));
            return;
        }
        try {
            C19SC.LJFF(exc);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // X.C19SU
    public final void LJ(DraftRestoreResult draftRestoreResult) {
        C19SF.LIZIZ(draftRestoreResult);
    }

    @Override // X.C19SU
    public final void LJFF(DraftDeleteResult draftDeleteResult) {
        int i = !draftDeleteResult.isSuc() ? 1 : 0;
        0AG4 r1 = new 0AG4();
        r1.LIZ(i, "status");
        r1.LJI(C19S1.LIZ(draftDeleteResult));
        047M.LJIIZILJ("aweme_draft_delete_fail_rate", r1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0045  */
    @Override // X.C19SU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(com.ss.android.ugc.aweme.draft.model.DraftDeleteResult r7, com.ss.android.ugc.aweme.draft.model.AwemeDraft r8) {
        /*
            r6 = this;
            boolean r0 = r7.isSuc()
            r1 = r0 ^ 1
            X.0AG4 r5 = new X.0AG4
            r5.<init>()
            java.lang.String r0 = "status"
            r5.LIZ(r1, r0)
            java.lang.String r1 = "is_from_edit_tab"
            int r0 = r7.isEntryFromEditorTab()
            r5.LIZ(r0, r1)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.LIZ
            com.ss.android.ugc.aweme.creative.model.DraftBoxModel r0 = r0.draftBoxModel
            java.lang.String r1 = r0.draftEnterFrom
            java.lang.String r0 = "enter_from"
            r5.LJ(r0, r1)
            java.util.Map r0 = X.C19S1.LIZ(r7)
            r5.LJI(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.LIZ
            com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel r4 = r0.playableBusinessModel
            if (r4 == 0) goto L45
            java.lang.String r0 = r4.versionId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r3 = r0 ^ 1
            boolean r2 = r4.generationFailed
            java.lang.String r1 = r4.versionId
            java.lang.String r0 = r4.postId
            java.util.Map r0 = X.1FvP.LIZ(r1, r0, r3, r2)
            if (r0 != 0) goto L49
        L45:
            java.util.Map r0 = X.02y9.LJII()
        L49:
            r5.LJI(r0)
            java.util.Map r1 = r5.LIZ
            java.lang.String r0 = "draft_delete"
            X.047M.LJIIZILJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: x4o.b.LJI(com.ss.android.ugc.aweme.draft.model.DraftDeleteResult, com.ss.android.ugc.aweme.draft.model.AwemeDraft):void");
    }

    @Override // X.C19SU
    public final void LJII(DraftSaveResult draftSaveResult) {
        int i = !draftSaveResult.isSuc() ? 1 : 0;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "status");
        r2.LJI(C19S1.LIZJ(draftSaveResult));
        MobService mobServiceLIZJ = 0Kmu.LIZJ();
        if (mobServiceLIZJ != null) {
            mobServiceLIZJ.LJIILLIIL(draftSaveResult.creativeModel, r2);
        }
        047M.LJIIZILJ("draft_save", r2.LIZ);
        if (draftSaveResult.isSuc()) {
            return;
        }
        010Q.LIZJ(new ACallableS372S0100000_31_I1(draftSaveResult, 18));
    }

    @Override // X.C19SU
    public final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel, String str) {
        Unit unit;
        if (!C3143219Sc.LIZJ()) {
            C19S4.LJ(new DraftOperationEvent(null, "publishDraft", videoPublishEditModel.getCreationId(), 0, C19S4.LIZIZ(), str, 0, null, new PublishParams(C3131419No.LJIIL(videoPublishEditModel), videoPublishEditModel.creativeModel.draftInfoModel.isDraft, "", "", videoPublishEditModel.getPreviewInfo().getPreviewVideoLength()), null, 713, null));
            return;
        }
        try {
            C19SC.LJ(videoPublishEditModel.getCreationId(), "");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // X.C19SU
    public final String LJIIIZ(int i) {
        return 03dE.LJIJ(03dE.LJJIIZI(03dE.LJIIJJI(03dE.LJIIIZ(03BU.LJIIZILJ(ThreadMethodProxy.getStackTrace(00fM.t3())), 2), AFwS215S0000000_31_I1.get$arr$(384)), i), "\n", (CharSequence) null, (CharSequence) null, AFwS215S0000000_31_I1.get$arr$(385), 30);
    }

    @Override // X.C19SU
    public final void LJIIJ(DraftSaveResult draftSaveResult) {
        Unit unit;
        if (!C3143219Sc.LIZJ()) {
            C19S4.LIZ(draftSaveResult);
            return;
        }
        try {
            C19S0.LJIIJJI(draftSaveResult.creationId, draftSaveResult, null, C19SC.LJIIIIZZ(null), null, 40);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // X.C19SU
    public final void LJIIJJI(DraftRestoreResult draftRestoreResult, String str) {
        Unit unit;
        String stackTraceString;
        if (C3143219Sc.LIZJ()) {
            try {
                C19SC.LJI(draftRestoreResult.creationId, draftRestoreResult, str);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
            return;
        }
        DraftOperationParams draftOperationParams = new DraftOperationParams(draftRestoreResult.draftAwemeType, draftRestoreResult.isSuc() ? "finish" : !draftRestoreResult.checkResult.isSuc() ? "fileCheck" : !draftRestoreResult.restoreFileResults.isSuc() ? "fileRestore" : "unkonw", draftRestoreResult.draftVersion, draftRestoreResult.fileTreeInfo, null);
        String str2 = draftRestoreResult.creationId;
        String strLIZIZ = C19S4.LIZIZ();
        String str3 = draftRestoreResult.restoreScene;
        int errorCode = draftRestoreResult.getErrorCode();
        String strLIZLLL = "";
        if (draftRestoreResult.getErrorCode() != 0) {
            if (!draftRestoreResult.checkResult.isSuc() || (!draftRestoreResult.checkResult.fileCheckResults.notBlockCreativeList.isEmpty())) {
                strLIZLLL = C19S1.LIZLLL(6, draftRestoreResult.checkResult);
            } else if (!draftRestoreResult.restoreFileResults.isSuc() || (!draftRestoreResult.restoreFileResults.notBlockCreativeList.isEmpty())) {
                strLIZLLL = C19S1.LIZLLL(6, draftRestoreResult.restoreFileResults);
            }
            if (draftRestoreResult.codeException != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZLLL);
                if (strLIZLLL == null || strLIZLLL.length() == 0) {
                    stackTraceString = Log.getStackTraceString(draftRestoreResult.codeException);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("; ");
                    sbLIZ2.append(Log.getStackTraceString(draftRestoreResult.codeException));
                    stackTraceString = 02y4.LIZIZ(sbLIZ2);
                }
                sbLIZ.append(stackTraceString);
                strLIZLLL = 02y4.LIZIZ(sbLIZ);
            }
            if (strLIZLLL.length() == 0) {
                strLIZLLL = null;
            }
        }
        C19S4.LJ(new DraftOperationEvent(null, "loadDraft", str2, 0, strLIZIZ, str3, errorCode, strLIZLLL, draftOperationParams, null, 521, null));
    }

    @Override // X.C19SU
    public final void LJIIL(String str, String str2) {
        Unit unit;
        if (!C3143219Sc.LIZJ()) {
            C19S4.LJ(new DraftOperationEvent(null, "clearRecordFile", str, 0, C19S4.LIZIZ(), "clearRecordFile", 0, null, new ClearCacheParams(str2, Log.getStackTraceString(new Throwable()), null), null, 713, null));
            return;
        }
        try {
            C19SC.LIZIZ(str, str2, 05xg.LJIIJJI(new Throwable()));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }

    @Override // X.C19SU
    public final void LJIILIIL(DraftRestoreResult draftRestoreResult) {
        int i = !draftRestoreResult.isSuc() ? 1 : 0;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "status");
        r2.LJI(C19S1.LIZIZ(draftRestoreResult));
        MobService mobServiceLIZJ = 0Kmu.LIZJ();
        if (mobServiceLIZJ != null) {
            mobServiceLIZJ.LJIILLIIL(draftRestoreResult.creativeModel, r2);
        }
        047M.LJIIZILJ("draft_load", r2.LIZ);
        if (draftRestoreResult.isSuc()) {
            return;
        }
        010Q.LIZJ(new ACallableS372S0100000_31_I1(draftRestoreResult, 17));
    }

    @Override // X.C19SU
    public final void LJIILJJIL(DraftSaveResult draftSaveResult, AwemeDraft awemeDraft, AwemeDraft awemeDraft2, String str) {
        Unit unit;
        if (!C3143219Sc.LIZJ()) {
            C19S4.LIZ(draftSaveResult);
            return;
        }
        try {
            String strLIZ = awemeDraft2.LIZ();
            if (C3143219Sc.LIZIZ()) {
                List listLJIIIIZZ = C19SC.LJIIIIZZ(str);
                boolean z = awemeDraft == null;
                if (C3143219Sc.LIZ()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C19SD(awemeDraft, awemeDraft2, strLIZ, draftSaveResult, listLJIIIIZZ, z, null), 3);
                } else {
                    C19S0.LJIIJJI(strLIZ, draftSaveResult, null, listLJIIIIZZ, Boolean.valueOf(z), 8);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }
}
