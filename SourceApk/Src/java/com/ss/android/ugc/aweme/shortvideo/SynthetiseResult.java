package com.ss.android.ugc.aweme.shortvideo;

import X.02xh;
import X.02y4;
import X.0u1n;
import X.0u3F;
import X.1V0G;
import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SynthetiseResult implements Cloneable {
    public float audioLength;
    public AudioXResultsSnapshot audioXResults;
    public String cpuName;
    public int draftHardEncode;
    public EditPreviewInfo editPreviewInfo;
    public int effect;
    public int[] effectArray;
    public int filterIndex;
    public int flags;
    public String gpuName;
    public boolean hasSubtitle;
    public List<PublishImageModel> imageSynthesisResult;
    public boolean isEnableFpsSet;
    public boolean isFastImport;
    public boolean isFastImportForLog;
    public boolean isFromDraft;
    public boolean isImageMode;
    public int isMusic;
    public boolean isSkip;
    public boolean isTTStory;
    public int musicType;
    public boolean needSaveLocal;
    public String outputFile;
    public VideoFileInfo outputVideoFileInfo;
    public int ret;
    public String reverseFile;
    public int segmentCount;
    public int specialPoints;
    public int synthetiseCPUEncode;
    public int unableRemuxCode;
    public String vesdkErrorCode;
    public int videoHeight;
    public float videoLength;
    public int videoWidth;
    public boolean needRecode = true;
    public CompileLevel compileLevel = CompileLevel.UNKNOWN;
    public float avgVqScore = -1.0f;
    public int processedFrames = -1;
    public long srcMaxPtsGapMs = -1;
    public long outMaxPtsGapMs = -1;
    public long materialMaxFrameDurationMs = -1;
    public String watermarkInputFile = "";
    public List<String> skipFrameLogList = new ArrayList();
    public 0u3F syntheticStartTime = new 0u3F();
    public 0u3F syntheticEndTime = new 0u3F();
    public List<1V0G> smartCompileSettings = null;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public SynthetiseResult m1466clone() {
        try {
            return (SynthetiseResult) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public int getFps() {
        VideoFileInfo videoFileInfo = this.outputVideoFileInfo;
        if (videoFileInfo == null) {
            return 0;
        }
        return videoFileInfo.getFps();
    }

    public int getReportHardEncode() {
        return ((this.synthetiseCPUEncode ^ 1) * 10) + this.draftHardEncode;
    }

    public List<String> getSkipFrameLogList() {
        return this.skipFrameLogList;
    }

    public 0u3F getSyntheticEndTime() {
        0u3F r0 = this.syntheticEndTime;
        Objects.requireNonNull(r0);
        return r0;
    }

    public 0u3F getSyntheticStartTime() {
        0u3F r0 = this.syntheticStartTime;
        Objects.requireNonNull(r0);
        return r0;
    }

    public String getVESDKErrorCode() {
        return this.vesdkErrorCode;
    }

    public boolean isNeedSaveLocal() {
        return this.needSaveLocal;
    }

    public void setNeedSaveLocal(boolean z) {
        this.needSaveLocal = z;
    }

    public void setSkipFrameLogList(List<String> list) {
        this.skipFrameLogList.clear();
        this.skipFrameLogList.addAll(list);
    }

    public void setSyntheticEndTime(0u3F r1) {
        Objects.requireNonNull(r1);
        this.syntheticEndTime = r1;
    }

    public void setSyntheticStartTime(0u3F r1) {
        Objects.requireNonNull(r1);
        this.syntheticStartTime = r1;
    }

    public void setVESDKErrorCode(String str) {
        this.vesdkErrorCode = str;
    }

    public String toString() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SynthetiseResult{ret=");
            sbLIZ.append(this.ret);
            sbLIZ.append(", draftHardEncode=");
            sbLIZ.append(this.draftHardEncode);
            sbLIZ.append(", synthetiseCPUEncode=");
            sbLIZ.append(this.synthetiseCPUEncode);
            sbLIZ.append(", inputVideoFile='");
            sbLIZ.append(0u1n.LIZJ(this.editPreviewInfo));
            sbLIZ.append('\'');
            sbLIZ.append(",length=");
            EditPreviewInfo editPreviewInfo = this.editPreviewInfo;
            long length = 0;
            if (editPreviewInfo != null) {
                Iterator it2 = editPreviewInfo.getVideoList().iterator();
                while (it2.hasNext()) {
                    length += new 02xh(((EditVideoSegment) it2.next()).getVideoPath()).length();
                }
            }
            sbLIZ.append(length);
            sbLIZ.append(", reverseFile='");
            sbLIZ.append(this.reverseFile);
            sbLIZ.append('\'');
            sbLIZ.append(",length=");
            sbLIZ.append(new 02xh(this.reverseFile).length());
            sbLIZ.append(", outputWavFile='");
            sbLIZ.append(0u1n.LIZIZ(this.editPreviewInfo));
            sbLIZ.append('\'');
            sbLIZ.append(",length=");
            EditPreviewInfo editPreviewInfo2 = this.editPreviewInfo;
            long length2 = 0;
            if (editPreviewInfo2 != null) {
                Iterator it3 = editPreviewInfo2.getVideoList().iterator();
                while (it3.hasNext()) {
                    length2 += new 02xh(((EditVideoSegment) it3.next()).getAudioPath()).length();
                }
            }
            sbLIZ.append(length2);
            sbLIZ.append(", isMusic=");
            sbLIZ.append(this.isMusic);
            sbLIZ.append(", outputFile='");
            sbLIZ.append(this.outputFile);
            sbLIZ.append('\'');
            sbLIZ.append(",length=");
            sbLIZ.append(new 02xh(this.outputFile).length());
            sbLIZ.append(", effect=");
            sbLIZ.append(this.effect);
            sbLIZ.append(", specialPoints=");
            sbLIZ.append(this.specialPoints);
            sbLIZ.append(", filterIndex=");
            sbLIZ.append(this.filterIndex);
            sbLIZ.append(", musicType=");
            sbLIZ.append(this.musicType);
            sbLIZ.append(", videoWidth=");
            sbLIZ.append(this.videoWidth);
            sbLIZ.append(", videoHeight=");
            sbLIZ.append(this.videoHeight);
            sbLIZ.append(", effectArray=");
            sbLIZ.append(Arrays.toString(this.effectArray));
            sbLIZ.append(", isFromDraft=");
            sbLIZ.append(this.isFromDraft);
            sbLIZ.append(", cpuName=");
            sbLIZ.append(this.cpuName);
            sbLIZ.append(", gpuName=");
            sbLIZ.append(this.gpuName);
            sbLIZ.append(", fileFps=");
            sbLIZ.append(getFps());
            sbLIZ.append(", flags=");
            sbLIZ.append(this.flags);
            sbLIZ.append(", isEnableFpsSet=");
            sbLIZ.append(this.isEnableFpsSet);
            sbLIZ.append(", audioLength=");
            sbLIZ.append(this.audioLength);
            sbLIZ.append(", videoLength=");
            sbLIZ.append(this.videoLength);
            sbLIZ.append(", isFastImport");
            sbLIZ.append(this.isFastImport);
            sbLIZ.append(", isFastImportForLog");
            sbLIZ.append(this.isFastImportForLog);
            sbLIZ.append(", isTTStory");
            sbLIZ.append(this.isTTStory);
            sbLIZ.append(", hasSubtitle");
            sbLIZ.append(this.hasSubtitle);
            sbLIZ.append(", unableRemuxCode");
            sbLIZ.append(this.unableRemuxCode);
            sbLIZ.append('}');
            return 02y4.LIZIZ(sbLIZ);
        } catch (NullPointerException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SynthetiseResult{ret=");
            sbLIZ2.append(this.ret);
            sbLIZ2.append(", draftHardEncode=");
            sbLIZ2.append(this.draftHardEncode);
            sbLIZ2.append(", synthetiseCPUEncode=");
            sbLIZ2.append(this.synthetiseCPUEncode);
            sbLIZ2.append(", inputVideoFile='");
            sbLIZ2.append(0u1n.LIZJ(this.editPreviewInfo));
            sbLIZ2.append('\'');
            sbLIZ2.append(", reverseFile='");
            sbLIZ2.append(this.reverseFile);
            sbLIZ2.append('\'');
            sbLIZ2.append(", outputWavFile='");
            sbLIZ2.append(0u1n.LIZIZ(this.editPreviewInfo));
            sbLIZ2.append('\'');
            sbLIZ2.append(", isMusic=");
            sbLIZ2.append(this.isMusic);
            sbLIZ2.append(", outputFile='");
            sbLIZ2.append(this.outputFile);
            sbLIZ2.append('\'');
            sbLIZ2.append(", effect=");
            sbLIZ2.append(this.effect);
            sbLIZ2.append(", specialPoints=");
            sbLIZ2.append(this.specialPoints);
            sbLIZ2.append(", filterIndex=");
            sbLIZ2.append(this.filterIndex);
            sbLIZ2.append(", musicType=");
            sbLIZ2.append(this.musicType);
            sbLIZ2.append(", videoWidth=");
            sbLIZ2.append(this.videoWidth);
            sbLIZ2.append(", videoHeight=");
            sbLIZ2.append(this.videoHeight);
            sbLIZ2.append(", effectArray=");
            sbLIZ2.append(Arrays.toString(this.effectArray));
            sbLIZ2.append(", isFromDraft=");
            sbLIZ2.append(this.isFromDraft);
            sbLIZ2.append(", cpuName=");
            sbLIZ2.append(this.cpuName);
            sbLIZ2.append(", gpuName=");
            sbLIZ2.append(this.gpuName);
            sbLIZ2.append(", fileFps=");
            sbLIZ2.append(getFps());
            sbLIZ2.append(", flags=");
            sbLIZ2.append(this.flags);
            sbLIZ2.append(", isEnableFpsSet=");
            sbLIZ2.append(this.isEnableFpsSet);
            sbLIZ2.append(", audioLength=");
            sbLIZ2.append(this.audioLength);
            sbLIZ2.append(", videoLength=");
            sbLIZ2.append(this.videoLength);
            sbLIZ2.append(", isFastImport");
            sbLIZ2.append(this.isFastImport);
            sbLIZ2.append(", isFastImportForLog");
            sbLIZ2.append(this.isFastImportForLog);
            sbLIZ2.append(", hasSubtitle");
            sbLIZ2.append(this.hasSubtitle);
            sbLIZ2.append(", unableRemuxCode");
            sbLIZ2.append(this.unableRemuxCode);
            sbLIZ2.append('}');
            return 02y4.LIZIZ(sbLIZ2);
        }
    }
}
