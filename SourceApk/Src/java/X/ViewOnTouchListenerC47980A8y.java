package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0A8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnTouchListenerC47980A8y implements InterfaceC47280A6g, View.OnTouchListener {
    public static 1N46 LLJJIJI;
    public static SharePanelViewModel LLJJIJIIJIL;
    public static SharePackage LLJJIJIL;
    public static Function0<? extends List<? extends 0QGn>> LLJJJ;
    public static Function0<? extends 0QGn> LLJJJIL;
    public static 040a LLJJJJJIL;
    public static C1VAJ LLJJLIIIJLLLLLLLZ;
    public static C1VAI LLJL;
    public static WeakReference<C0B2Q> LLJLIL;
    public static boolean LLJLILLLLZIIL;
    public static final ViewOnTouchListenerC47980A8y LL = new ViewOnTouchListenerC47980A8y();
    public static final 03SV LLJJJJ = 03SW.LIZ(03M1.LIZ.plus(new C0A9J(CoroutineExceptionHandler.LLIIJI)));
    public static final 02zH LLJJJJLIIL = 02zF.LIZIZ(02yg.NONE, new C0A9M());
    public static final 02zH LLJJL = 02zF.LIZJ(new C0A9O());
    public static long LLJLL = -1;

    public static final void LIZ(C0B2R c0b2r) {
        LLJLIL = new WeakReference<>(c0b2r);
    }

    public static final void LIZIZ() {
        LLJLILLLLZIIL = true;
        LLJLL = System.currentTimeMillis();
    }

    @Override // X.InterfaceC47280A6g
    public final void Sz1(IMContact iMContact) {
    }

    @Override // X.InterfaceC47280A6g
    public final void aL(List<? extends IMContact> list) {
        C1VAJ c1vaj = LLJJLIIIJLLLLLLLZ;
        if (c1vaj != null) {
            0Lx3 r3 = DurationPerfMon.LIZ;
            r3.LIZIZ(c1vaj, new 0Yjy(true));
            if ((C0A8U.LIZ() == 3 || C0A8U.LIZ() == 4) && !C47770A8d.LIZ()) {
                C1VAI c1vai = new C1VAI(0);
                r3.LIZ(c1vai, false);
                LLJL = c1vai;
            }
            LLJJLIIIJLLLLLLLZ = null;
        }
        1N46 r2 = LLJJIJI;
        if (r2 != null) {
            LLJJJJJIL = 040A.LIZLLL(LLJJJJ, (CoroutineContext) null, (040F) null, new 1N4G(r2, list, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC47280A6g
    public final boolean nD(IMContact iMContact, boolean z, Fragment fragment) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (r1 != 3) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r10, android.view.MotionEvent r11) {
        /*
            r9 = this;
            X.1N46 r3 = X.ViewOnTouchListenerC47980A8y.LLJJIJI
            r7 = 1000(0x3e8, double:4.94E-321)
            r4 = 1
            if (r3 == 0) goto L35
            boolean r0 = r3.isShowing()
            if (r0 != 0) goto L21
            X.0A8y r0 = X.ViewOnTouchListenerC47980A8y.LL
            r0.getClass()
            boolean r0 = X.ViewOnTouchListenerC47980A8y.LLJLILLLLZIIL
            if (r0 == 0) goto L35
            long r5 = java.lang.System.currentTimeMillis()
            long r0 = X.ViewOnTouchListenerC47980A8y.LLJLL
            long r5 = r5 - r0
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 >= 0) goto L35
        L21:
            boolean r0 = X.C47770A8d.LIZ()
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.share.ShareService r1 = X.06DR.LIZ
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r3.LLJJJJ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LJIJJ(r0)
            boolean r0 = X.084Y.LIZ(r0)
            if (r0 == 0) goto L45
        L35:
            boolean r0 = X.ViewOnTouchListenerC47980A8y.LLJLILLLLZIIL
            if (r0 == 0) goto L59
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = X.ViewOnTouchListenerC47980A8y.LLJLL
            long r2 = r2 - r0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 >= 0) goto L59
            return r4
        L45:
            android.view.ViewParent r0 = r10.getParent()
            r0.requestDisallowInterceptTouchEvent(r4)
            int r1 = r11.getActionMasked()
            if (r1 == r4) goto L69
            r0 = 2
            if (r1 == r0) goto L5b
            r0 = 3
            if (r1 == r0) goto L69
            goto L35
        L59:
            r4 = 0
            return r4
        L5b:
            float r2 = r11.getX()
            float r1 = r11.getY()
            java.util.List r0 = r3.LLJLL
            r3.LJJLJ(r0, r2, r1)
            return r4
        L69:
            r3.LJJLL()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC47980A8y.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // X.InterfaceC47280A6g
    public final boolean p63(IMContact iMContact, boolean z) {
        return false;
    }

    @Override // X.InterfaceC47280A6g
    public final void rG2(Throwable th, List list) {
        1N46 r0 = LLJJIJI;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        C1VAJ c1vaj = LLJJLIIIJLLLLLLLZ;
        if (c1vaj != null) {
            DurationPerfMon.LIZ.LIZIZ(c1vaj, new 0Yjy(false));
            LLJJLIIIJLLLLLLLZ = null;
        }
    }
}
