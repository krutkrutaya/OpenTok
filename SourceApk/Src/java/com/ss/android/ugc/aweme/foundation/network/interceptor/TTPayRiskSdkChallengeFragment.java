package com.ss.android.ugc.aweme.foundation.network.interceptor;

import X.030D;
import X.030F;
import X.031L;
import X.04J9;
import X.05w0;
import X.0K7N;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C248721GAw;
import X.C248741GAy;
import X.C77580BWm;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.n;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.text.c0;
import kotlin.text.w;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayRiskSdkChallengeFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMjPCE3KTElJiF9JiA4PiAhI2HELIOSslJzs2OiYpOTs8OmsYHR8yMRclOiQALC4PIS4/JCAiLioVOiQrJCo9PA==";
    public 031L LLJJJJ;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        C248721GAw.LIZLLL();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        C248741GAy c248741GAy;
        activityConfiguration(AFwS220S0000000_34_I1.get$arr$(178));
        MY(AFwS220S0000000_34_I1.get$arr$(179));
        super.onCreate(bundle);
        synchronized (C248721GAw.LIZ) {
            c248741GAy = C248721GAw.LIZLLL;
        }
        if (c248741GAy != null && !c248741GAy.LJII.get()) {
            c248741GAy.LJIIL = new WeakReference<>(this);
            C248721GAw.LJ = new WeakReference<>(this);
        } else {
            C02LM activity = getActivity();
            if (activity != null) {
                activity.finish();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564335, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C248741GAy c248741GAy;
        WeakReference<TTPayRiskSdkChallengeFragment> weakReference;
        WeakReference<TTPayRiskSdkChallengeFragment> weakReference2 = C248721GAw.LJ;
        if ((weakReference2 != null ? weakReference2.get() : null) == this) {
            C248721GAw.LJ = null;
        }
        C02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            synchronized (C248721GAw.LIZ) {
                c248741GAy = C248721GAw.LIZLLL;
            }
            if (c248741GAy != null && !c248741GAy.LJII.get() && (weakReference = c248741GAy.LJIIL) != null && weakReference.get() == this) {
                C248721GAw.LIZIZ(c248741GAy, null, "cancel");
            }
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLJJJJ = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131385396);
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZJ(0);
        c77580BWm.LIZLLL = false;
        0K7N r1 = new 0K7N();
        r1.LIZLLL();
        r1.LIZJ = 2130775331;
        r1.LIZJ(AFwS164S0000000_34_I1.get$arr$(1));
        c77580BWm.LJ(r1);
        tuxNavBarFindViewById.setNavActions(c77580BWm);
        031L r12 = view.findViewById(2131385392);
        this.LLJJJJ = r12;
        if (r12 != null) {
            C128000fM.d9(r12, new View.OnClickListener() { // from class: X.1GAv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C248741GAy c248741GAy;
                    C02LM c02lm;
                    String string;
                    synchronized (C248721GAw.LIZ) {
                        c248741GAy = C248721GAw.LIZLLL;
                    }
                    if (c248741GAy == null || c248741GAy.LJII.get() || !c248741GAy.LJIIIIZZ.compareAndSet(false, true)) {
                        return;
                    }
                    AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(0);
                    BPEAHandler bPEAHandler = C248721GAw.LIZIZ;
                    C128000fM.LJJLJ(bPEAHandler, new ARunnableS63S0200000_34_I1((Object) c248741GAy, (C248741GAy) aFwS220S0000000_34_I1, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 1));
                    Runnable runnable = c248741GAy.LJIIJJI;
                    if (runnable != null) {
                        bPEAHandler.removeCallbacks(runnable);
                    }
                    c248741GAy.LJIIJJI = null;
                    Long l = C248731GAx.LIZIZ().timeoutSec;
                    if (l != null && l.longValue() > 0) {
                        long jLongValue = l.longValue();
                        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(c248741GAy, 3);
                        c248741GAy.LJIIJJI = aRunnableS83S0100000_34_I1;
                        C128000fM.LJJZZI(TimeUnit.SECONDS.toMillis(jLongValue), bPEAHandler, aRunnableS83S0100000_34_I1);
                    }
                    String str = c248741GAy.LIZLLL;
                    String str2 = c248741GAy.LJ;
                    final AwS586S0100000_34_I1 awS586S0100000_34_I1 = new AwS586S0100000_34_I1(c248741GAy, 0);
                    04Oa top = 0FEp.LIZIZ().getTop();
                    Activity activityLIZIZ = top != null ? top.LIZIZ() : null;
                    if (!(activityLIZIZ instanceof C02LM) || (c02lm = (C02LM) activityLIZIZ) == null || c02lm.isFinishing()) {
                        awS586S0100000_34_I1.invoke(null, "no_activity");
                        return;
                    }
                    IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) PluggableExtentionKt.pluggableSpi$default(IPipoVerifyCenterService.class, false, false, false, 14, null);
                    if (iPipoVerifyCenterService != null) {
                        n nVar = new n();
                        nVar.LJJII("scene", "DEVICE_MUTEX");
                        nVar.LJJII("enter_from", "ttpay_device_mutex");
                        C246101G0u c246101G0u = new C246101G0u(new C1G14(nVar, 2), (String) null, str, 10);
                        C246081G0s c246081G0s = new C246081G0s(str2, 6);
                        C1ErI c1ErI = C1ErI.HALF_PAGE;
                        String str3 = C248731GAx.LIZIZ().layoutMode;
                        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null) {
                            string = "";
                        }
                        if (iPipoVerifyCenterService.LIZIZ(c02lm, new C245951G0f(c246101G0u, new C246391G1x(c1ErI, null, w.LJIJJ(string, "MINIMAL", true) ? 0jcj.MINIMAL : 0jcj.NORMAL, null, null, true, null, null, 218), c246081G0s, null, null, 24), new InterfaceC246121G0w() { // from class: X.1G3H
                            @Override // X.InterfaceC246121G0w
                            public final void LIZ(C246061G0q c246061G0q) {
                                C128000fM.LJJLJ(C248721GAw.LIZIZ, new ARunnableS63S0200000_34_I1((Object) awS586S0100000_34_I1, (C248741GAy) c246061G0q, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 0));
                            }
                        })) {
                            return;
                        }
                    }
                    awS586S0100000_34_I1.invoke(null, "sdk_not_started");
                }
            });
        }
    }
}
