package Y;

import X.02xm;
import X.02xx;
import X.0H39;
import X.C03D8;
import X.C1402013Nt;
import X.C1437013aV;
import X.C1437213aX;
import X.C248503yQ;
import X.EnumC1401813Nr;
import android.animation.ValueAnimator;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS7S0100100_29_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS7S0100100_29_I1(Object obj, long j, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS7S0100100_29_I1 aRunnableS7S0100100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("TopReachShowRepository@1092.cleanup$1");
        try {
            aRunnableS7S0100100_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopReachShowRepository@1092.cleanup$1");
        }
        02xm.LIZIZ("TopReachShowRepository@1092.cleanup$1");
    }

    public static final void run$1(ARunnableS7S0100100_29_I1 aRunnableS7S0100100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("TopReachShowRepository@1092.save$1");
        try {
            ((C1437213aX) aRunnableS7S0100100_29_I1.l0).LIZIZ(aRunnableS7S0100100_29_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopReachShowRepository@1092.save$1");
        }
        02xm.LIZIZ("TopReachShowRepository@1092.save$1");
    }

    public static final void run$2(ARunnableS7S0100100_29_I1 aRunnableS7S0100100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisOperationBanner@203a.animateCollapse$1");
        try {
            aRunnableS7S0100100_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisOperationBanner@203a.animateCollapse$1");
        }
        02xm.LIZIZ("MinisOperationBanner@203a.animateCollapse$1");
    }

    public static final void run$3(ARunnableS7S0100100_29_I1 aRunnableS7S0100100_29_I1) {
        boolean zLIZ;
        02xm.LIZ("LoginMethodManager@cc23.updateLoginMethodsOnLogoutAsync$1");
        try {
            String uid = ((User) aRunnableS7S0100100_29_I1.l0).getUid();
            if (uid != null && uid.length() != 0) {
                0H39 r2 = 0H39.LIZ;
                r2.LJIIJ(aRunnableS7S0100100_29_I1.j1, uid);
                r2.LJIILIIL((User) aRunnableS7S0100100_29_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoginMethodManager@cc23.updateLoginMethodsOnLogoutAsync$1");
        }
        02xm.LIZIZ("LoginMethodManager@cc23.updateLoginMethodsOnLogoutAsync$1");
    }

    public final void LIZ$0() {
        try {
            Set<String> allKey = Keva.getRepo(((C1437213aX) this.l0).LIZ).getAllKey();
            if (allKey == null) {
                allKey = C03D8.INSTANCE;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<T> it = allKey.iterator();
            while (it.hasNext()) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) it.next());
                if (lLJIILIIL != null) {
                    linkedHashSet.add(lLJIILIIL);
                }
            }
            linkedHashSet.addAll(((C1437213aX) this.l0).LIZJ.keySet());
            C1437213aX c1437213aX = (C1437213aX) this.l0;
            long j = this.j1;
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                if (((Boolean) c1437213aX.LIZJ(jLongValue, new C1437013aV(j, c1437213aX, jLongValue))).booleanValue()) {
                    c1437213aX.LIZIZ(jLongValue);
                }
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }

    public final void LIZ$1() {
        if (((C1402013Nt) this.l0).getWidth() <= 0) {
            return;
        }
        ((C1402013Nt) this.l0).LJIIL();
        C1402013Nt c1402013Nt = (C1402013Nt) this.l0;
        c1402013Nt.LLJJJIL = c1402013Nt.LJ();
        C1402013Nt c1402013Nt2 = (C1402013Nt) this.l0;
        c1402013Nt2.LLJJIJIL = EnumC1401813Nr.LLJJIJIIJIL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c1402013Nt2.LLJJIJIIJIL, 0.0f);
        long j = this.j1;
        C1402013Nt c1402013Nt3 = (C1402013Nt) this.l0;
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS238S0100000_29_I1(c1402013Nt3, 2));
        valueAnimatorOfFloat.addListener(new ALAdapterS11S0100000_29_I1(c1402013Nt3, 7));
        c1402013Nt2.LLJJJJ = valueAnimatorOfFloat;
        ((C1402013Nt) this.l0).LIZ();
        ValueAnimator valueAnimator = ((C1402013Nt) this.l0).LLJJJJ;
        if (valueAnimator != null) {
            valueAnimator.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
