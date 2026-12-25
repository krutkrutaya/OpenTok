package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.0ZdI;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.models.CommonParentTaskInput;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NleRestoreTaskInput extends 0ZdI {

    @03EW("commonParentTaskInput")
    public final CommonParentTaskInput commonParentTaskInput;

    @03EW("creation_id")
    public final String creationId;

    @03EW("creation_version")
    public final int creationVersion;

    @03EW("file_url")
    public final String fileUrl;

    @03EW("nle_draft")
    public final String nleDraft;

    @03EW("source")
    public final Source source;

    public NleRestoreTaskInput() {
        this(null, "", "", "", 0, null);
    }

    public NleRestoreTaskInput(Source source, String str, String str2, String str3, int i, CommonParentTaskInput commonParentTaskInput) {
        this.source = source;
        this.fileUrl = str;
        this.nleDraft = str2;
        this.creationId = str3;
        this.creationVersion = i;
        this.commonParentTaskInput = commonParentTaskInput;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NleRestoreTaskInput)) {
            return false;
        }
        NleRestoreTaskInput nleRestoreTaskInput = (NleRestoreTaskInput) obj;
        return this.source == nleRestoreTaskInput.source && Intrinsics.LJI(this.fileUrl, nleRestoreTaskInput.fileUrl) && Intrinsics.LJI(this.nleDraft, nleRestoreTaskInput.nleDraft) && Intrinsics.LJI(this.creationId, nleRestoreTaskInput.creationId) && this.creationVersion == nleRestoreTaskInput.creationVersion && Intrinsics.LJI(this.commonParentTaskInput, nleRestoreTaskInput.commonParentTaskInput);
    }

    public final int hashCode() {
        Source source = this.source;
        int iHashCode = (((((((((source == null ? 0 : source.hashCode()) * 31) + this.fileUrl.hashCode()) * 31) + this.nleDraft.hashCode()) * 31) + this.creationId.hashCode()) * 31) + this.creationVersion) * 31;
        CommonParentTaskInput commonParentTaskInput = this.commonParentTaskInput;
        return iHashCode + (commonParentTaskInput != null ? commonParentTaskInput.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NleRestoreTaskInput(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", fileUrl=");
        sbLIZ.append(this.fileUrl);
        sbLIZ.append(", nleDraft=");
        sbLIZ.append(this.nleDraft);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", creationVersion=");
        sbLIZ.append(this.creationVersion);
        sbLIZ.append(", commonParentTaskInput=");
        sbLIZ.append(this.commonParentTaskInput);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
