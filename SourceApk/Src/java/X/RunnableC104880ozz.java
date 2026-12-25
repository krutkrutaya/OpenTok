package X;

import android.view.View;

/* renamed from: X.0ozz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC104880ozz implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 034v LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC104880ozz(View view, 034v r2, long j) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C0pA9 c0pA9LIZIZ;
        02xm.LIZ("TextStickerEditView@fa4e.show$$inlined$doOnPreDraw$1");
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC107750pBa interfaceC107750pBa = this.LLJJIJI.getAbilityContainer().LJFF;
            if (interfaceC107750pBa != null && (c0pA9LIZIZ = interfaceC107750pBa.LIZIZ()) != null) {
                c0pA9LIZIZ.LJIIZILJ(this.LLJJIJIIJIL, jCurrentTimeMillis);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerEditView@fa4e.show$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TextStickerEditView@fa4e.show$$inlined$doOnPreDraw$1");
    }
}
