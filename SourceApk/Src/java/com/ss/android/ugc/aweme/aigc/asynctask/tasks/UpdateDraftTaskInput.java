package com.ss.android.ugc.aweme.aigc.asynctask.tasks;

import X.03EW;
import X.0ZdI;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.models.AutoPickTaskResponse;
import com.ss.android.ugc.aweme.aigc.asynctask.models.MusicInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class UpdateDraftTaskInput extends 0ZdI {

    @03EW("autopick_template_infos")
    public final List<AutoPickTaskResponse> autoPickTaskResponses;

    @03EW("creation_id")
    public final String creationId;

    @03EW("mae_request_id")
    public final String maeRequestId;

    @03EW("music_model")
    public final MusicInfo musicModel;

    @03EW("nle_model_json")
    public final String nleModelJson;

    @03EW("uploaded_vid")
    public final String uploadedVid;

    public UpdateDraftTaskInput() {
        this("", "", null, null, "", "");
    }

    public UpdateDraftTaskInput(String str, String str2, MusicInfo musicInfo, List<AutoPickTaskResponse> list, String str3, String str4) {
        this.creationId = str;
        this.nleModelJson = str2;
        this.musicModel = musicInfo;
        this.autoPickTaskResponses = list;
        this.uploadedVid = str3;
        this.maeRequestId = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateDraftTaskInput)) {
            return false;
        }
        UpdateDraftTaskInput updateDraftTaskInput = (UpdateDraftTaskInput) obj;
        return Intrinsics.LJI(this.creationId, updateDraftTaskInput.creationId) && Intrinsics.LJI(this.nleModelJson, updateDraftTaskInput.nleModelJson) && Intrinsics.LJI(this.musicModel, updateDraftTaskInput.musicModel) && Intrinsics.LJI(this.autoPickTaskResponses, updateDraftTaskInput.autoPickTaskResponses) && Intrinsics.LJI(this.uploadedVid, updateDraftTaskInput.uploadedVid) && Intrinsics.LJI(this.maeRequestId, updateDraftTaskInput.maeRequestId);
    }

    public final int hashCode() {
        int iHashCode = ((this.creationId.hashCode() * 31) + this.nleModelJson.hashCode()) * 31;
        MusicInfo musicInfo = this.musicModel;
        int iHashCode2 = (iHashCode + (musicInfo == null ? 0 : musicInfo.hashCode())) * 31;
        List<AutoPickTaskResponse> list = this.autoPickTaskResponses;
        return ((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.uploadedVid.hashCode()) * 31) + this.maeRequestId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateDraftTaskInput(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", nleModelJson=");
        sbLIZ.append(this.nleModelJson);
        sbLIZ.append(", musicModel=");
        sbLIZ.append(this.musicModel);
        sbLIZ.append(", autoPickTaskResponses=");
        sbLIZ.append(this.autoPickTaskResponses);
        sbLIZ.append(", uploadedVid=");
        sbLIZ.append(this.uploadedVid);
        sbLIZ.append(", maeRequestId=");
        sbLIZ.append(this.maeRequestId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
