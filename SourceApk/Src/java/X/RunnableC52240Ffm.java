package X;

/* renamed from: X.0Ffm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC52240Ffm implements Runnable {
    public final /* synthetic */ InterfaceC51570Feh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0F9H LLJJIJIIJIL;
    public final /* synthetic */ C14580E2y LLJJIJIL;

    public RunnableC52240Ffm(InterfaceC51570Feh interfaceC51570Feh, String str, C0F9H c0f9h, C14580E2y c14580E2y) {
        this.LL = interfaceC51570Feh;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0f9h;
        this.LLJJIJIL = c14580E2y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventDispatch@4f88.notifyNodeEventCallback$1");
        try {
            this.LL.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventDispatch@4f88.notifyNodeEventCallback$1");
        }
        02xm.LIZIZ("EventDispatch@4f88.notifyNodeEventCallback$1");
    }
}
