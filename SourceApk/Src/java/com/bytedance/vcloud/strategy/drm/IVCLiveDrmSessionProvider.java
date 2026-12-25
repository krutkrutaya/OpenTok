package com.bytedance.vcloud.strategy.drm;

import android.media.MediaCrypto;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface IVCLiveDrmSessionProvider {

    public interface Callback {
        void onAcquired(Handle handle);

        void onCacheSelected(int i);

        void onCallbackError(Handle handle, RuntimeException runtimeException);

        void onFailure(int i, String str);

        void onInvalidated(int i);

        void onLicenseResult(int i);

        void onMediaDrmSelected(int i);
    }

    public interface Handle extends AutoCloseable {
        @Override // java.lang.AutoCloseable
        void close();

        void invalidate();

        boolean isSharedOwner();

        MediaCrypto mediaCrypto();

        void rebindCryptoTo(Handle handle);

        void requestLicenseRound();

        String securityLevel();
    }

    public interface Ticket extends AutoCloseable {
        @Override // java.lang.AutoCloseable
        void close();
    }

    Ticket acquire(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, Callback callback);
}
