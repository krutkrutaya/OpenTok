package com.ss.android.ugc.aweme.services.audio;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessDetectResult;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VoiceDetectionResult {
    public long algoDuration;
    public AudioRatioInfo audioRatioInfo;
    public long checkMuteDuration;
    public long compileAudioDuration;
    public long detectAudioDuration;
    public long downloadModeDuration;
    public int errorCode;
    public String errorMsg;
    public long extractDuration;
    public long fileSize;
    public int isCache;
    public int isCacheAudioFile;
    public int isCacheFromPreload;
    public long lastDetectTime;
    public List<LoudnessDetectResult> loudnessList;
    public long mixTrackDuration;
    public long totalDuration;
    public Map<String, Long> waitHandlerDuration;
    public long waitThreadDuration;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public VoiceDetectionResult() {
        int i = 0;
        long j = 0;
        this(i, null, 0 == true ? 1 : 0, j, j, j, j, j, j, j, j, j, j, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, i, j, 524287, 0 == true ? 1 : 0);
    }

    public VoiceDetectionResult(int i, String str, AudioRatioInfo audioRatioInfo, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, int i2, List<LoudnessDetectResult> list, Map<String, Long> map, int i3, int i4, long j11) {
        this.errorCode = i;
        this.errorMsg = str;
        this.audioRatioInfo = audioRatioInfo;
        this.extractDuration = j;
        this.algoDuration = j2;
        this.downloadModeDuration = j3;
        this.totalDuration = j4;
        this.fileSize = j5;
        this.lastDetectTime = j6;
        this.mixTrackDuration = j7;
        this.compileAudioDuration = j8;
        this.checkMuteDuration = j9;
        this.waitThreadDuration = j10;
        this.isCache = i2;
        this.loudnessList = list;
        this.waitHandlerDuration = map;
        this.isCacheAudioFile = i3;
        this.isCacheFromPreload = i4;
        this.detectAudioDuration = j11;
    }

    public /* synthetic */ VoiceDetectionResult(int i, String str, AudioRatioInfo audioRatioInfo, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, int i2, List list, Map map, int i3, int i4, long j11, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? -1 : i, (i5 & 2) != 0 ? null : str, (i5 & 4) == 0 ? audioRatioInfo : null, (i5 & 8) != 0 ? 0L : j, (i5 & 16) != 0 ? 0L : j2, (i5 & 32) != 0 ? 0L : j3, (i5 & 64) != 0 ? 0L : j4, (i5 & 128) != 0 ? 0L : j5, (i5 & 256) != 0 ? 0L : j6, (i5 & 512) != 0 ? 0L : j7, (i5 & 1024) != 0 ? 0L : j8, (i5 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? 0L : j9, (i5 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? 0L : j10, (i5 & 8192) != 0 ? 0 : i2, (i5 & 16384) != 0 ? new ArrayList() : list, (32768 & i5) != 0 ? new LinkedHashMap() : map, (65536 & i5) != 0 ? 0 : i3, (131072 & i5) == 0 ? i4 : 0, (i5 & 262144) != 0 ? 0L : j11);
    }

    public final void clearPreDurationWhenHitCache(long j) {
        if (this.isCacheFromPreload == 1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            this.totalDuration = jCurrentTimeMillis;
            this.extractDuration = this.isCacheFromPreload == 1 ? 0L : jCurrentTimeMillis;
            this.algoDuration = jCurrentTimeMillis;
            this.downloadModeDuration = jCurrentTimeMillis;
            this.compileAudioDuration = jCurrentTimeMillis;
            this.checkMuteDuration = 0L;
        }
    }

    public final int isCache() {
        return this.isCache;
    }

    public final int isCacheAudioFile() {
        return this.isCacheAudioFile;
    }

    public final int isCacheFromPreload() {
        return this.isCacheFromPreload;
    }

    public final void setAlgoDuration(long j) {
        this.algoDuration = j;
    }

    public final void setAudioRatioInfo(AudioRatioInfo audioRatioInfo) {
        this.audioRatioInfo = audioRatioInfo;
    }

    public final void setCache(int i) {
        this.isCache = i;
    }

    public final void setCacheAudioFile(int i) {
        this.isCacheAudioFile = i;
    }

    public final void setCacheFromPreload(int i) {
        this.isCacheFromPreload = i;
    }

    public final void setCheckMuteDuration(long j) {
        this.checkMuteDuration = j;
    }

    public final void setCompileAudioDuration(long j) {
        this.compileAudioDuration = j;
    }

    public final void setDetectAudioDuration(long j) {
        this.detectAudioDuration = j;
    }

    public final void setDownloadModeDuration(long j) {
        this.downloadModeDuration = j;
    }

    public final void setErrorCode(int i) {
        this.errorCode = i;
    }

    public final void setErrorMsg(String str) {
        this.errorMsg = str;
    }

    public final void setExtractDuration(long j) {
        this.extractDuration = j;
    }

    public final void setFileSize(long j) {
        this.fileSize = j;
    }

    public final void setLastDetectTime(long j) {
        this.lastDetectTime = j;
    }

    public final void setLoudnessList(List<LoudnessDetectResult> list) {
        this.loudnessList = list;
    }

    public final void setMixTrackDuration(long j) {
        this.mixTrackDuration = j;
    }

    public final void setTotalDuration(long j) {
        this.totalDuration = j;
    }

    public final void setWaitHandlerDuration(Map<String, Long> map) {
        this.waitHandlerDuration = map;
    }

    public final void setWaitThreadDuration(long j) {
        this.waitThreadDuration = j;
    }

    public String toString() {
        return "VoiceDetectionResult(errorCode=" + this.errorCode + ", errorMsg=" + this.errorMsg + ", audioRatioInfo=" + this.audioRatioInfo + ", extractDuration=" + this.extractDuration + ", algoDuration=" + this.algoDuration + ", downloadModeDuration=" + this.downloadModeDuration + ", totalDuration=" + this.totalDuration + ", fileSize=" + this.fileSize + ", lastDetectTime=" + this.lastDetectTime + ", mixTrackDuration=" + this.mixTrackDuration + ", compileAudioDuration=" + this.compileAudioDuration + ", checkMuteDuration=" + this.checkMuteDuration + ", waitThreadDuration=" + this.waitThreadDuration + ", isCache=" + this.isCache + ", loudnessList=" + this.loudnessList + ", waitHandlerDuration=" + this.waitHandlerDuration + ", isCacheAudioFile=" + this.isCacheAudioFile + ", isCacheFromPreload=" + this.isCacheFromPreload + ", detectAudioDuration=" + this.detectAudioDuration + ')';
    }
}
