package com.ss.android.ugc.aweme.detail.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038G;
import X.03CW;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03dX;
import X.03e4;
import X.03f5;
import X.05dl;
import X.05w0;
import X.06BA;
import X.06Vc;
import X.06bq;
import X.06oi;
import X.06xE;
import X.07Eg;
import X.07FW;
import X.07GJ;
import X.0BoR;
import X.0CyE;
import X.0PoY;
import X.0Qeo;
import X.0Qet;
import X.0QfD;
import X.0QfE;
import X.0QfF;
import X.0QfN;
import X.0QfO;
import X.0QgO;
import X.0lHv;
import X.13cy;
import X.1Iv6;
import X.C04TG;
import X.C05AF;
import X.C077704aU;
import X.C09h4;
import X.C157604nN;
import X.C161504o0;
import X.C194504tK;
import X.C206104vC;
import X.InterfaceC2555057o;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioShareService;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.detail.DetailComponentFragment;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class DetailPageFragment extends DetailComponentFragment implements 038G {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpHELIOSPS46JGs5IGEXLTEtICMDKSIpDz0yLygpJzs=";
    public DetailFragmentPanel LL;
    public DetailPageComponent LLJJJIL;
    public 0BoR LLJJJJJIL;
    public final C206104vC LLJJIJI = new C206104vC(new 0QfN(this), new 0QfO(this));
    public C05AF LLJJIJIIJIL = new C05AF();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0QfD(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0QfE(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0QfF(this));

    @Override // com.ss.android.ugc.aweme.base.ui.CommonPageFragment
    public boolean LJLJI() {
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            return detailPageComponentQY.mO2(new 0QgO(this));
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.detail.DetailComponentFragment
    public final DetailPageComponent LY() {
        return (DetailPageComponent) this.LLJJJJ.getValue();
    }

    public DetailPageComponent MY() {
        return new DetailPageComponent();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel NY() {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.DetailPageFragment.NY():com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel");
    }

    public DetailFragmentPanel OY() {
        if (this.LL == null) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                C05AF c05af = (C05AF) arguments.getSerializable("feed_param");
                if (c05af != null) {
                    this.LLJJIJIIJIL = c05af;
                }
            } else {
                this.LLJJIJIIJIL.setEventType("");
            }
            this.LL = NY();
        }
        return this.LL;
    }

    public final DetailPageComponent QY() {
        if (this.LLJJJIL == null) {
            if (0CyE.LIZ()) {
                03dX r1 = C157604nN.LIZ(C077704aU.LJFF(this, null), IFeedFragmentAbility.class, null);
                if (!(r1 instanceof IDetailPageAbility)) {
                    r1 = null;
                }
                IDetailPageAbility iDetailPageAbility = (IDetailPageAbility) r1;
                this.LLJJJIL = iDetailPageAbility instanceof DetailPageComponent ? (DetailPageComponent) iDetailPageAbility : null;
            } else {
                this.LLJJJIL = (DetailPageComponent) this.LLJJJJ.getValue();
            }
        }
        return this.LLJJJIL;
    }

    public final 0PoY RY() {
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            return detailPageComponentQY;
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public final void SY() {
        if (this.LLJJJJJIL == null && (getActivity() instanceof DetailActivity)) {
            0BoR r1 = new 0BoR(getActivity());
            r1.LIZJ(getActivity());
            this.LLJJJJJIL = r1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void VY() {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.DetailPageFragment.VY():void");
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment
    public Analysis getAnalysis() {
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            return detailPageComponentQY.getAnalysis();
        }
        return null;
    }

    public final 06oi getPopupContext() {
        Context context = getContext();
        02LM activity = getActivity();
        Fragment fragmentLIZIZ = 06bq.LIZIZ(this);
        if (context != null) {
            if (fragmentLIZIZ != null) {
                return new 06oi(context, fragmentLIZIZ, (Bundle) null);
            }
            if (activity != null) {
                return new 06oi(context, activity, (Bundle) null);
            }
        }
        return null;
    }

    public final String getSceneId() {
        return "detail_page";
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C09h4.LIZIZ.LIZLLL(getActivity(), this, i, i2, intent, null);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public void onAttach(Activity activity) {
        VY();
        if (getActivity() != null) {
            C161504o0.LIZ(this, true, null, new 07Eg(this), 2);
            C077704aU.LIZIZ(this, null);
            C161504o0.LIZ(this, true, null, new 07FW(this), 2);
        }
        super.onAttach(activity);
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.Qn(activity, this);
        }
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onAttach(activity);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.j6(bundle);
        }
        05dl.LIZJ(this);
        if (06Vc.LIZ()) {
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, new BPEAHandler(Looper.getMainLooper()), new 0lHv(this));
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        DetailPageComponent detailPageComponentQY = QY();
        View viewOnCreateView = detailPageComponentQY != null ? detailPageComponentQY.onCreateView(layoutInflater, viewGroup, bundle) : null;
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        1Iv6 r0 = 0Qet.LIZ;
        if (r0 != null) {
            r0.LJIIIZ = jUptimeMillis2;
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.LIZ();
        0BoR r2 = this.LLJJJJJIL;
        if (r2 != null) {
            if (r2.LJIIL) {
                r2.LJIIL = false;
            }
            if (06Vc.LIZ) {
                r2.LIZIZ.removeCallbacksAndMessages(null);
                r2.LIZ.clear();
            }
        }
        05dl.LIZLLL(this);
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onDestroy();
        }
        ICommercePromoteService iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null);
        if (iCommercePromoteService != null) {
            iCommercePromoteService.LJJIIJZLJL();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList;
        super.onDestroyView();
        AssemSupervisor assemSupervisorLIZJ = C194504tK.LIZJ(this);
        if (assemSupervisorLIZJ != null && (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                03e4 next = it2.next();
                if (next instanceof 03f5) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((03f5) it3.next()).Ql();
            }
        }
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onDestroyView();
        }
        13cy.LIZJ.set(true);
        03CW r0 = 13cy.LJ;
        if (r0 != null) {
            r0.dispose();
        }
        13cy.LJ = null;
        13cy.LIZ.set(false);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onMixStudioStoryPublishEvent(0Qeo r7) {
        MixStudioShareService mixStudioShareService = (MixStudioShareService) PluggableExtentionKt.pluggableSpi$default(MixStudioShareService.class, false, false, false, 14, (Object) null);
        if (mixStudioShareService != null) {
            mixStudioShareService.LIZ(this);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onPause() {
        super.onPause();
        this.LLJJIJI.LIZ();
        0BoR r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJ();
        }
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onPause();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onResume() {
        boolean zPush = MethodIDManager.push(71942);
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        super.onResume();
        C206104vC c206104vC = this.LLJJIJI;
        if (06Vc.LIZ()) {
            c206104vC.getClass();
            C206104vC.LIZJ = new WeakReference<>(c206104vC);
            06Vc.LJ = C206104vC.LIZLLL;
        } else {
            c206104vC.LIZ();
        }
        0BoR r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJFF();
        }
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onResume();
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        1Iv6 r02 = 0Qet.LIZ;
        if (r02 != null) {
            r02.LJIIJJI = jUptimeMillis2;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onSaveInstanceState(bundle);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onStop() {
        super.onStop();
        0BoR r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        super.onViewCreated(view, bundle);
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.e(view, bundle);
        }
        DetailPageComponent detailPageComponentQY = QY();
        if (detailPageComponentQY != null) {
            detailPageComponentQY.onViewCreated(view, bundle);
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        1Iv6 r0 = 0Qet.LIZ;
        if (r0 != null) {
            r0.LJIIJ = jUptimeMillis2;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final SparseArray<InterfaceC2555057o> registerComponents() {
        SparseArray<InterfaceC2555057o> sparseArrayRegisterComponents = super.registerComponents();
        sparseArrayRegisterComponents.append(07GJ.LIZJ, OY());
        return sparseArrayRegisterComponents;
    }

    public void setUserVisibleHint(boolean z) {
        DetailPageComponent detailPageComponentQY;
        Object obj;
        03Of r2 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/detail/ui/DetailPageFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZEXSFj9H/k9VtEjcdL2cRmFLXUExwsUMabtOVi1NwY1jVs8fPgyo10zI0=", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        OY();
        super.setUserVisibleHint(z);
        if ((!0CyE.LIZ() || isAdded()) && (detailPageComponentQY = QY()) != null) {
            detailPageComponentQY.Vt(z, true);
        }
    }

    public final boolean z2() {
        return true;
    }
}
