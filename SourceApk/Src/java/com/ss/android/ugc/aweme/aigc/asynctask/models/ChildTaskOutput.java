package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.03EW;
import X.C226601FNu;
import X.C232851Fex;
import com.ss.android.ugc.aweme.aigc.aicreation.models.ImagePreprocessTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.AutoCutServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadListTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.CreationDownloadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.FaceDetectTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.GeneralI2VPostProcessingTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.ImageUploadTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.NleRestoreTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.SendDMMessageTaskOutput;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ChildTaskOutput {

    @03EW("AutoCutServerTaskOutput")
    public AutoCutServerTaskOutput autoCutServerTaskOutput;

    @03EW("checkCameoPermissionTaskOutput")
    public C226601FNu checkCameoPermissionTaskOutput;

    @03EW("aigcQuotaOutput")
    public C232851Fex commonAigcQuotaOutput;

    @03EW("creationDownloadListTaskOutput")
    public CreationDownloadListTaskOutput creationDownloadListTaskOutput;

    @03EW("creationDownloadTaskOutput")
    public CreationDownloadTaskOutput creationDownloadTaskOutput;

    @03EW("faceDetectTaskOutput")
    public FaceDetectTaskOutput faceDetectTaskOutput;

    @03EW("i2vPostProcessingTaskOutput")
    public GeneralI2VPostProcessingTaskOutput generalI2VPostProcessingTaskOutput;

    @03EW("i2VServerTaskOutput")
    public I2VServerTaskOutput i2VServerTaskOutput;

    @03EW("imagePreprocessTaskOutput")
    public ImagePreprocessTaskOutput imagePreprocessTaskOutput;

    @03EW("imageUploadTaskOutput")
    public ImageUploadTaskOutput imageUploadTaskOutput;

    @03EW("NleRestoreTaskOutput")
    public NleRestoreTaskOutput nleRestoreTaskOutput;

    @03EW("sendDMMessageOutput")
    public SendDMMessageTaskOutput sendDMMessageOutput;

    public ChildTaskOutput() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ChildTaskOutput(ImageUploadTaskOutput imageUploadTaskOutput, I2VServerTaskOutput i2VServerTaskOutput, CreationDownloadTaskOutput creationDownloadTaskOutput, CreationDownloadListTaskOutput creationDownloadListTaskOutput, C226601FNu c226601FNu, C232851Fex c232851Fex, GeneralI2VPostProcessingTaskOutput generalI2VPostProcessingTaskOutput, FaceDetectTaskOutput faceDetectTaskOutput, SendDMMessageTaskOutput sendDMMessageTaskOutput, AutoCutServerTaskOutput autoCutServerTaskOutput, NleRestoreTaskOutput nleRestoreTaskOutput, ImagePreprocessTaskOutput imagePreprocessTaskOutput) {
        this.imageUploadTaskOutput = imageUploadTaskOutput;
        this.i2VServerTaskOutput = i2VServerTaskOutput;
        this.creationDownloadTaskOutput = creationDownloadTaskOutput;
        this.creationDownloadListTaskOutput = creationDownloadListTaskOutput;
        this.checkCameoPermissionTaskOutput = c226601FNu;
        this.commonAigcQuotaOutput = c232851Fex;
        this.generalI2VPostProcessingTaskOutput = generalI2VPostProcessingTaskOutput;
        this.faceDetectTaskOutput = faceDetectTaskOutput;
        this.sendDMMessageOutput = sendDMMessageTaskOutput;
        this.autoCutServerTaskOutput = autoCutServerTaskOutput;
        this.nleRestoreTaskOutput = nleRestoreTaskOutput;
        this.imagePreprocessTaskOutput = imagePreprocessTaskOutput;
    }

    public final String toString() {
        return "ChildTaskOutput(imageUploadTaskOutput=" + this.imageUploadTaskOutput + ", i2VServerTaskOutput=" + this.i2VServerTaskOutput + ", creationDownloadTaskOutput=" + this.creationDownloadTaskOutput + ", creationDownloadListTaskOutput=" + this.creationDownloadListTaskOutput + ", checkCameoPermissionTaskOutput=" + this.checkCameoPermissionTaskOutput + ", commonAigcQuotaOutput=" + this.commonAigcQuotaOutput + ", generalI2VPostProcessingTaskOutput=" + this.generalI2VPostProcessingTaskOutput + ", faceDetectTaskOutput=" + this.faceDetectTaskOutput + ", sendDMMessageOutput=" + this.sendDMMessageOutput + ", autoCutServerTaskOutput=" + this.autoCutServerTaskOutput + ", nleRestoreTaskOutput=" + this.nleRestoreTaskOutput + ", imagePreprocessTaskOutput=" + this.imagePreprocessTaskOutput + ')';
    }
}
