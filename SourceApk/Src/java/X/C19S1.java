package X;

import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.DraftDeleteResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19S1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S1 {
    public static final Map<String, String> LIZ(DraftDeleteResult draftDeleteResult) {
        HashMap map = new HashMap();
        map.put(C0yCR.LLLFFI, draftDeleteResult.creationId);
        map.put("error_code", String.valueOf(draftDeleteResult.getErrorCode()));
        map.put("draft_type", String.valueOf(draftDeleteResult.draftType));
        map.put("save_draft_time", draftDeleteResult.saveDraftTime);
        map.put("save_draft_app_version", String.valueOf(draftDeleteResult.saveDraftAppVersion));
        map.put("delete_duration", String.valueOf(draftDeleteResult.deleteDuration));
        map.put("delete_scene", draftDeleteResult.deleteScene);
        map.put("delete_db_Duration", String.valueOf(draftDeleteResult.deleteDBResult.dbDeleteDuration));
        map.put("delete_file_duration", String.valueOf(draftDeleteResult.deleteFileResult.deleteFileDuration));
        Throwable th = draftDeleteResult.codeException;
        if (th != null) {
            map.put("code_exception", Log.getStackTraceString(th));
        }
        map.put("draft_aweme_type", String.valueOf(draftDeleteResult.draftAwemeType));
        return map;
    }

    public static final Map<String, String> LIZIZ(DraftRestoreResult draftRestoreResult) {
        HashMap map = new HashMap();
        if (!draftRestoreResult.oldTmpPathAdapterParams.isEmpty()) {
            map.putAll(draftRestoreResult.oldTmpPathAdapterParams);
        }
        map.put(C0yCR.LLLFFI, draftRestoreResult.creationId);
        map.put("error_code", String.valueOf(draftRestoreResult.getErrorCode()));
        if (!draftRestoreResult.checkResult.isSuc()) {
            String relativeDir = draftRestoreResult.checkResult.getRelativeDir();
            if (relativeDir != null) {
                map.put("file_relative_dir", relativeDir);
            }
            String fileName = draftRestoreResult.checkResult.getFileName();
            if (fileName != null) {
                map.put("file_name", fileName);
            }
        }
        map.put("draft_type", String.valueOf(draftRestoreResult.draftType));
        map.put("save_draft_time", draftRestoreResult.saveDraftTime);
        map.put("saving_time", String.valueOf(System.currentTimeMillis() - draftRestoreResult.lastEditTime));
        if (!draftRestoreResult.restoreFileResults.blockCreativeList.isEmpty()) {
            map.put("resource_type", ((DraftFileRestoreResult) 03SI.LJJL(draftRestoreResult.restoreFileResults.blockCreativeList)).restoreException.resourceType);
        }
        map.put("save_draft_app_version", String.valueOf(draftRestoreResult.saveDraftAppVersion));
        map.put("use_creative_file_standard", String.valueOf(draftRestoreResult.useCreativeFileStandard));
        map.put("restore_duration", String.valueOf(draftRestoreResult.getDuration()));
        map.put("check_duration", String.valueOf(draftRestoreResult.checkResult.checkDuration));
        if (!draftRestoreResult.checkResult.isSuc() || (!draftRestoreResult.checkResult.fileCheckResults.notBlockCreativeList.isEmpty())) {
            map.put("check_result", LIZLLL(6, draftRestoreResult.checkResult));
        }
        map.put("restore_file_duration", String.valueOf(draftRestoreResult.restoreFileResults.fileRestoreDuration));
        if (!draftRestoreResult.restoreFileResults.restoreDurationParams.isEmpty()) {
            map.putAll(draftRestoreResult.restoreFileResults.restoreDurationParams);
            Iterator<T> it2 = draftRestoreResult.restoreFileResults.blockCreativeList.iterator();
            while (it2.hasNext()) {
                map.putAll(((DraftFileRestoreResult) it2.next()).diagnosticParams);
            }
            Iterator<T> it3 = draftRestoreResult.restoreFileResults.notBlockCreativeList.iterator();
            while (it3.hasNext()) {
                map.putAll(((DraftFileRestoreResult) it3.next()).diagnosticParams);
            }
        }
        map.put("is_posted_draft", draftRestoreResult.isPublishedDraft() ? "1" : "0");
        if (!draftRestoreResult.restoreFileResults.isSuc() || (!draftRestoreResult.restoreFileResults.notBlockCreativeList.isEmpty())) {
            map.put("restore_file_result", LIZLLL(6, draftRestoreResult.restoreFileResults));
        }
        Throwable th = draftRestoreResult.codeException;
        if (th != null) {
            map.put("code_exception", Log.getStackTraceString(th));
        }
        if (!draftRestoreResult.isSuc()) {
            map.put("file_tree_info", draftRestoreResult.fileTreeInfo);
        }
        map.put("draft_aweme_type", String.valueOf(draftRestoreResult.draftAwemeType));
        map.put("is_draft_deleted", String.valueOf(draftRestoreResult.isDraftDeleted()));
        map.put("editor_pro_edited", String.valueOf(draftRestoreResult.draftType != 10 ? 0 : 1));
        return map;
    }

    public static final Map<String, String> LIZJ(DraftSaveResult draftSaveResult) {
        HashMap map = new HashMap();
        map.put(C0yCR.LLLFFI, draftSaveResult.creationId);
        map.put("error_code", String.valueOf(draftSaveResult.getErrorCode()));
        if (!draftSaveResult.checkResult.isSuc()) {
            String relativeDir = draftSaveResult.checkResult.getRelativeDir();
            if (relativeDir != null) {
                map.put("file_relative_dir", relativeDir);
            }
            String fileName = draftSaveResult.checkResult.getFileName();
            if (fileName != null) {
                map.put("file_name", fileName);
            }
        }
        map.put("draft_type", String.valueOf(draftSaveResult.draftType));
        map.put("save_draft_from", String.valueOf(draftSaveResult.draftFrom));
        map.put("use_creative_file_standard", String.valueOf(draftSaveResult.useCreativeFileStandard));
        map.put("save_duration", String.valueOf(draftSaveResult.getDuration()));
        map.put("save_pre_process_duration", String.valueOf(draftSaveResult.preProcessResults.preProcessDuration));
        if (!draftSaveResult.preProcessResults.isSuc() || (!draftSaveResult.preProcessResults.notBlockCreativeList.isEmpty())) {
            map.put("save_pre_process_result", LIZLLL(6, draftSaveResult.preProcessResults));
        }
        map.put("check_duration", String.valueOf(draftSaveResult.checkResult.checkDuration));
        if (!draftSaveResult.checkResult.isSuc() || (!draftSaveResult.checkResult.fileCheckResults.notBlockCreativeList.isEmpty())) {
            map.put("check_result", LIZLLL(6, draftSaveResult.checkResult));
        }
        map.put("save_file_duration", String.valueOf(draftSaveResult.saveFileResults.fileSaveDuration));
        if (!draftSaveResult.saveFileResults.isSuc() || (!draftSaveResult.saveFileResults.notBlockCreativeList.isEmpty())) {
            map.put("save_file_result", LIZLLL(6, draftSaveResult.saveFileResults));
        }
        map.put("save_db_duration", String.valueOf(draftSaveResult.saveDBResult.dbSaveDuration));
        if (!draftSaveResult.saveDBResult.isSuc()) {
            map.put("save_db_result", LIZLLL(6, draftSaveResult.saveDBResult));
        }
        map.put("save_draft_time", draftSaveResult.saveDraftTime);
        map.put("save_draft_app_version", String.valueOf(draftSaveResult.saveDraftAppVersion));
        map.put("is_posted_draft", draftSaveResult.isPublishedDraft() ? "1" : "0");
        Throwable th = draftSaveResult.codeException;
        if (th != null) {
            map.put("code_exception", Log.getStackTraceString(th));
        }
        if (!draftSaveResult.isSuc()) {
            map.put("file_tree_info", draftSaveResult.fileTreeInfo);
        }
        map.put("scene", draftSaveResult.draftScene);
        map.put("draft_aweme_type", String.valueOf(draftSaveResult.draftAwemeType));
        map.put("content_size", 03SI.LJJLIIIJLJLI(draftSaveResult.contentFileSizeList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Long l = (Long) 03SI.LJJLJLI(draftSaveResult.contentFileSizeList);
        map.put("content_size_max", String.valueOf(l != null ? l.longValue() : 0L));
        map.put("editor_pro_edited", String.valueOf(draftSaveResult.draftType != 10 ? 0 : 1));
        map.put("content_source", draftSaveResult.contentSource);
        map.put("content_type", draftSaveResult.contentType);
        Integer num = draftSaveResult.videoCount;
        if (num != null) {
            map.put("video_cnt", String.valueOf(num.intValue()));
        }
        Integer num2 = draftSaveResult.picCount;
        if (num2 != null) {
            map.put("photo_cnt", String.valueOf(num2.intValue()));
        }
        Integer num3 = draftSaveResult.livePhotoCount;
        if (num3 != null) {
            map.put("live_photo_cnt", String.valueOf(num3.intValue()));
        }
        Integer numIsLiveVideo = draftSaveResult.isLiveVideo();
        if (numIsLiveVideo != null) {
            map.put("is_live_video", String.valueOf(numIsLiveVideo.intValue()));
        }
        String str = draftSaveResult.liveMode;
        if (str != null) {
            map.put("live_mode", str);
        }
        String str2 = draftSaveResult.uploadTabName;
        if (str2 != null) {
            map.put("upload_tab_name", str2);
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(int r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19S1.LIZLLL(int, java.lang.Object):java.lang.String");
    }
}
