package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1Oom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C301501Oom implements InterfaceC301521Ooo {
    public final /* synthetic */ 0P9X LIZ;

    @Override // X.InterfaceC301521Ooo
    public final void LIZ(int i, int i2, View view) {
        0P9X r4 = this.LIZ;
        final 0RqI r3 = r4.LJ;
        final boolean z = i2 == 0;
        r3.LIZJ();
        if (r3.LJI && !r3.LJFF) {
            r3.LIZ(z);
            033l r1 = r3.LIZIZ.LJIILIIL();
            if (r1 != null && z && r1.getHeight() <= 0) {
                HandlerHook.viewPost(r1, new Runnable() { // from class: X.1Oon
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TopTabVisibilityTransition@876b.schedulePinnedTranslationAfterLayout$1");
                        try {
                            0RqI r12 = r3;
                            if (r12.LJI && !r12.LJFF) {
                                r12.LIZ(z);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TopTabVisibilityTransition@876b.schedulePinnedTranslationAfterLayout$1");
                        }
                        02xm.LIZIZ("TopTabVisibilityTransition@876b.schedulePinnedTranslationAfterLayout$1");
                    }
                });
            }
        }
        InterfaceC301521Ooo interfaceC301521Ooo = r4.LIZJ;
        if (interfaceC301521Ooo != null) {
            interfaceC301521Ooo.LIZ(i, i2, view);
        }
    }
}
