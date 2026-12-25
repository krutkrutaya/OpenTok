package com.ss.android.ugc.aweme.services.story.forward;

import X.02y4;
import X.02yk;
import X.02yl;
import X.07Xq;
import com.ss.android.ugc.aweme.canvas.VideoDownloadPartialResult;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface ForwardMediaDownloader {

    public static final class DownloadConfig {
        public final String cacheDir;
        public final String fileName;
        public final String filePath;
        public final long minDurationMs;
        public final boolean useStreamingEntry;
        public final boolean waitDownloadFinished;

        public DownloadConfig(String str, String str2, String str3, boolean z, long j, boolean z2) {
            this.cacheDir = str;
            this.fileName = str2;
            this.filePath = str3;
            this.waitDownloadFinished = z;
            this.minDurationMs = j;
            this.useStreamingEntry = z2;
        }

        public final DownloadConfig copy(String str, String str2, String str3, boolean z, long j, boolean z2) {
            return new DownloadConfig(str, str2, str3, z, j, z2);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DownloadConfig[cacheDir:");
            sbLIZ.append(this.cacheDir);
            sbLIZ.append(",fileName:");
            sbLIZ.append(this.fileName);
            sbLIZ.append(']');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class DownloadErrorType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ DownloadErrorType[] $VALUES;
        public final int value;
        public static final DownloadErrorType LOCAL_FILE_UNAVAILABLE = new DownloadErrorType("LOCAL_FILE_UNAVAILABLE", 0, -11111);
        public static final DownloadErrorType PLAYER_CACHE_UNAVAILABLE = new DownloadErrorType("PLAYER_CACHE_UNAVAILABLE", 1, -22222);
        public static final DownloadErrorType DATA_UNAVAILABLE = new DownloadErrorType("DATA_UNAVAILABLE", 2, -33333);

        public static final /* synthetic */ DownloadErrorType[] $values() {
            return new DownloadErrorType[]{LOCAL_FILE_UNAVAILABLE, PLAYER_CACHE_UNAVAILABLE, DATA_UNAVAILABLE};
        }

        static {
            DownloadErrorType[] downloadErrorTypeArr$values = $values();
            $VALUES = downloadErrorTypeArr$values;
            $ENTRIES = new 02yl(downloadErrorTypeArr$values);
        }

        public DownloadErrorType(String str, int i, int i2) {
            this.value = i2;
        }

        public static 02yk<DownloadErrorType> getEntries() {
            return $ENTRIES;
        }

        public static DownloadErrorType valueOf(String str) {
            return (DownloadErrorType) 07Xq.LIZ(DownloadErrorType.class, str);
        }

        public static DownloadErrorType[] values() {
            return (DownloadErrorType[]) $VALUES.clone();
        }

        public final int getValue() {
            return this.value;
        }
    }

    public interface DownloadListener {

        public static final class DefaultImpls {
            public static void onDownloadStarted(DownloadListener downloadListener, Function0<Unit> function0) {
            }

            public static /* synthetic */ void onError$default(DownloadListener downloadListener, int i, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult, int i2, Object obj) {
                if (obj != null) {
                    throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onError");
                }
                if ((i2 & 8) != 0) {
                    videoDownloadPartialResult = null;
                }
                downloadListener.onError(i, str, exc, videoDownloadPartialResult);
            }
        }

        void onDownloadStarted(Function0<Unit> function0);

        void onError(int i, String str, Exception exc, VideoDownloadPartialResult videoDownloadPartialResult);

        void onFileHeaderInfoReady(boolean z);

        void onSuccess(String str);
    }

    void download(ForwardVideo forwardVideo, DownloadConfig downloadConfig, VideoDownloadPartialResult videoDownloadPartialResult, boolean z, DownloadListener downloadListener);

    void partialDownload(ForwardVideo forwardVideo, DownloadConfig downloadConfig, VideoDownloadPartialResult videoDownloadPartialResult, boolean z, DownloadListener downloadListener, long j);
}
