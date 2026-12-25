package com.ss.android.ugc.aweme.uploader.factory;

import X.0OY9;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractVideoUploader {

    public static final class VideoUploadInfo {
        public long mErrorCode;
        public String mExtra;
        public String mTosKey;
        public String mVideoId;

        public VideoUploadInfo() {
            this(null, null, 0L, null);
        }

        public VideoUploadInfo(String str, String str2, long j, String str3) {
            this.mTosKey = str;
            this.mVideoId = str2;
            this.mErrorCode = j;
            this.mExtra = str3;
        }

        public final void setMErrorCode(long j) {
            this.mErrorCode = j;
        }

        public final void setMExtra(String str) {
            this.mExtra = str;
        }

        public final void setMTosKey(String str) {
            this.mTosKey = str;
        }

        public final void setMVideoId(String str) {
            this.mVideoId = str;
        }
    }

    public abstract void LIZ();

    public abstract void LIZIZ();

    public abstract void LIZJ();

    public void LIZLLL(String str) {
    }

    public abstract void LJ(0OY9 r1);

    public abstract void LJFF(String str);

    public abstract void LJI(String str);

    public abstract void LJII();
}
