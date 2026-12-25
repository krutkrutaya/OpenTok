package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC257801QkG implements Runnable {
    public final /* synthetic */ 0FOS LL;

    public RunnableC257801QkG(0FOS r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0FOS r5 = this.LL;
        Context context = r5.LJ;
        if (Intrinsics.LJI(r5.LIZJ, "open")) {
            return;
        }
        0Eed r0 = r5.LJFF;
        if (r0 != null && r0.LJIIIIZZ()) {
            r5.LIZLLL();
            return;
        }
        String str = r5.LIZ;
        if (!Intrinsics.LJI(str, "initial")) {
            Intrinsics.LJI(str, "is_user_clicked");
            return;
        }
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ == null || !interfaceC76590BKzLIZ.LJJIIJZLJL(context, r5.LIZLLL, "is_auto_showed")) {
            return;
        }
        r5.LIZJ = "open";
        r5.LIZJ(context);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GPMiniCardManager@c0fd.registerVideoProgress$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GPMiniCardManager@c0fd.registerVideoProgress$1");
        }
        02xm.LIZIZ("GPMiniCardManager@c0fd.registerVideoProgress$1");
    }
}
