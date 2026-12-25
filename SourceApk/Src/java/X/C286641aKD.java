package X;

import android.content.IntentFilter;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;

/* renamed from: X.1aKD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286641aKD extends AbstractC44540FKe {
    public final InterfaceC286661aKF LIZ;
    public WeakReference<View> LIZIZ;
    public final ArrayList<WeakReference<View>> LIZJ = new ArrayList<>();
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public boolean LJFF = false;
    public final String LJI = UUID.randomUUID().toString();
    public long LJII;

    public C286641aKD(InterfaceC286661aKF interfaceC286661aKF) {
        this.LIZIZ = new WeakReference<>(null);
        this.LIZ = interfaceC286661aKF;
        this.LIZIZ = new WeakReference<>(null);
        C286611aKA.LIZLLL.LIZ.add(this);
    }

    @Override // X.AbstractC44540FKe
    public final void LIZ(View view) {
        if (this.LJ || view == null) {
            return;
        }
        Iterator<WeakReference<View>> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            if (it.next().get() == view) {
                return;
            }
        }
        this.LIZJ.add(new WeakReference<>(view));
    }

    @Override // X.AbstractC44540FKe
    public final void LIZIZ() {
        if (this.LJ) {
            return;
        }
        LJI();
        this.LJ = true;
        this.LIZIZ.clear();
        LIZLLL();
        C286611aKA c286611aKA = C286611aKA.LIZLLL;
        boolean zIsEmpty = true ^ c286611aKA.LIZIZ.isEmpty();
        c286611aKA.LIZ.remove(this);
        c286611aKA.LIZIZ.remove(this);
        if (zIsEmpty && c286611aKA.LIZIZ.isEmpty()) {
            C286621aKB.LJ.LIZIZ();
            C286651aKE c286651aKE = C286651aKE.LJ;
            if (c286651aKE.LIZ.get() != null && c286651aKE.LIZIZ != null) {
                00fM.LJJ(c286651aKE.LIZ.get(), c286651aKE.LIZIZ);
                c286651aKE.LIZIZ = null;
            }
            c286651aKE.LIZJ = false;
            c286651aKE.LIZLLL = false;
        }
    }

    @Override // X.AbstractC44540FKe
    public final void LIZJ(View view) {
        if (this.LJ || view == null || this.LIZIZ.get() == view) {
            return;
        }
        this.LIZIZ = new WeakReference<>(view);
        Iterator<C286641aKD> it = C286611aKA.LIZLLL.LIZ.iterator();
        while (it.hasNext()) {
            C286641aKD next = it.next();
            if (next != this && next.LIZIZ.get() == view) {
                next.LIZIZ.clear();
            }
        }
    }

    @Override // X.AbstractC44540FKe
    public final void LIZLLL() {
        if (this.LJ) {
            return;
        }
        this.LIZJ.clear();
    }

    @Override // X.AbstractC44540FKe
    public final void LJ(View view) {
        if (this.LJ || view == null) {
            return;
        }
        Iterator<WeakReference<View>> it = this.LIZJ.iterator();
        WeakReference<View> weakReference = null;
        while (it.hasNext()) {
            WeakReference<View> next = it.next();
            if (next.get() == view) {
                weakReference = next;
            }
        }
        this.LIZJ.remove(weakReference);
    }

    @Override // X.AbstractC44540FKe
    public final void LJFF() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LJFF = false;
        this.LJII = System.nanoTime();
        C286611aKA c286611aKA = C286611aKA.LIZLLL;
        boolean z = !c286611aKA.LIZIZ.isEmpty();
        c286611aKA.LIZIZ.add(this);
        if (z) {
            return;
        }
        C286621aKB.LJ.LIZ();
        C286651aKE c286651aKE = C286651aKE.LJ;
        c286651aKE.LIZIZ = new 1C0k();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        if (c286651aKE.LIZ.get() != null) {
            00fM.LJIJ(c286651aKE.LIZ.get(), c286651aKE.LIZIZ, intentFilter);
        }
        c286651aKE.LIZJ = true;
    }

    public final void LJI() {
        if (!this.LJFF) {
            C285521aIP c285521aIP = C285521aIP.LIZIZ;
            String str = this.LJI;
            long j = this.LJII;
            ArrayList<C285541aIR> arrayList = c285521aIP.LIZ.get(str);
            if (arrayList != null && !arrayList.isEmpty()) {
                long jMax = Math.max(j, ((C285541aIR) ListProtector.get(arrayList, 0)).LIZ);
                Iterator<C285541aIR> it = arrayList.iterator();
                loop0: while (true) {
                    long j2 = 0;
                    boolean z = true;
                    while (true) {
                        if (!it.hasNext()) {
                            break loop0;
                        }
                        C285541aIR next = it.next();
                        long j3 = next.LIZ;
                        if (jMax <= j3) {
                            if (next.LIZIZ >= 0.5f) {
                                if (z) {
                                    z = false;
                                    jMax = j3;
                                }
                                j2 += j3 - jMax;
                                if (j2 < 2000000000) {
                                    jMax = j3;
                                } else if (!this.LJFF) {
                                    this.LJFF = true;
                                    this.LIZ.LIZ();
                                }
                            }
                        }
                    }
                }
            }
        }
        this.LJII = Long.MAX_VALUE;
    }
}
