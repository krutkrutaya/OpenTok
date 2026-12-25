package X;

import com.bytedance.poplayer.core.PopupManager;

/* renamed from: X.10iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2541710iM implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC2541710iM(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PopupManager@9e7f.recordPopupShow$1");
        try {
            PopupManager.LJIIIZ.addFirst(new C2541610iL(this.LL, this.LLJJIJI, System.currentTimeMillis(), this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopupManager@9e7f.recordPopupShow$1");
        }
        02xm.LIZIZ("PopupManager@9e7f.recordPopupShow$1");
    }
}
