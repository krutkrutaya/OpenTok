package com.ss.android.ugc.aweme.ecommerce.mix.view;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039X;
import X.03Eu;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.0FR7;
import X.13iq;
import X.C1DH1;
import X.C1DHB;
import X.C1DHJ;
import X.C222206ke;
import X.InterfaceC155921DGx;
import Y.ARunnableS38S0300000_33_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent.RavenEvent;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixDataCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class MixUIContentAssem<T extends C1DH1> extends UIContentAssem implements 037H, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final BPEAHandler LLJJIJI = new BPEAHandler(Looper.getMainLooper());
    public final C1DHB LLJJIJIIJIL = new 13iq(this) { // from class: X.1DHB
        public final /* synthetic */ MixUIContentAssem<T> LIZLLL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        {
            super("MixUIContentAssem", 0L, 6);
            this.LIZLLL = this;
        }

        public final void LIZ(RavenEvent ravenEvent) {
            Class<?> cls;
            if (C1DHJ.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceiveEvent: ");
                sbLIZ.append(ravenEvent);
                02y4.LIZIZ(sbLIZ);
            }
            Map<String, Class<?>> mapYs = this.LIZLLL.Ys();
            if (mapYs == null || (cls = mapYs.get(ravenEvent.eventName)) == null) {
                return;
            }
            Object obj = ravenEvent.data;
            Object objLJII = obj != null ? C222206ke.LJII(cls, obj) : null;
            MixUIContentAssem<T> mixUIContentAssem = this.LIZLLL;
            00fM.LJJLJ(mixUIContentAssem.LLJJIJI, new ARunnableS38S0300000_33_I1(mixUIContentAssem, ravenEvent, objLJII, 9));
        }
    };
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 245));
    public volatile IRavenDataAbility LLJJJ;
    public volatile IRavenEventAbility LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(MixUIContentAssem.class, "ravenDataAbility", "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MixUIContentAssem.class, "ravenEventAbility", "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public final void Ts(SparkContext sparkContext) {
        IRavenDataAbility iRavenDataAbility = this.LLJJJ;
        if (iRavenDataAbility == null) {
            synchronized (this) {
                iRavenDataAbility = this.LLJJJ;
                if (iRavenDataAbility == null) {
                    049q r1 = this.LLJJJJJIL;
                    if (r1 == null) {
                        03cw r3 = this.LLJJJJ;
                        if (r3 == null) {
                            r3 = 04mY.LJIIIZ(this);
                            this.LLJJJJ = r3;
                        }
                        r1 = 04mY.LIZLLL(r3, new Class[]{MixDataCenterScope.class});
                        this.LLJJJJJIL = r1;
                        if (r1 == null) {
                            iRavenDataAbility = null;
                        }
                        this.LLJJJ = iRavenDataAbility;
                    }
                    iRavenDataAbility = (IRavenDataAbility) r1.getAbility(IRavenDataAbility.class);
                    04mY.LJ(iRavenDataAbility, IRavenDataAbility.class);
                    this.LLJJJ = iRavenDataAbility;
                }
            }
        }
        sparkContext.LJJIII(0FR7.class, new 0FR7(iRavenDataAbility, Xs()));
    }

    public final T Us() {
        return (T) 04o0.LJFF(this, "container_context");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility Xs() {
        /*
            r4 = this;
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = r4.LLJJJIL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJJJ = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope> r1 = com.ss.android.ugc.aweme.ecommerce.mix.base.MixEventCenterScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L3a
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
            r4.LLJJJIL = r1     // Catch: java.lang.Throwable -> L3a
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem.Xs():com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility");
    }

    public Map<String, Class<?>> Ys() {
        return null;
    }

    public void bt(Object obj, String str) {
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onRealEvent: ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MixEventCenterScope.class, MixDataCenterScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MixEventCenterScope.class);
        arrayList.add(MixDataCenterScope.class);
        return arrayList;
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Map<String, Class<?>> mapYs = Ys();
        if (mapYs != null) {
            Iterator<Map.Entry<String, Class<?>>> it = mapYs.entrySet().iterator();
            while (it.hasNext()) {
                ((InterfaceC155921DGx) this.LLJJIJIL.getValue()).LIZ(it.next().getKey());
            }
        }
        this.LLJJIJI.removeCallbacksAndMessages(null);
    }

    public final void onEvent(String str, String str2) {
        Class<?> cls;
        Object objFromJson;
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEvent ");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
        Map<String, Class<?>> mapYs = Ys();
        if (mapYs == null || (cls = mapYs.get(str)) == null) {
            return;
        }
        try {
            objFromJson = GsonProtectorUtils.fromJson(C222206ke.LJFF(), str2, cls);
        } catch (t unused) {
            objFromJson = null;
        }
        if (objFromJson instanceof BaseMixEvent) {
            BaseMixEvent baseMixEvent = (BaseMixEvent) objFromJson;
            C1DH1 c1dh1Us = Us();
            String str3 = c1dh1Us != null ? c1dh1Us.LIZ : null;
            if (03Eu.LIZ(baseMixEvent.pageId) && Intrinsics.LJI(baseMixEvent.pageId, str3)) {
                bt(objFromJson, str);
            }
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Map<String, Class<?>> mapYs = Ys();
        if (mapYs != null) {
            Iterator<Map.Entry<String, Class<?>>> it = mapYs.entrySet().iterator();
            while (it.hasNext()) {
                ((InterfaceC155921DGx) this.LLJJIJIL.getValue()).LIZJ(it.next().getKey());
            }
        }
    }
}
