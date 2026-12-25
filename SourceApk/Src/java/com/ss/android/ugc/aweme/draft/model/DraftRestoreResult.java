package com.ss.android.ugc.aweme.draft.model;

import X.02y9;
import X.C3141119Rh;
import X.C3145419Sy;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftRestoreResult {
    public final DraftCheckResult checkResult;
    public final Throwable codeException;
    public final String creationId;
    public final CreativeModel creativeModel;
    public final int draftAwemeType;
    public final int draftType;
    public final int draftVersion;
    public final String fileTreeInfo;
    public boolean isDraftDeleted;
    public final boolean isPublishedDraft;
    public final long lastEditTime;
    public transient Map<String, String> oldTmpPathAdapterParams = 02y9.LJII();
    public final DraftFileRestoreResults restoreFileResults;
    public String restoreScene;
    public final long saveDraftAppVersion;
    public final String saveDraftTime;
    public final int useCreativeFileStandard;

    public DraftRestoreResult(String str, int i, String str2, long j, int i2, String str3, DraftCheckResult draftCheckResult, DraftFileRestoreResults draftFileRestoreResults, boolean z, Throwable th, int i3, int i4, long j2, String str4, boolean z2, CreativeModel creativeModel) {
        this.creationId = str;
        this.draftType = i;
        this.saveDraftTime = str2;
        this.saveDraftAppVersion = j;
        this.useCreativeFileStandard = i2;
        this.fileTreeInfo = str3;
        this.checkResult = draftCheckResult;
        this.restoreFileResults = draftFileRestoreResults;
        this.isPublishedDraft = z;
        this.codeException = th;
        this.draftAwemeType = i3;
        this.draftVersion = i4;
        this.lastEditTime = j2;
        this.restoreScene = str4;
        this.isDraftDeleted = z2;
        this.creativeModel = creativeModel;
    }

    public final DraftRestoreResult copy(String str, int i, String str2, long j, int i2, String str3, DraftCheckResult draftCheckResult, DraftFileRestoreResults draftFileRestoreResults, boolean z, Throwable th, int i3, int i4, long j2, String str4, boolean z2, CreativeModel creativeModel) {
        return new DraftRestoreResult(str, i, str2, j, i2, str3, draftCheckResult, draftFileRestoreResults, z, th, i3, i4, j2, str4, z2, creativeModel);
    }

    public final long getDuration() {
        return this.checkResult.checkDuration + this.restoreFileResults.fileRestoreDuration;
    }

    public final int getErrorCode() {
        if (this.checkResult.isSuc() && this.restoreFileResults.isSuc() && this.codeException == null) {
            return 0;
        }
        if (!this.checkResult.isSuc()) {
            return this.checkResult.getErrorCode();
        }
        if (!this.restoreFileResults.isSuc()) {
            return this.restoreFileResults.getErrorCode();
        }
        Throwable th = this.codeException;
        if (th instanceof C3145419Sy) {
            return -3005;
        }
        return th != null ? -4000 : -1;
    }

    public final boolean isDraftDeleted() {
        return this.isDraftDeleted;
    }

    public final boolean isPublishedDraft() {
        return this.isPublishedDraft;
    }

    public final boolean isSuc() {
        return !C3141119Rh.LIZ() && getErrorCode() == 0;
    }

    public final void setDraftDeleted(boolean z) {
        this.isDraftDeleted = z;
    }

    public final void setOldTmpPathAdapterParams(Map<String, String> map) {
        this.oldTmpPathAdapterParams = map;
    }

    public final void setRestoreScene(String str) {
        this.restoreScene = str;
    }
}
