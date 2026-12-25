package com.tiktok.raven.component.builtin.myna;

import X.00fM;
import X.01Sy;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0ccb;
import X.1TqP;
import X.AbstractC156301DIj;
import X.C156141DHt;
import X.C156231DIc;
import X.C156251DIe;
import X.C156261DIf;
import X.C156721DJz;
import X.C166511Dj4;
import X.C1DIW;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenEventScope;
import com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MynaRavenUIAssem extends RavenBaseGlueDynamicComponent<RavenMynaModule> implements 049o {
    public static final C156141DHt LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJIJI;
    public View LLJJIJIIJIL;
    public C166511Dj4 LLJJIJIL;
    public RavenMynaModule LLJJJ;
    public String LLJJJIL;
    public RavenMynaModule LLJJJJ;
    public final 02zH LLJJJJJIL;
    public volatile IRavenDataAbility LLJJJJLIIL;
    public volatile IRavenEventAbility LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;
    public 049q LLJLIL;

    static {
        02zt r3 = new 02zt(MynaRavenUIAssem.class, "ravenDataAbility", "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MynaRavenUIAssem.class, "ravenEventAbility", "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
        LLJLILLLLZIIL = new C156141DHt();
    }

    public MynaRavenUIAssem() {
        02yg r2 = 02yg.NONE;
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 630));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 629));
    }

    public static Map et(RavenMynaModule ravenMynaModule) {
        if (ravenMynaModule.getSchema().length() > 0) {
            String initData = ravenMynaModule.getInitData();
            return initData != null ? 0ccb.LIZJ(initData) : 02y9.LJII();
        }
        RavenMynaClientConfig clientConfig = ravenMynaModule.getClientConfig();
        return (clientConfig == null || clientConfig.getDataSource() == null) ? 02y9.LJII() : 0ccb.LIZJ(ravenMynaModule.getClientConfig().getDataSource());
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f9  */
    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem, X.C1DLC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void JV0(com.tiktok.raven.component.BaseComponentData r18) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.myna.MynaRavenUIAssem.JV0(com.tiktok.raven.component.BaseComponentData):void");
    }

    public final 1TqP Ys() {
        View view;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            1TqP parent = view2.getParent();
            while (parent != null) {
                if (parent instanceof 1TqP) {
                    return parent;
                }
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    break;
                }
                parent = view.getParent();
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility bt() {
        /*
            r4 = this;
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility r1 = r4.LLJJJJLIIL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility r1 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJLIIIJLLLLLLLZ = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope> r1 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJL = r1     // Catch: java.lang.Throwable -> L3a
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
            r4.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L3a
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
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.myna.MynaRavenUIAssem.bt():com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RavenDataScope.class, RavenEventScope.class});
    }

    public final int contentLayoutId() {
        return 2131565345;
    }

    public final void ct(AbstractC156301DIj abstractC156301DIj) {
        String str;
        C1DIW c1diw;
        RavenMynaModule ravenMynaModule = this.LLJJJ;
        if (ravenMynaModule == null || (str = ravenMynaModule.instanceId) == null) {
            return;
        }
        if (!(abstractC156301DIj instanceof C156231DIc)) {
            if ((abstractC156301DIj instanceof C156251DIe) || (abstractC156301DIj instanceof C156261DIf)) {
                new 01Sy();
                01Sy.LIZIZ("MynaRavenUIAssem", new AwS146S1100000_33_I1(str, abstractC156301DIj, 17));
                C1DIW c1diw2 = (C1DIW) this.LLJJIJI.getValue();
                if (c1diw2 != null) {
                    c1diw2.LIZJ(str);
                    return;
                }
                return;
            }
            return;
        }
        new 01Sy();
        01Sy.LIZ("MynaRavenUIAssem", new AwS146S1100000_33_I1(str, abstractC156301DIj, 16));
        C156231DIc c156231DIc = (C156231DIc) abstractC156301DIj;
        if (!c156231DIc.LIZIZ || (c1diw = (C1DIW) this.LLJJIJI.getValue()) == null) {
            return;
        }
        long j = c156231DIc.LIZ;
        if (!c1diw.LJI || c1diw.LJFF) {
            return;
        }
        if (!c1diw.LJIIJ.add(str)) {
            new 01Sy();
            01Sy.LIZ("MynaMultiViews", new AwS87S1000000_33_I1(str, 13));
            return;
        }
        c1diw.LIZLLL = Math.max(c1diw.LIZLLL, j);
        c1diw.LJ++;
        new 01Sy();
        01Sy.LIZ("MynaMultiViews", new AwS15S1100100_33_I1(str, j, c1diw, 1));
        if ((!c1diw.LJIIJJI.isEmpty()) && c1diw.LJIIJ.containsAll(c1diw.LJIIJJI)) {
            c1diw.LIZIZ("all-arrived");
        } else {
            c1diw.LJII.removeCallbacks(c1diw.LJIIIIZZ);
            00fM.LJJLJ(c1diw.LJII, c1diw.LJIIIIZZ);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RavenDataScope.class);
        arrayList.add(RavenEventScope.class);
        return arrayList;
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJIJIL != null) {
            View view = this.LLJJIJIIJIL;
            FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131383254) : null;
            C166511Dj4 c166511Dj4 = this.LLJJIJIL;
            if (c166511Dj4 != null) {
                c166511Dj4.LIZ();
            }
            this.LLJJIJIL = null;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
            }
            this.LLJJJJ = null;
            this.LLJJJIL = null;
            this.LLJJJ = null;
        }
    }

    @Override // com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent, com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onViewCreated(View view) {
        this.LLJJIJIIJIL = view;
        super.onViewCreated(view);
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem, X.C1DK0
    public final void v9(View view, 03cw r2) {
        C156721DJz.LIZLLL(this, view, r2);
    }
}
