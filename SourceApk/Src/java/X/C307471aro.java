package X;

import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionGrantCallback;

/* renamed from: X.1aro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307471aro implements InterfaceC307461arn {
    public final /* synthetic */ OnPermissionGrantCallback LIZ;

    public C307471aro(OnPermissionGrantCallback onPermissionGrantCallback) {
        this.LIZ = onPermissionGrantCallback;
    }

    @Override // X.InterfaceC307461arn
    public final void LIZ() {
        this.LIZ.onNotGranted();
    }

    @Override // X.InterfaceC307461arn
    public final void LIZIZ() {
        this.LIZ.onAllGranted();
    }
}
