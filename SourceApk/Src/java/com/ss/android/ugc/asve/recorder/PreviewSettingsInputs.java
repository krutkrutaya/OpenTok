package com.ss.android.ugc.asve.recorder;

import X.00fM;
import X.1Vef;
import X.1Vei;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PreviewSettingsInputs {
    public static final 1Vei Companion = new 1Vei();
    public final List<Integer> cameraRenderSize;
    public final boolean disableEffectWhenNotUse;
    public final boolean duetChangeLayout;
    public final long effectAlgorithmRequirement;
    public final boolean enableAudioRecord;
    public final boolean enableLazyEffectInit;
    public final boolean enableOesDirectPreview;
    public final boolean enableOptEffectRender;
    public final boolean enableOptVEAsyncDetection;
    public final boolean enableRecordHdr;
    public final boolean enableReducePerFrameCallback;
    public final boolean enableThreeBuffer;
    public final int firstNFrameIntervalsAverageCnt;

    public PreviewSettingsInputs(boolean z, boolean z2, boolean z3, long j, boolean z4, List<Integer> list, boolean z5, boolean z6, int i, boolean z7, boolean z8, boolean z9, boolean z10) {
        this.enableAudioRecord = z;
        this.enableReducePerFrameCallback = z2;
        this.enableOptEffectRender = z3;
        this.effectAlgorithmRequirement = j;
        this.enableOptVEAsyncDetection = z4;
        this.cameraRenderSize = list;
        this.enableThreeBuffer = z5;
        this.duetChangeLayout = z6;
        this.firstNFrameIntervalsAverageCnt = i;
        this.disableEffectWhenNotUse = z7;
        this.enableLazyEffectInit = z8;
        this.enableOesDirectPreview = z9;
        this.enableRecordHdr = z10;
    }

    public static final PreviewSettingsInputs of(1Vef r1) {
        Companion.getClass();
        return 1Vei.LIZ(r1);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewSettingsInputs)) {
            return false;
        }
        PreviewSettingsInputs previewSettingsInputs = (PreviewSettingsInputs) obj;
        return this.enableAudioRecord == previewSettingsInputs.enableAudioRecord && this.enableReducePerFrameCallback == previewSettingsInputs.enableReducePerFrameCallback && this.enableOptEffectRender == previewSettingsInputs.enableOptEffectRender && this.effectAlgorithmRequirement == previewSettingsInputs.effectAlgorithmRequirement && this.enableOptVEAsyncDetection == previewSettingsInputs.enableOptVEAsyncDetection && Intrinsics.LJI(this.cameraRenderSize, previewSettingsInputs.cameraRenderSize) && this.enableThreeBuffer == previewSettingsInputs.enableThreeBuffer && this.duetChangeLayout == previewSettingsInputs.duetChangeLayout && this.firstNFrameIntervalsAverageCnt == previewSettingsInputs.firstNFrameIntervalsAverageCnt && this.disableEffectWhenNotUse == previewSettingsInputs.disableEffectWhenNotUse && this.enableLazyEffectInit == previewSettingsInputs.enableLazyEffectInit && this.enableOesDirectPreview == previewSettingsInputs.enableOesDirectPreview && this.enableRecordHdr == previewSettingsInputs.enableRecordHdr;
    }

    public int hashCode() {
        return (((((((((((((((((((((((00fM.T2(this.enableAudioRecord) * 31) + 00fM.T2(this.enableReducePerFrameCallback)) * 31) + 00fM.T2(this.enableOptEffectRender)) * 31) + 00fM.S2(this.effectAlgorithmRequirement)) * 31) + 00fM.T2(this.enableOptVEAsyncDetection)) * 31) + this.cameraRenderSize.hashCode()) * 31) + 00fM.T2(this.enableThreeBuffer)) * 31) + 00fM.T2(this.duetChangeLayout)) * 31) + this.firstNFrameIntervalsAverageCnt) * 31) + 00fM.T2(this.disableEffectWhenNotUse)) * 31) + 00fM.T2(this.enableLazyEffectInit)) * 31) + 00fM.T2(this.enableOesDirectPreview)) * 31) + 00fM.T2(this.enableRecordHdr);
    }

    public String toString() {
        return "PreviewSettingsInputs(enableAudioRecord=" + this.enableAudioRecord + ", enableReducePerFrameCallback=" + this.enableReducePerFrameCallback + ", enableOptEffectRender=" + this.enableOptEffectRender + ", effectAlgorithmRequirement=" + this.effectAlgorithmRequirement + ", enableOptVEAsyncDetection=" + this.enableOptVEAsyncDetection + ", cameraRenderSize=" + this.cameraRenderSize + ", enableThreeBuffer=" + this.enableThreeBuffer + ", duetChangeLayout=" + this.duetChangeLayout + ", firstNFrameIntervalsAverageCnt=" + this.firstNFrameIntervalsAverageCnt + ", disableEffectWhenNotUse=" + this.disableEffectWhenNotUse + ", enableLazyEffectInit=" + this.enableLazyEffectInit + ", enableOesDirectPreview=" + this.enableOesDirectPreview + ", enableRecordHdr=" + this.enableRecordHdr + ')';
    }
}
