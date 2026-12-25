package com.ss.android.ugc.aweme.services.draft;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface ISaveVideoToDraftListener {

    public static final class DefaultImpls {
        public static /* synthetic */ void onFailed$default(ISaveVideoToDraftListener iSaveVideoToDraftListener, Exception exc, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onFailed");
            }
            if ((i & 1) != 0) {
                exc = null;
            }
            iSaveVideoToDraftListener.onFailed(exc);
        }
    }

    void onFailed(Exception exc);

    void onSuccess();
}
