package X;

import Y.ACallableS366S0100000_23_I1;
import android.util.Log;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.tools.draft.monitor.DraftOperationEvent;
import com.ss.android.ugc.aweme.tools.draft.monitor.DraftOperationParams;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* renamed from: X.19S4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DraftSaveResult draftSaveResult) {
        DraftOperationParams draftOperationParams = new DraftOperationParams(draftSaveResult.draftAwemeType, draftSaveResult.isSuc() ? "finish" : !draftSaveResult.preProcessResults.isSuc() ? "preProcess" : !draftSaveResult.checkResult.isSuc() ? "fileCheck" : !draftSaveResult.saveFileResults.isSuc() ? "fileSave" : !draftSaveResult.saveDBResult.isSuc() ? "saveDB" : "unkonw", draftSaveResult.draftVersion, draftSaveResult.fileTreeInfo, draftSaveResult.notStandardsPath);
        String str = draftSaveResult.creationId;
        String strLIZIZ = LIZIZ();
        String str2 = draftSaveResult.draftScene;
        int errorCode = draftSaveResult.getErrorCode();
        String strLIZLLL = "";
        if (draftSaveResult.getErrorCode() != 0) {
            if (!draftSaveResult.preProcessResults.isSuc() || (!draftSaveResult.preProcessResults.notBlockCreativeList.isEmpty())) {
                strLIZLLL = C19S1.LIZLLL(6, draftSaveResult.preProcessResults);
            } else if (!draftSaveResult.checkResult.isSuc() || (!draftSaveResult.checkResult.fileCheckResults.notBlockCreativeList.isEmpty())) {
                strLIZLLL = C19S1.LIZLLL(6, draftSaveResult.checkResult);
            } else if (!draftSaveResult.saveFileResults.isSuc() || (!draftSaveResult.saveFileResults.notBlockCreativeList.isEmpty())) {
                strLIZLLL = C19S1.LIZLLL(6, draftSaveResult.saveFileResults);
            } else if (!draftSaveResult.saveDBResult.isSuc()) {
                strLIZLLL = C19S1.LIZLLL(6, draftSaveResult.saveDBResult);
            }
            Throwable th = draftSaveResult.codeException;
            if (th != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZLLL);
                sbLIZ.append(Log.getStackTraceString(th));
                strLIZLLL = 02y4.LIZIZ(sbLIZ);
            }
            if (strLIZLLL.length() == 0) {
                strLIZLLL = null;
            }
        }
        LJ(new DraftOperationEvent(null, "saveDraft", str, 0, strLIZIZ, str2, errorCode, strLIZLLL, draftOperationParams, null, 521, null));
    }

    public static String LIZIZ() {
        Date date = new Date(System.currentTimeMillis());
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss a");
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat.format(date);
    }

    public static File LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentSecUserID());
        sbLIZ.append(".json");
        return 04Lo.LIZ().LJIIZILJ().getPathService().LIZIZ(0GjD.LIZ, 0Gjr.DRAFT_LOG, 02y4.LIZIZ(sbLIZ), false);
    }

    public static String LIZLLL() {
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = 0GjD.LIZ;
        0Gjr r2 = 0Gjr.DRAFT_LOG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().getAccountService().getCurrentSecUserID());
        sbLIZ.append(".json");
        return pathService.LIZLLL(creativeInfo, r2, 02y4.LIZIZ(sbLIZ), false);
    }

    public static void LJ(DraftOperationEvent draftOperationEvent) {
        if (C208210r4n.LIZ()) {
            010Q.LIZJ(new ACallableS366S0100000_23_I1(draftOperationEvent, 33));
        }
    }
}
