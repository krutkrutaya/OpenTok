package X;

import android.media.MediaCrypto;
import com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider;

/* renamed from: X.1auj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309281auj implements InterfaceC309381aut {
    public final IVCLiveDrmSessionProvider.Handle LL;

    public C309281auj(IVCLiveDrmSessionProvider.Handle handle) {
        this.LL = handle;
    }

    @Override // X.InterfaceC309381aut
    public final void LLILLIZIL(InterfaceC309381aut interfaceC309381aut) {
        if (!(interfaceC309381aut instanceof C309281auj)) {
            throw new IllegalArgumentException("DRM target Handle belongs to another provider");
        }
        this.LL.rebindCryptoTo(((C309281auj) interfaceC309381aut).LL);
    }

    @Override // X.InterfaceC309381aut, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }

    @Override // X.InterfaceC309381aut
    public final void invalidate() {
        this.LL.invalidate();
    }

    @Override // X.InterfaceC309381aut
    public final boolean isSharedOwner() {
        return this.LL.isSharedOwner();
    }

    @Override // X.InterfaceC309381aut
    public final MediaCrypto mediaCrypto() {
        return this.LL.mediaCrypto();
    }

    @Override // X.InterfaceC309381aut
    public final void requestLicenseRound() {
        this.LL.requestLicenseRound();
    }

    @Override // X.InterfaceC309381aut
    public final String securityLevel() {
        return this.LL.securityLevel();
    }
}
