package X;

import java.lang.ref.WeakReference;

/* renamed from: X.1X6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262871X6d implements InterfaceC262941X6k {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final WeakReference<InterfaceC262941X6k> LL;

    public C262871X6d(C262861X6c c262861X6c) {
        this.LL = new WeakReference<>(c262861X6c);
    }

    @Override // X.InterfaceC262941X6k
    public final void LJIJJ(String str) {
        InterfaceC262941X6k interfaceC262941X6k = this.LL.get();
        if (interfaceC262941X6k != null) {
            interfaceC262941X6k.LJIJJ(str);
        }
    }

    @Override // X.InterfaceC262941X6k
    public final void onMessageReceived(int i, int i2, int i3, String str) {
        InterfaceC262941X6k interfaceC262941X6k = this.LL.get();
        if (interfaceC262941X6k != null) {
            interfaceC262941X6k.onMessageReceived(i, i2, i3, str);
        }
    }
}
