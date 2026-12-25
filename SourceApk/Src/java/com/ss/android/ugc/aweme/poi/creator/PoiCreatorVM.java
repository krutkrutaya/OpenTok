package com.ss.android.ugc.aweme.poi.creator;

import X.02zz;
import X.030C;
import X.040a;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.0JG3;
import X.C122V;
import X.C123N;
import X.C12U4;
import X.C1420011zC;
import X.C14304122c;
import X.C14314122m;
import X.C14315122n;
import X.C14341123n;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import faj.v;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorVM extends AssemListViewModel<C1420011zC, C122V, C123N> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public PoiMobParam LLJJIJI;
    public double LLJJIJIIJIL;
    public double LLJJIJIL;
    public boolean LLJJJ;
    public 040a LLJJJIL;
    public C14304122c LLJJJJJIL;
    public C14314122m LLJJJJLIIL;
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(C14341123n.class));
    public boolean LLJJJJ = Ka3();
    public final ConcurrentHashMap<String, String> LLJJL = new ConcurrentHashMap<>();
    public final List<07QX> LLJJLIIIJLLLLLLLZ = Collections.synchronizedList(new ArrayList());
    public final v LLJL = new v();
    public final C14315122n LLJLIL = new C14315122n();

    public final boolean Ka3() {
        return ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LIZJ(030C.LIZ()) && ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJIJIIJI() && ((this.LLJJIJIIJIL > 0.0d ? 1 : (this.LLJJIJIIJIL == 0.0d ? 0 : -1)) != 0 && (this.LLJJIJIL > 0.0d ? 1 : (this.LLJJIJIL == 0.0d ? 0 : -1)) != 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C123N r6, X.03z4<? super X.0Jt1<X.C123N>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C123K
            if (r0 == 0) goto L20
            r4 = r7
            X.123K r4 = (X.C123K) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L3a
        L20:
            X.123K r4 = new X.123K
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L40
            java.lang.Object r3 = r5.Na3(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r3 != r2) goto L3d
            return r2
        L3a:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
        L3d:
            X.0Jt1 r3 = (X.0Jt1) r3     // Catch: java.lang.Exception -> L40
            return r3
        L40:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r3 = new X.0U1b
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM.onLoadMore(X.123N, X.03z4):java.lang.Object");
    }

    public final void Ma3(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C14304122c c14304122c = this.LLJJJJJIL;
        if (c14304122c != null) {
            c14304122c.LIZJ.add(new C14314122m(str, Long.valueOf(jCurrentTimeMillis), this.LLJJJJJIL, 88));
        }
        if (str == null || str.length() == 0) {
            this.LLJJJJLIIL = new C14314122m(null, Long.valueOf(jCurrentTimeMillis), null, 120);
        }
        setState(new AwS53S1000000_28_I1(str, 5));
        manualListRefresh();
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.C123N r75, X.03z4<? super X.0Jt1<X.C123N>> r76) {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM.Na3(X.123N, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1420011zC(0);
    }

    public final void newState(0JG3<C122V> r3) {
        setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 160));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.C123N>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C123J
            if (r0 == 0) goto L20
            r5 = r7
            X.123J r5 = (X.C123J) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L5e
        L20:
            X.123J r5 = new X.123J
            r5.<init>(r6, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            boolean r0 = r6.Ka3()
            r6.LLJJJJ = r0
            java.util.List<X.07QX> r0 = r6.LLJJLIIIJLLLLLLLZ
            r0.clear()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = r6.LLJJL
            r0.clear()
            X.122c r0 = r6.LLJJJJJIL     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L5b
            X.122m r0 = r0.LIZ()     // Catch: java.lang.Exception -> L71
            if (r0 == 0) goto L5b
            java.lang.String r1 = r0.LIZ     // Catch: java.lang.Exception -> L71
        L4d:
            X.123N r0 = new X.123N     // Catch: java.lang.Exception -> L71
            r0.<init>(r2, r1)     // Catch: java.lang.Exception -> L71
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L71
            java.lang.Object r4 = r6.Na3(r0, r5)     // Catch: java.lang.Exception -> L71
            if (r4 != r3) goto L61
            goto L5d
        L5b:
            r1 = 0
            goto L4d
        L5d:
            return r3
        L5e:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L71
        L61:
            X.0Jt1 r4 = (X.0Jt1) r4     // Catch: java.lang.Exception -> L71
            boolean r0 = r4 instanceof X.0U1b     // Catch: java.lang.Exception -> L71
            if (r0 != 0) goto L85
            r0 = 106(0x6a, float:1.49E-43)
            kotlin.jvm.internal.AFwS210S0000000_28_I1 r0 = kotlin.jvm.internal.AFwS210S0000000_28_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L71
            r6.setState(r0)     // Catch: java.lang.Exception -> L71
            return r4
        L71:
            r1 = move-exception
            r0 = 107(0x6b, float:1.5E-43)
            kotlin.jvm.internal.AFwS210S0000000_28_I1 r0 = kotlin.jvm.internal.AFwS210S0000000_28_I1.get$arr$(r0)
            r6.setState(r0)
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r4 = new X.0U1b
            r4.<init>(r1)
        L85:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM.onRefresh(X.03z4):java.lang.Object");
    }
}
