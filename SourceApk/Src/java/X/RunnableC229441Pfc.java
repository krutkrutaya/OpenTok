package X;

import com.coloros.OpPushAdapter;

/* renamed from: X.1Pfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC229441Pfc implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ InterfaceC229461Pfe LLJJJJ;
    public final /* synthetic */ OpPushAdapter LLJJJJJIL;

    public RunnableC229441Pfc(OpPushAdapter opPushAdapter, boolean z, int i, String str, int i2, String str2, int i3, InterfaceC229461Pfe interfaceC229461Pfe) {
        this.LLJJJJJIL = opPushAdapter;
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i2;
        this.LLJJJ = str2;
        this.LLJJJIL = i3;
        this.LLJJJJ = interfaceC229461Pfe;
    }

    public final void LIZ() {
        this.LLJJJJJIL.mobManufacturePushPermissionClick(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        this.LLJJJJJIL.mobManufacturePushPermissionRequest(this.LLJJIJIL, true, this.LLJJJ, Integer.valueOf(this.LLJJIJI), this.LLJJJIL, this.LLJJIJIIJIL);
        InterfaceC229461Pfe interfaceC229461Pfe = this.LLJJJJ;
        if (interfaceC229461Pfe != null) {
            if (this.LL) {
                interfaceC229461Pfe.LIZIZ();
            } else {
                interfaceC229461Pfe.LIZJ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OpPushAdapter@ebcc.onUserClickResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpPushAdapter@ebcc.onUserClickResult$1");
        }
        02xm.LIZIZ("OpPushAdapter@ebcc.onUserClickResult$1");
    }
}
