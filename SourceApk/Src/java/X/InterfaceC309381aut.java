package X;

import android.media.MediaCrypto;

/* renamed from: X.1aut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface InterfaceC309381aut extends AutoCloseable {
    void LLILLIZIL(InterfaceC309381aut interfaceC309381aut);

    @Override // java.lang.AutoCloseable
    void close();

    void invalidate();

    boolean isSharedOwner();

    MediaCrypto mediaCrypto();

    void requestLicenseRound();

    String securityLevel();
}
