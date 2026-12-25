package com.ss.android.ugc.feed.platform.panel;

import X.00fM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03T9;
import X.03U7;
import X.03cw;
import X.03dX;
import X.03ez;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04Lu;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04tK;
import X.04uS;
import X.04wN;
import X.04wP;
import X.051p;
import X.05AF;
import X.07Yf;
import X.07ZN;
import X.07ZS;
import X.07ZT;
import X.07eu;
import X.07nx;
import X.07o3;
import X.07oO;
import X.07oQ;
import X.07pg;
import X.0Amk;
import X.0COF;
import X.0ENX;
import X.0Gln;
import X.0QeZ;
import X.0lbE;
import X.C07F3;
import X.C07F8;
import X.C07FB;
import X.C07FQ;
import X.C07FT;
import X.C07FX;
import X.C07GK;
import X.C07I5;
import X.C07I7;
import X.C195606gM;
import X.C300206xE;
import X.C354607Ei;
import X.C355407Eq;
import X.C357107Fh;
import X.C357207Fi;
import X.C357407Fk;
import X.C357507Fl;
import X.C357707Fn;
import X.C358807Fy;
import X.C362807Hm;
import X.C363107Hp;
import X.C363407Hs;
import X.C363807Hw;
import X.EnumC364007Hy;
import X.InterfaceC226406lK;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.compliance.api.services.digitalwellbeing.SleepHourComponentAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.monitor.ComponentTraceVM;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RootPanelComponent extends RootLifecycleBridgeComponent implements IRootAbility, 03fA, 04i0, 049q, 049o {
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJLIL;
    public C363407Hs<03ez, 05AF> LLJLILLLLZIIL;
    public C07I5 LLJLL;
    public SleepHourComponentAbility LLJLLL;
    public IFeedPanelPlatformAbility LLJZ;
    public IPanelUIAbility LLJZIJLIL;
    public IRootAbility LLL;
    public IFeedCleanAbility LLLF;
    public IFeedFetchDataAbility LLLFF;
    public IViewPagerComponentAbility LLLFFI;
    public IFeedPageVisibilityAbility LLLFZ;
    public final RootPanelComponent LLJJJIL = this;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C357107Fh(false, this));
    public final 02zH<07eu> LLJJJJJIL = 02zF.LIZJ(new C357207Fi());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C357407Fk(this));
    public final 02zH LLJL = 02zF.LIZJ(new C357507Fl(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C357707Fn(this));

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{RootPanelScope.class}).unbindAbility(this.LLJJJIL, IRootAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IRootAbility
    public final void ND(C195606gM c195606gM) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_legacy_internal_video_event", c195606gM);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.RootLifecycleBridgeComponent
    public final void Qn(Activity activity, Fragment fragment) {
        BaseListFragmentPanel baseListFragmentPanelLIZ;
        C07GK c07gkXW1 = xW1();
        if (c07gkXW1 != null) {
            getPanelContext();
            baseListFragmentPanelLIZ = c07gkXW1.LIZ();
        } else {
            baseListFragmentPanelLIZ = null;
        }
        this.LLJJJ = baseListFragmentPanelLIZ;
        super.Qn(activity, fragment);
    }

    public final void Ts() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        C363407Hs<03ez, 05AF> c363407Hs = this.LLJLILLLLZIIL;
        if (c363407Hs != null) {
            040a r1 = c363407Hs.LJFF;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            C363807Hw c363807Hw = c363407Hs.LJ;
            c363807Hw.getClass();
            c363807Hw.LIZ(EnumC364007Hy.RENDER_FIRST_FRAME);
        }
        if (((Number) C07I7.LIZ.getValue()).intValue() > 0) {
            0COF r0 = (0COF) this.LLJLLIL.getValue();
            r0.getClass();
            00fM.LJJZZI(5000L, 03U7.LIZJ(), new 0ENX(r0));
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJLLL = (SleepHourComponentAbility) obj;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJZ = (IFeedPanelPlatformAbility) obj;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJZIJLIL = (IPanelUIAbility) obj;
        } else if (cls == IRootAbility.class) {
            this.LLL = (IRootAbility) obj;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLLF = (IFeedCleanAbility) obj;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLLFF = (IFeedFetchDataAbility) obj;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLLFFI = (IViewPagerComponentAbility) obj;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLLFZ = (IFeedPageVisibilityAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.panel.RootLifecycleBridgeComponent
    public final void e(View view, Bundle bundle) {
        super.e(view, bundle);
    }

    public final void eventInit(C07F3 c07f3) {
        c07f3.LIZIZ("event_on_render_first_frame", new C358807Fy(this));
        c07f3.LIZIZ("event_on_live_first_frame", new C07FQ(this));
        c07f3.LIZIZ("event_on_private_photo_lighten_success", new C07FT(this));
        if (C07FX.LJFF(getPanelContext())) {
            c07f3.LIZIZ("event_on_request_resume_play", new 0QeZ(this));
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            return this.LLJLLL;
        }
        if (cls == IFeedPanelPlatformAbility.class) {
            return this.LLJZ;
        }
        if (cls == IPanelUIAbility.class) {
            return this.LLJZIJLIL;
        }
        if (cls == IRootAbility.class) {
            return this.LLL;
        }
        if (cls == IFeedCleanAbility.class) {
            return this.LLLF;
        }
        if (cls == IFeedFetchDataAbility.class) {
            return this.LLLFF;
        }
        if (cls == IViewPagerComponentAbility.class) {
            return this.LLLFFI;
        }
        if (cls == IFeedPageVisibilityAbility.class) {
            return this.LLLFZ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IRootAbility
    public final boolean getUserVisibleHint() {
        return this.LLJJJJLIIL;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.RootLifecycleBridgeComponent
    public final void j6(Bundle bundle) {
        C07FB<Object> c07fb = C355407Eq.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate():");
        sbLIZ.append(getPanelContext().LJ);
        C07F8.LIZJ(02y4.LIZIZ(sbLIZ), null);
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{RootPanelScope.class}).bindAbility(this.LLJJJIL, IRootAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IRootAbility
    public final 07eu nB0() {
        return (07eu) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IRootAbility
    public final void ob2(07oO r5) {
        getPanelContext().LIZIZ.Na3("event_legacy_internal_video_event", new 07oQ(r5), false);
    }

    public final void onCreate() throws JSONException {
        super.onCreate();
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(getPanelContext(), new C363107Hp(this), true);
        05AF r2 = getPanelContext().LIZJ;
        if (r2 != null) {
            this.LLJLILLLLZIIL = new C363407Hs<>(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), this, r2);
            getPanelContext();
            this.LLJLL = new C07I5(this.LLJLILLLLZIIL);
        }
        if (((Number) C07I7.LIZ.getValue()).intValue() > 0) {
            0COF r3 = (0COF) this.LLJLLIL.getValue();
            r3.getClass();
            if (04uS.LJ(04wN.LIZ, 0.01f, r3.LIZJ)) {
                04uS.LJ(04wP.LIZ, 1.0f, r3.LIZLLL);
            }
        }
        ConfigurationProtocol configurationProtocol = (ConfigurationProtocol) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (configurationProtocol == null) {
            "No configuration matching the PanelScene!".toString();
            throw new IllegalArgumentException("No configuration matching the PanelScene!");
        }
        02xZ.LIZ("rootpanelcomponent_oncreate_duration", false);
        configurationProtocol.gv2(this);
        C07I5 c07i5 = this.LLJLL;
        if (c07i5 != null) {
            Iterator it = ((List) this.LLJL.getValue()).iterator();
            while (it.hasNext()) {
                ((IPanelComponentRegistrar) it.next()).kU2(c07i5);
            }
        }
        02xZ.LJIIJJI("rootpanelcomponent_oncreate_duration", false);
        C363407Hs<03ez, 05AF> c363407Hs = this.LLJLILLLLZIIL;
        if (c363407Hs != null) {
            C363807Hw c363807Hw = c363407Hs.LJ;
            c363807Hw.getClass();
            c363807Hw.LIZ(EnumC364007Hy.IMMEDIATE_START);
            c363407Hs.LJFF = 040A.LIZLLL(c363407Hs.LIZ, (CoroutineContext) null, (040F) null, new 07Yf(c363407Hs, (03z4) null), 3);
        }
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        CopyOnWriteArrayList copyOnWriteArrayList = assemSupervisorLJ != null ? assemSupervisorLJ.LLJLILLLLZIIL : null;
        C354607Ei panelContext = getPanelContext();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", panelContext.LIZ);
        jSONObject.put("status", 0);
        int size = copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", size);
        03T9.LJI("root_component_load", jSONObject, jSONObject2, (JSONObject) null);
    }

    public final void onCreateView() {
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(getPanelContext(), new 07nx(this), true);
        View view = getSupervisor().LLJLLL;
        if (view != null) {
            setContainerView(view);
            handleOnViewCreated(view);
        }
    }

    public final void onDestroy() {
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(getPanelContext(), new 0lbE(this), true);
        super.onDestroy();
        C363407Hs<03ez, 05AF> c363407Hs = this.LLJLILLLLZIIL;
        if (c363407Hs != null) {
            C363807Hw c363807Hw = c363407Hs.LJ;
            c363807Hw.getClass();
            c363807Hw.LIZ(EnumC364007Hy.DESTROY);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0080 A[PHI: r0
  0x0080: PHI (r0v8 int) = (r0v7 int), (r0v9 int), (r0v10 int) binds: [B:29:0x0074, B:31:0x0077, B:33:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPagePause(int r6) {
        /*
            r5 = this;
            r3 = 0
            r5.setUserVisibleHint(r3)
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r5)
            if (r0 == 0) goto L3d
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L3d
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r2 = r0.iterator()
        L17:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.03ez
            if (r0 == 0) goto L17
            r4.add(r1)
            goto L17
        L29:
            java.util.Iterator r1 = r4.iterator()
        L2d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r1.next()
            X.03ez r0 = (X.03ez) r0
            r0.onPagePause(r6)
            goto L2d
        L3d:
            java.lang.String r1 = "event_on_page_pause"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            X.07ZS.LIZ(r5, r1, r0)
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility r1 = (com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility) r1
            boolean r0 = X.07ZT.LIZ()
            if (r0 == 0) goto L7f
            r2 = 0
            if (r1 == 0) goto L7f
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r1.r9()
            if (r0 == 0) goto L7f
            X.04Lu r0 = r0.LJLJL()
            if (r0 == 0) goto L7f
            X.03cw r1 = X.0Amk.LIZ(r0)
            if (r1 == 0) goto L7f
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility> r0 = com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility r1 = (com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility) r1
            if (r1 == 0) goto L7f
            r0 = 1
            if (r6 == r0) goto L80
            r0 = 2
            if (r6 == r0) goto L80
            r0 = 3
            if (r6 == r0) goto L80
        L7c:
            r1.t93(r3)
        L7f:
            return
        L80:
            r3 = r0
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.RootPanelComponent.onPagePause(int):void");
    }

    public final void onPageResume(int i) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r0;
        03cw r1;
        RootCellCommonAbility rootCellCommonAbilityLIZ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        int i2 = 1;
        setUserVisibleHint(true);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 03ez) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((03ez) it2.next()).onPageResume(i);
            }
        }
        07ZS.LIZ(this, "event_on_page_resume", Integer.valueOf(i));
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJ.getValue();
        if (!07ZT.LIZ() || iFeedPanelPlatformAbility == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) == null || (r0 = iViewPagerComponentAbilityR9.LJLJL()) == null || (r1 = 0Amk.LIZ(r0)) == null || (rootCellCommonAbilityLIZ = 04nN.LIZ(r1, RootCellCommonAbility.class, (String) null)) == null) {
            return;
        }
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 0;
                }
            }
        }
        rootCellCommonAbilityLIZ.Hv2(i2);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLJJL = true;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJL = false;
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(getPanelContext(), new 07pg(this), true);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(getPanelContext(), new 0Gln(this), true);
    }

    public final void onViewCreated(View view) throws JSONException {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJJ.getValue();
        if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility.r9()) != null) {
            iViewPagerComponentAbilityR9.Zc2(new 07o3(this));
        }
        C354607Ei panelContext = getPanelContext();
        ComponentTraceVM componentTraceVMLIZ = C362807Hm.LIZ(panelContext.LJ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", panelContext.LIZ);
        jSONObject.put("status", 1);
        int i = componentTraceVMLIZ != null ? componentTraceVMLIZ.LL : 0;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", i);
        03T9.LJI("root_component_load", jSONObject, jSONObject2, (JSONObject) null);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 528344913) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IRootAbility
    public final boolean qZ1() {
        return this.LLJJL;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void setUserVisibleHint(boolean z) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        C07FB<Object> c07fb = C355407Eq.LIZ;
        C07F8.LIZ(getPanelContext(), new 07ZN(this, z), true);
        this.LLJJJJLIIL = z;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 03ez) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((03ez) it2.next()).setUserVisibleHint(z);
        }
    }

    public final boolean shouldBindLegacyAbility() {
        return !051p.LIZ();
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == SleepHourComponentAbility.class) {
            this.LLJLLL = null;
        } else if (cls == IFeedPanelPlatformAbility.class) {
            this.LLJZ = null;
        } else if (cls == IPanelUIAbility.class) {
            this.LLJZIJLIL = null;
        } else if (cls == IRootAbility.class) {
            this.LLL = null;
        } else if (cls == IFeedCleanAbility.class) {
            this.LLLF = null;
        } else if (cls == IFeedFetchDataAbility.class) {
            this.LLLFF = null;
        } else if (cls == IViewPagerComponentAbility.class) {
            this.LLLFFI = null;
        } else if (cls == IFeedPageVisibilityAbility.class) {
            this.LLLFZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IRootAbility
    public final C07GK xW1() {
        IPanelConfigurationProtocol iPanelConfigurationProtocol = (IPanelConfigurationProtocol) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iPanelConfigurationProtocol instanceof C07GK) {
            return (C07GK) iPanelConfigurationProtocol;
        }
        return null;
    }
}
