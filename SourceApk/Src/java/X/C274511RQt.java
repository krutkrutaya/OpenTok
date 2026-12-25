package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;

/* renamed from: X.1RQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274511RQt implements InterfaceC77480BOk {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    public C274511RQt(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = commerceVideoDelegateKt;
    }

    @Override // X.InterfaceC77480BOk
    public final long getCurrentPosition() {
        InterfaceC77480BOk interfaceC77480BOk;
        InterfaceC77480BOk interfaceC77480BOk2 = this.LL.baseHolder;
        if (!(interfaceC77480BOk2 instanceof InterfaceC77480BOk) || (interfaceC77480BOk = interfaceC77480BOk2) == null) {
            return -1L;
        }
        return interfaceC77480BOk.getCurrentPosition();
    }
}
