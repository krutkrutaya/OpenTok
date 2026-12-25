package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.01Sv;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049q;
import X.04mY;
import X.13iq;
import X.1TqP;
import X.C156991DLa;
import X.C1DHD;
import X.C1DHJ;
import X.C1DHU;
import X.C1DIJ;
import X.InterfaceC95440jlY;
import Y.ARunnableS38S0300000_33_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixDataCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment;
import com.tiktok.raven.page.RavenFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class ECBaseMixTabFragment extends RavenFragment<C1DHU> {
    public static final /* synthetic */ 02zm<Object>[] LLZZLLIL;
    public final BPEAHandler LLZL = new BPEAHandler(Looper.getMainLooper());
    public final C1DHD LLZLI = new 13iq() { // from class: X.1DHD
        {
            super("MixUIContentAssem", 0L, 6);
        }

        public final void LIZ(RavenEvent ravenEvent) {
            if (C1DHJ.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveEvent: ");
                sbLIZ.append(ravenEvent);
                02y4.LIZIZ(sbLIZ);
            }
            Map<String, Class<?>> mapN10 = this.LIZLLL.N10();
            Class<?> cls = mapN10 != null ? mapN10.get(ravenEvent.eventName) : null;
            if (Intrinsics.LJI(cls, JavaOnlyMap.class) || Intrinsics.LJI(cls, JavaOnlyArray.class)) {
                ECBaseMixTabFragment eCBaseMixTabFragment = this.LIZLLL;
                00fM.LJJLJ(eCBaseMixTabFragment.LLZL, new ARunnableS62S0200000_33_I1(eCBaseMixTabFragment, ravenEvent, 17));
            } else if (cls != null) {
                Object objLJII = C222206ke.LJII(cls, ravenEvent.data);
                ECBaseMixTabFragment eCBaseMixTabFragment2 = this.LIZLLL;
                00fM.LJJLJ(eCBaseMixTabFragment2.LLZL, new ARunnableS38S0300000_33_I1(eCBaseMixTabFragment2, ravenEvent, objLJII, 8));
            }
        }
    };
    public volatile IRavenDataAbility LLZLL;
    public volatile IRavenEventAbility LLZLLIL;
    public 03cw LLZLLLL;
    public 049q LLZZ;
    public 049q LLZZJLIL;

    static {
        02zt r3 = new 02zt(ECBaseMixTabFragment.class, "ravenDataAbility", "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ECBaseMixTabFragment.class, "ravenEventAbility", "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;", 0);
        r4.getClass();
        LLZZLLIL = new 02zm[]{r3, r32};
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public C1DIJ D10(C1DIJ c1dij) {
        return c1dij;
    }

    public InterfaceC95440jlY J10() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility K10() {
        /*
            r4 = this;
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility r1 = r4.LLZLL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility r1 = r4.LLZLL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLZZ     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLZLLLL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLZLLLL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mix.base.MixDataCenterScope> r1 = com.ss.android.ugc.aweme.ecommerce.mix.base.MixDataCenterScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLZZ = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility> r0 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility r1 = (com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility> r0 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLZLL = r1     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            return r1
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment.K10():com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility M10() {
        /*
            r4 = this;
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = r4.LLZLLIL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = r4.LLZLLIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLZZJLIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLZLLLL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLZLLLL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope> r1 = com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLZZJLIL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility> r0 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = (com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility> r0 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLZLLIL = r1     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            return r1
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mix.view.ECBaseMixTabFragment.M10():com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility");
    }

    public abstract Map<String, Class<?>> N10();

    public abstract void P10(Object obj, String str);

    public final void Q10(String str, JavaOnlyMap javaOnlyMap) {
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("postEvent: ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(javaOnlyMap);
            02y4.LIZIZ(sbLIZ);
        }
        M10().ET0(new RavenEvent(str, -1L, javaOnlyMap));
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void RY() {
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final C156991DLa<C1DHU> bZ() {
        return new C156991DLa<>(new Object() { // from class: X.1DHU
        });
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MixEventCenterScope.class, MixDataCenterScope.class});
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void dZ() {
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(MixEventCenterScope.class);
        arrayList.add(MixDataCenterScope.class);
        return arrayList;
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        new 01Sv(el()).LIZ();
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public void onCreate(Bundle bundle) {
        this.LLJJIJI = K10();
        this.LL = M10();
        Map<String, Class<?>> mapN10 = N10();
        if (mapN10 != null) {
            Iterator<Map.Entry<String, Class<?>>> it = mapN10.entrySet().iterator();
            while (it.hasNext()) {
                M10().JL2(it.next().getKey(), this.LLZLI);
            }
        }
        super.onCreate(bundle);
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public void onDestroy() {
        super.onDestroy();
        Map<String, Class<?>> mapN10 = N10();
        if (mapN10 != null) {
            Iterator<Map.Entry<String, Class<?>>> it = mapN10.entrySet().iterator();
            while (it.hasNext()) {
                M10().I51(it.next().getKey(), ((13iq) this.LLZLI).LIZIZ);
            }
        }
        this.LLZL.removeCallbacksAndMessages(null);
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public void onDestroyView() {
        super.onDestroyView();
        1TqP r0 = this.LLJL;
        if (r0 != null) {
            r0.clearOnScrollListeners();
        }
    }

    @Override // com.tiktok.raven.page.RavenFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        InterfaceC95440jlY interfaceC95440jlYJ10 = J10();
        if (interfaceC95440jlYJ10 != null) {
            interfaceC95440jlYJ10.LIZ(this.LLJL);
        }
    }
}
