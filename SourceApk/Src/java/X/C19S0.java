package X;

import Y.ARunnableS21S1100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.heytap.mcssdk.utils.a;
import com.ss.android.ugc.aweme.draft.model.DraftFileCheckResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSavePreProcessResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.draft.model.DraftVECheckResult;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftLogEntry;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.DraftSummaryEntry;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogDiffInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogErrorInfo;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogFailedItem;
import com.ss.android.ugc.aweme.tools.draft.monitor.log.LogStepInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19S0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S0 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(803));
    public static volatile int LIZIZ;

    public static void LIZ(String str, DraftLogEntry draftLogEntry) {
        if (C3143219Sc.LIZIZ()) {
            06uZ.LIZ(new ARunnableS21S1100000_31_I1(draftLogEntry, str, 3));
        }
    }

    public static void LIZIZ(DraftSummaryEntry draftSummaryEntry) {
        if (C3143219Sc.LIZIZ()) {
            06uZ.LIZ(new ARunnableS80S0100000_31_I1(draftSummaryEntry, 85));
        }
    }

    public static void LIZJ(String str) {
        try {
            02xh r2 = LJIIJ(str, false);
            if (r2.exists()) {
                02xh r1 = LJIIJ(str, true);
                File parentFile = r1.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                r2.renameTo(r1);
            }
        } catch (Exception e) {
            0GBT r22 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Archive log sync failed: ");
            sbLIZ.append(str);
            05xg.LJIIIZ(r22, "DraftLogService", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public static List LIZLLL(DraftSaveResult draftSaveResult) {
        ArrayList arrayList = new ArrayList();
        for (DraftFileCheckResult draftFileCheckResult : draftSaveResult.checkResult.fileCheckResults.blockCreativeList) {
            Integer numValueOf = Integer.valueOf(draftFileCheckResult.errorCode);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("File check failed: ");
            sbLIZ.append(draftFileCheckResult.fileName);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            04ex r5 = new 04ex();
            r5.put("blockCreative", Boolean.TRUE);
            String str = draftFileCheckResult.originPath;
            if (str != null) {
                r5.put("originPath", str);
            }
            String str2 = draftFileCheckResult.existPath;
            if (str2 != null) {
                r5.put("existPath", str2);
            }
            String str3 = draftFileCheckResult.relativeDir;
            if (str3 != null) {
                r5.put("relativeDir", str3);
            }
            String str4 = draftFileCheckResult.fileName;
            if (str4 != null) {
                r5.put("fileName", str4);
            }
            String str5 = draftFileCheckResult.fieldInfo;
            if (str5 != null || (str5 = draftFileCheckResult.fieldPath) != null) {
                r5.put("fieldInfo", str5);
            }
            arrayList.add(new LogFailedItem(a.a, numValueOf, strLIZIZ, 02y8.LIZIZ(r5)));
        }
        List<DraftFileCheckResult> list = draftSaveResult.checkResult.fileCheckResults.notBlockCreativeList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!((DraftFileCheckResult) obj).isSuc()) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            DraftFileCheckResult draftFileCheckResult2 = (DraftFileCheckResult) it2.next();
            Integer numValueOf2 = Integer.valueOf(draftFileCheckResult2.errorCode);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("File check failed: ");
            sbLIZ2.append(draftFileCheckResult2.fileName);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            04ex r1 = new 04ex();
            r1.put("blockCreative", Boolean.FALSE);
            String str6 = draftFileCheckResult2.originPath;
            if (str6 != null) {
                r1.put("originPath", str6);
            }
            String str7 = draftFileCheckResult2.existPath;
            if (str7 != null) {
                r1.put("existPath", str7);
            }
            String str8 = draftFileCheckResult2.relativeDir;
            if (str8 != null) {
                r1.put("relativeDir", str8);
            }
            String str9 = draftFileCheckResult2.fileName;
            if (str9 != null) {
                r1.put("fileName", str9);
            }
            String str10 = draftFileCheckResult2.fieldInfo;
            if (str10 != null || (str10 = draftFileCheckResult2.fieldPath) != null) {
                r1.put("fieldInfo", str10);
            }
            arrayList.add(new LogFailedItem(a.a, numValueOf2, strLIZIZ2, 02y8.LIZIZ(r1)));
        }
        List<DraftVECheckResult> list2 = draftSaveResult.checkResult.invalidVEFileList;
        if (list2 != null) {
            for (DraftVECheckResult draftVECheckResult : list2) {
                Integer numValueOf3 = Integer.valueOf(draftVECheckResult.errorCode);
                04ex r12 = new 04ex();
                r12.put("blockCreative", Boolean.TRUE);
                String str11 = draftVECheckResult.path;
                if (str11 != null) {
                    r12.put("originPath", str11);
                }
                arrayList.add(new LogFailedItem("ve", numValueOf3, "VE file invalid", 02y8.LIZIZ(r12)));
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static List LJ(DraftRestoreResult draftRestoreResult) {
        String message;
        String message2;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = draftRestoreResult.restoreFileResults.blockCreativeList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            DraftFileRestoreResult draftFileRestoreResult = (DraftFileRestoreResult) it2.next();
            Integer numValueOf = Integer.valueOf(draftFileRestoreResult.restoreException.errorCode);
            Throwable th = draftFileRestoreResult.restoreException.throwable;
            String message3 = th != null ? th.getMessage() : null;
            04ex r1 = new 04ex();
            r1.put("blockCreative", Boolean.TRUE);
            String str = draftFileRestoreResult.restoreException.resourceType;
            if (str != null) {
                r1.put("resourceType", str);
            }
            r1.put("fileType", Integer.valueOf(draftFileRestoreResult.fileType));
            Throwable th2 = draftFileRestoreResult.restoreException.throwable;
            if (th2 != null && (message2 = th2.getMessage()) != null) {
                r1.put("exception", message2);
            }
            arrayList.add(new LogFailedItem("fileRestore", numValueOf, message3, 02y8.LIZIZ(r1)));
        }
        List<DraftFileRestoreResult> list = draftRestoreResult.restoreFileResults.notBlockCreativeList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!((DraftFileRestoreResult) obj).isSuc()) {
                arrayList2.add(obj);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            DraftFileRestoreResult draftFileRestoreResult2 = (DraftFileRestoreResult) it3.next();
            Integer numValueOf2 = Integer.valueOf(draftFileRestoreResult2.restoreException.errorCode);
            Throwable th3 = draftFileRestoreResult2.restoreException.throwable;
            String message4 = th3 != null ? th3.getMessage() : null;
            04ex r12 = new 04ex();
            r12.put("blockCreative", Boolean.FALSE);
            String str2 = draftFileRestoreResult2.restoreException.resourceType;
            if (str2 != null) {
                r12.put("resourceType", str2);
            }
            r12.put("fileType", Integer.valueOf(draftFileRestoreResult2.fileType));
            Throwable th4 = draftFileRestoreResult2.restoreException.throwable;
            if (th4 != null && (message = th4.getMessage()) != null) {
                r12.put("exception", message);
            }
            arrayList.add(new LogFailedItem("fileRestore", numValueOf2, message4, 02y8.LIZIZ(r12)));
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static List LJFF(DraftSaveResult draftSaveResult) {
        String message;
        String message2;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = draftSaveResult.saveFileResults.blockCreativeList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            DraftFileSaveResult draftFileSaveResult = (DraftFileSaveResult) it2.next();
            Integer numValueOf = Integer.valueOf(draftFileSaveResult.saveException.errorCode);
            Throwable th = draftFileSaveResult.saveException.throwable;
            String message3 = th != null ? th.getMessage() : null;
            04ex r1 = new 04ex();
            r1.put("blockCreative", Boolean.TRUE);
            r1.put("fileType", Integer.valueOf(draftFileSaveResult.saveType));
            Throwable th2 = draftFileSaveResult.saveException.throwable;
            if (th2 != null && (message2 = th2.getMessage()) != null) {
                r1.put("exception", message2);
            }
            arrayList.add(new LogFailedItem("fileSave", numValueOf, message3, 02y8.LIZIZ(r1)));
        }
        List<DraftFileSaveResult> list = draftSaveResult.saveFileResults.notBlockCreativeList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!((DraftFileSaveResult) obj).isSuc()) {
                arrayList2.add(obj);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            DraftFileSaveResult draftFileSaveResult2 = (DraftFileSaveResult) it3.next();
            Integer numValueOf2 = Integer.valueOf(draftFileSaveResult2.saveException.errorCode);
            Throwable th3 = draftFileSaveResult2.saveException.throwable;
            String message4 = th3 != null ? th3.getMessage() : null;
            04ex r12 = new 04ex();
            r12.put("blockCreative", Boolean.FALSE);
            r12.put("fileType", Integer.valueOf(draftFileSaveResult2.saveType));
            Throwable th4 = draftFileSaveResult2.saveException.throwable;
            if (th4 != null && (message = th4.getMessage()) != null) {
                r12.put("exception", message);
            }
            arrayList.add(new LogFailedItem("fileSave", numValueOf2, message4, 02y8.LIZIZ(r12)));
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static List LJI(DraftSaveResult draftSaveResult) {
        String message;
        String message2;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = draftSaveResult.preProcessResults.blockCreativeList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            DraftSavePreProcessResult draftSavePreProcessResult = (DraftSavePreProcessResult) it2.next();
            Integer numValueOf = Integer.valueOf(draftSavePreProcessResult.preProcessException.errorCode);
            Throwable th = draftSavePreProcessResult.preProcessException.throwable;
            String message3 = th != null ? th.getMessage() : null;
            04ex r1 = new 04ex();
            r1.put("blockCreative", Boolean.TRUE);
            r1.put("preProcessType", Integer.valueOf(draftSavePreProcessResult.preProcessType));
            Throwable th2 = draftSavePreProcessResult.preProcessException.throwable;
            if (th2 != null && (message2 = th2.getMessage()) != null) {
                r1.put("exception", message2);
            }
            arrayList.add(new LogFailedItem("preProcess", numValueOf, message3, 02y8.LIZIZ(r1)));
        }
        List<DraftSavePreProcessResult> list = draftSaveResult.preProcessResults.notBlockCreativeList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!((DraftSavePreProcessResult) obj).isSuc()) {
                arrayList2.add(obj);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            DraftSavePreProcessResult draftSavePreProcessResult2 = (DraftSavePreProcessResult) it3.next();
            Integer numValueOf2 = Integer.valueOf(draftSavePreProcessResult2.preProcessException.errorCode);
            Throwable th3 = draftSavePreProcessResult2.preProcessException.throwable;
            String message4 = th3 != null ? th3.getMessage() : null;
            04ex r12 = new 04ex();
            r12.put("blockCreative", Boolean.FALSE);
            r12.put("preProcessType", Integer.valueOf(draftSavePreProcessResult2.preProcessType));
            Throwable th4 = draftSavePreProcessResult2.preProcessException.throwable;
            if (th4 != null && (message = th4.getMessage()) != null) {
                r12.put("exception", message);
            }
            arrayList.add(new LogFailedItem("preProcess", numValueOf2, message4, 02y8.LIZIZ(r12)));
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static List LJII(DraftRestoreResult draftRestoreResult) {
        ArrayList arrayList = new ArrayList();
        for (DraftFileCheckResult draftFileCheckResult : draftRestoreResult.checkResult.fileCheckResults.blockCreativeList) {
            Integer numValueOf = Integer.valueOf(draftFileCheckResult.errorCode);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("File check failed: ");
            sbLIZ.append(draftFileCheckResult.fileName);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            04ex r5 = new 04ex();
            r5.put("blockCreative", Boolean.TRUE);
            String str = draftFileCheckResult.originPath;
            if (str != null) {
                r5.put("originPath", str);
            }
            String str2 = draftFileCheckResult.existPath;
            if (str2 != null) {
                r5.put("existPath", str2);
            }
            String str3 = draftFileCheckResult.relativeDir;
            if (str3 != null) {
                r5.put("relativeDir", str3);
            }
            String str4 = draftFileCheckResult.fileName;
            if (str4 != null) {
                r5.put("fileName", str4);
            }
            String str5 = draftFileCheckResult.fieldInfo;
            if (str5 != null || (str5 = draftFileCheckResult.fieldPath) != null) {
                r5.put("fieldInfo", str5);
            }
            arrayList.add(new LogFailedItem(a.a, numValueOf, strLIZIZ, 02y8.LIZIZ(r5)));
        }
        List<DraftFileCheckResult> list = draftRestoreResult.checkResult.fileCheckResults.notBlockCreativeList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!((DraftFileCheckResult) obj).isSuc()) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            DraftFileCheckResult draftFileCheckResult2 = (DraftFileCheckResult) it2.next();
            Integer numValueOf2 = Integer.valueOf(draftFileCheckResult2.errorCode);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("File check failed: ");
            sbLIZ2.append(draftFileCheckResult2.fileName);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            04ex r1 = new 04ex();
            r1.put("blockCreative", Boolean.FALSE);
            String str6 = draftFileCheckResult2.originPath;
            if (str6 != null) {
                r1.put("originPath", str6);
            }
            String str7 = draftFileCheckResult2.existPath;
            if (str7 != null) {
                r1.put("existPath", str7);
            }
            String str8 = draftFileCheckResult2.relativeDir;
            if (str8 != null) {
                r1.put("relativeDir", str8);
            }
            String str9 = draftFileCheckResult2.fileName;
            if (str9 != null) {
                r1.put("fileName", str9);
            }
            String str10 = draftFileCheckResult2.fieldInfo;
            if (str10 != null || (str10 = draftFileCheckResult2.fieldPath) != null) {
                r1.put("fieldInfo", str10);
            }
            arrayList.add(new LogFailedItem(a.a, numValueOf2, strLIZIZ2, 02y8.LIZIZ(r1)));
        }
        List<DraftVECheckResult> list2 = draftRestoreResult.checkResult.invalidVEFileList;
        if (list2 != null) {
            for (DraftVECheckResult draftVECheckResult : list2) {
                Integer numValueOf3 = Integer.valueOf(draftVECheckResult.errorCode);
                04ex r12 = new 04ex();
                r12.put("blockCreative", Boolean.TRUE);
                String str11 = draftVECheckResult.path;
                if (str11 != null) {
                    r12.put("originPath", str11);
                }
                arrayList.add(new LogFailedItem("ve", numValueOf3, "VE file invalid", 02y8.LIZIZ(r12)));
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static Gson LJIIIIZZ() {
        return (Gson) LIZ.getValue();
    }

    public static 02xh LJIIIZ(boolean z) {
        return new 02xh(04Lo.LIZ().LJIIZILJ().getPathService().LIZLLL(0GjD.LIZ, 0Gjr.DRAFT_LOG, z ? "archived" : "active", false));
    }

    public static 02xh LJIIJ(String str, boolean z) {
        02xh r3 = LJIIIZ(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".log");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIJJI(String str, DraftSaveResult draftSaveResult, LogDiffInfo logDiffInfo, List list, Boolean bool, int i) {
        Integer numValueOf;
        List listLJI;
        Integer numValueOf2;
        List listLIZLLL;
        Integer numValueOf3;
        List listLJFF;
        List listSingletonList;
        LogErrorInfo logErrorInfo;
        String strLIZIZ;
        String message;
        String message2;
        Boolean bool2 = bool;
        List list2 = list;
        if ((i & 4) != 0) {
            logDiffInfo = null;
        }
        String str2 = (i & 8) != 0 ? "post" : null;
        if ((i & 16) != 0) {
            list2 = null;
        }
        if ((i & 32) != 0) {
            bool2 = null;
        }
        if (list2 == null) {
            04Lo.LIZ().LJJIIZI();
            list2 = null;
        }
        int i2 = draftSaveResult.draftVersion;
        String str3 = draftSaveResult.draftScene;
        boolean zIsSuc = draftSaveResult.isSuc();
        long duration = draftSaveResult.getDuration();
        ArrayList arrayList = new ArrayList();
        boolean z = !draftSaveResult.preProcessResults.isSuc();
        Boolean boolValueOf = Boolean.valueOf(draftSaveResult.preProcessResults.isSuc());
        Long lValueOf = Long.valueOf(draftSaveResult.preProcessResults.preProcessDuration);
        if (z) {
            numValueOf = Integer.valueOf(draftSaveResult.preProcessResults.getErrorCode());
            listLJI = LJI(draftSaveResult);
        } else {
            numValueOf = null;
            listLJI = null;
        }
        LogDiffInfo logDiffInfo2 = null;
        arrayList.add(new LogStepInfo("preProcess", boolValueOf, lValueOf, numValueOf, listLJI, null));
        boolean z2 = !draftSaveResult.checkResult.isSuc();
        Boolean boolValueOf2 = Boolean.valueOf(draftSaveResult.checkResult.isSuc());
        Long lValueOf2 = Long.valueOf(draftSaveResult.checkResult.checkDuration);
        if (z2) {
            numValueOf2 = Integer.valueOf(draftSaveResult.checkResult.getErrorCode());
            listLIZLLL = LIZLLL(draftSaveResult);
        } else {
            numValueOf2 = null;
            listLIZLLL = null;
        }
        arrayList.add(new LogStepInfo("fileCheck", boolValueOf2, lValueOf2, numValueOf2, listLIZLLL, null));
        boolean z3 = !draftSaveResult.saveFileResults.isSuc();
        Boolean boolValueOf3 = Boolean.valueOf(draftSaveResult.saveFileResults.isSuc());
        Long lValueOf3 = Long.valueOf(draftSaveResult.saveFileResults.fileSaveDuration);
        if (z3) {
            numValueOf3 = Integer.valueOf(draftSaveResult.saveFileResults.getErrorCode());
            listLJFF = LJFF(draftSaveResult);
        } else {
            numValueOf3 = null;
            listLJFF = null;
        }
        arrayList.add(new LogStepInfo("fileSave", boolValueOf3, lValueOf3, numValueOf3, listLJFF, null));
        if (logDiffInfo != null && (!logDiffInfo.isEmpty())) {
            logDiffInfo2 = logDiffInfo;
        }
        boolean z4 = !draftSaveResult.saveDBResult.isSuc();
        Boolean boolValueOf4 = Boolean.valueOf(draftSaveResult.saveDBResult.isSuc());
        Long lValueOf4 = Long.valueOf(draftSaveResult.saveDBResult.dbSaveDuration);
        Integer numValueOf4 = z4 ? Integer.valueOf(draftSaveResult.saveDBResult.saveException.errorCode) : null;
        if (z4) {
            Integer numValueOf5 = Integer.valueOf(draftSaveResult.saveDBResult.saveException.errorCode);
            Throwable th = draftSaveResult.saveDBResult.saveException.throwable;
            String message3 = th != null ? th.getMessage() : null;
            Throwable th2 = draftSaveResult.saveDBResult.saveException.throwable;
            listSingletonList = Collections.singletonList(new LogFailedItem("db", numValueOf5, message3, (th2 == null || (message2 = th2.getMessage()) == null) ? null : 02y8.LJ(new Pair("exception", message2))));
        } else {
            listSingletonList = null;
        }
        arrayList.add(new LogStepInfo("saveDB", boolValueOf4, lValueOf4, numValueOf4, listSingletonList, logDiffInfo2));
        if (draftSaveResult.isSuc()) {
            logErrorInfo = null;
        } else {
            if (!draftSaveResult.preProcessResults.isSuc()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreProcess failed, ");
                sbLIZ.append(GsonProtectorUtils.toJson(LJIIIIZZ(), draftSaveResult.preProcessResults));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (!draftSaveResult.checkResult.isSuc()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("FileCheck failed, ");
                sbLIZ2.append(GsonProtectorUtils.toJson(LJIIIIZZ(), draftSaveResult.checkResult));
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else if (!draftSaveResult.saveFileResults.isSuc()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("FileSave failed, ");
                sbLIZ3.append(GsonProtectorUtils.toJson(LJIIIIZZ(), draftSaveResult.saveFileResults));
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } else if (draftSaveResult.saveDBResult.isSuc()) {
                strLIZIZ = "Unknown error";
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("DBSave failed, ");
                sbLIZ4.append(GsonProtectorUtils.toJson(LJIIIIZZ(), draftSaveResult.saveDBResult));
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            ArrayList arrayList2 = new ArrayList();
            List listLJI2 = LJI(draftSaveResult);
            if (listLJI2 != null) {
                arrayList2.addAll(listLJI2);
            }
            List listLIZLLL2 = LIZLLL(draftSaveResult);
            if (listLIZLLL2 != null) {
                arrayList2.addAll(listLIZLLL2);
            }
            List listLJFF2 = LJFF(draftSaveResult);
            if (listLJFF2 != null) {
                arrayList2.addAll(listLJFF2);
            }
            if (!draftSaveResult.saveDBResult.isSuc()) {
                Integer numValueOf6 = Integer.valueOf(draftSaveResult.saveDBResult.saveException.errorCode);
                Throwable th3 = draftSaveResult.saveDBResult.saveException.throwable;
                String message4 = th3 != null ? th3.getMessage() : null;
                Throwable th4 = draftSaveResult.saveDBResult.saveException.throwable;
                arrayList2.add(new LogFailedItem("db", numValueOf6, message4, (th4 == null || (message = th4.getMessage()) == null) ? null : 02y8.LJ(new Pair("exception", message))));
            }
            Integer numValueOf7 = Integer.valueOf(draftSaveResult.getErrorCode());
            Throwable th5 = draftSaveResult.codeException;
            String strLJIIJJI = th5 != null ? 05xg.LJIIJJI(th5) : null;
            if (!(!arrayList2.isEmpty())) {
                arrayList2 = null;
            }
            logErrorInfo = new LogErrorInfo(numValueOf7, strLIZIZ, strLJIIJJI, arrayList2);
        }
        LIZ(str, new DraftLogEntry(Long.valueOf(System.currentTimeMillis()), "save", Integer.valueOf(i2), str3, str2, Boolean.valueOf(zIsSuc), logErrorInfo, Long.valueOf(duration), list2, arrayList, null, bool2, null));
        LIZIZ(new DraftSummaryEntry(Long.valueOf(System.currentTimeMillis()), str, "save", draftSaveResult.draftScene, Boolean.valueOf(draftSaveResult.isSuc()), Long.valueOf(draftSaveResult.getDuration()), !draftSaveResult.isSuc() ? Integer.valueOf(draftSaveResult.getErrorCode()) : null, null));
    }

    public static void LJIIL(02xh r13) {
        try {
            List listLJFF = 03ia.LJFF(r13);
            int size = ((ArrayList) listLJFF).size() / 2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(03SI.LJJLIIIJLJLI(03SI.LLIFFJFJJ(size, listLJFF), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ.append('\n');
            03ia.LJIIJ(r13, 02y4.LIZIZ(sbLIZ));
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Truncated log file: ");
            sbLIZ2.append(r13.getName());
            sbLIZ2.append(", kept ");
            sbLIZ2.append(size);
            sbLIZ2.append(" lines");
            05xg.LIZLLL(r2, "DraftLogService", 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            05xg.LJIIIZ(0GBT.LIZIZ, "DraftLogService", "Truncate log file failed", e);
        }
    }
}
