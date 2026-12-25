package X;

import Y.ARunnableS40S0110000_42_I1;
import android.graphics.drawable.Drawable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1WFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239941WFy {
    public static final 0Aps LJFF = new 0Aps(1000, 1000);
    public final String LIZ;
    public final InterfaceC239951WFz LIZIZ;
    public final CountDownLatch LIZJ;
    public C05yD<C05zJ> LIZLLL;
    public Drawable LJ;

    public C239941WFy(String str, boolean z, boolean z2, InterfaceC239951WFz interfaceC239951WFz) throws InterruptedException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.LIZJ = countDownLatch;
        this.LIZ = str;
        this.LIZIZ = interfaceC239951WFz;
        0DdA.LJI(new ARunnableS40S0110000_42_I1(this, z, 5));
        if (z2) {
            try {
                countDownLatch.await(100L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            }
        }
    }
}
