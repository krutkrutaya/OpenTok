package X;

/* renamed from: X.1b4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315431b4e implements 1WvS {
    public final /* synthetic */ ViewOnTouchListenerC315421b4d LIZ;

    public C315431b4e(ViewOnTouchListenerC315421b4d viewOnTouchListenerC315421b4d) {
        this.LIZ = viewOnTouchListenerC315421b4d;
    }

    public final void LIZ(float f) {
        this.LIZ.LLJJJIL.setTimeBubble((int) (f * r2.LLJJLIIIJLLLLLLLZ));
    }

    public final void LIZIZ(float f) {
        ViewOnTouchListenerC315421b4d viewOnTouchListenerC315421b4d = this.LIZ;
        int i = (int) (f * viewOnTouchListenerC315421b4d.LLJJLIIIJLLLLLLLZ);
        viewOnTouchListenerC315421b4d.LLJJL = i;
        InterfaceC315471b4i interfaceC315471b4i = viewOnTouchListenerC315421b4d.LLJLLIL;
        if (interfaceC315471b4i != null) {
            ((C315441b4f) interfaceC315471b4i).LIZLLL.LJLLI(i);
        }
    }
}
