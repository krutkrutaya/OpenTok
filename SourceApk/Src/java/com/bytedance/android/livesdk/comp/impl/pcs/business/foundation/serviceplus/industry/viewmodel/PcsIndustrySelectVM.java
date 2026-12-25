package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.07lv;
import X.0Eyp;
import X.AbstractC145540h4N;
import X.C116690gJq;
import X.C145020h3X;
import X.C145110h3g;
import X.C145130h3i;
import X.C145250h3u;
import X.C145320h41;
import X.C145380h47;
import X.C145440h4D;
import X.C145530h4M;
import X.C145550h4O;
import X.C145600h4T;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC145270h3w;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsIndustrySelectVM extends AssemViewModel<C145020h3X> {
    public final InterfaceC145270h3w LL;
    public final 049E LLJJIJI;
    public final 07lv LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C145600h4T LLJJLIIIJLLLLLLLZ;
    public final AtomicBoolean LLJL;
    public volatile boolean LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public volatile boolean LLJLL;

    public PcsIndustrySelectVM(C145320h41 c145320h41) {
        this.LL = c145320h41;
        049E r0 = 048Y.LIZIZ(0, 16, 048R.DROP_OLDEST, 1);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZ(r0);
        03gj r02 = 03gi.LIZ(C116690gJq.LIZ);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZIZ(r02);
        this.LLJJJIL = "";
        this.LLJJL = 02zF.LIZJ(new C145530h4M(this));
        this.LLJJLIIIJLLLLLLLZ = new C145600h4T();
        this.LLJL = new AtomicBoolean(false);
    }

    public static String Na3(Throwable th) {
        0Eyp r1;
        String prompt;
        return (!(th instanceof 0Eyp) || (r1 = (0Eyp) th) == null || (prompt = r1.getPrompt()) == null) ? "" : prompt;
    }

    public final boolean Ka3(long j) {
        Object obj;
        Object next;
        C145020h3X c145020h3X = (C145020h3X) getState();
        if (c145020h3X.LLJJJJLIIL == 0) {
            return false;
        }
        Iterator<T> it = c145020h3X.LLJJIJI.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C145380h47) next).LIZ == c145020h3X.LLJJJJLIIL) {
                break;
            }
        }
        C145380h47 c145380h47 = (C145380h47) next;
        Iterator<T> it2 = c145020h3X.LLJJIJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((C145380h47) next2).LIZ == j) {
                obj = next2;
                break;
            }
        }
        C145380h47 c145380h472 = (C145380h47) obj;
        return (c145380h47 == null || !c145380h47.LJ || c145380h472 == null || c145380h472.LJ) ? false : true;
    }

    public final void La3() {
        Object next;
        C145020h3X c145020h3X = (C145020h3X) getState();
        long j = c145020h3X.LLJJIJIIJIL;
        if (j == 0) {
            return;
        }
        Iterator<T> it = c145020h3X.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C145380h47) next).LIZ == j) {
                    break;
                }
            }
        }
        boolean z = this.LLJJJJ;
        setState(new C145440h4D());
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C145110h3g(this, j, z ? 1 : 0, (C145380h47) next, null), 3);
    }

    public final AbstractC145540h4N Ma3(C145020h3X c145020h3X) {
        Object next;
        int i;
        int i2;
        Iterator<T> it = c145020h3X.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C145380h47) next).LIZ == c145020h3X.LLJJIJIIJIL) {
                break;
            }
        }
        C145380h47 c145380h47 = (C145380h47) next;
        if (c145380h47 != null) {
            i = c145380h47.LJI;
            i2 = c145380h47.LJFF;
        } else {
            i = 0;
            i2 = 0;
        }
        boolean z = c145020h3X.LLJZ;
        C145600h4T c145600h4T = this.LLJJLIIIJLLLLLLLZ;
        if (!z || i2 != 2) {
            return null;
        }
        if (i != 7) {
            return C145550h4O.LIZIZ;
        }
        String strLJJII = w.LJJII(w.LJJII((String) c145600h4T.invoke(), "Sub_Source", "service_plus_non_target", false), "Source", "service_plus_non_target", false);
        return strLJJII.length() > 0 ? new C145250h3u(strLJJII) : C145550h4O.LIZIZ;
    }

    public final void Oa3(long j, Object obj) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (030D.isSuccess-impl(obj)) {
            this.LLJLIL = true;
            try {
                C145020h3X c145020h3X = (C145020h3X) getState();
                ((C145130h3i) this.LLJJL.getValue()).LIZJ(c145020h3X, jElapsedRealtime);
                C145130h3i c145130h3i = (C145130h3i) this.LLJJL.getValue();
                c145130h3i.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pcs_iv_funnel");
                c145130h3i.LIZLLL(c28860H0zLIZ, c145020h3X);
                c28860H0zLIZ.LJJIIZ("industry_select_done", "step");
                c28860H0zLIZ.LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Throwable th2 = 030D.exceptionOrNull-impl(obj);
        if (th2 != null) {
            try {
                ((C145130h3i) this.LLJJL.getValue()).LIZIZ((C145020h3X) getState(), jElapsedRealtime, th2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
    }

    public final 06Kn defaultState() {
        return new C145020h3X(0);
    }
}
