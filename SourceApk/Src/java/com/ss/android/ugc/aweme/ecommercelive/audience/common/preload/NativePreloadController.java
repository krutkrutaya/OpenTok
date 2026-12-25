package com.ss.android.ugc.aweme.ecommercelive.audience.common.preload;

import X.00H0;
import X.00HA;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ae;
import X.0BIR;
import X.0D1K;
import X.0DMU;
import X.C147661Ctl;
import X.C147691Cto;
import X.C147761Ctv;
import X.InterfaceC147721Ctr;
import X.InterfaceC147741Ctt;
import X.InterfaceC147801Ctz;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class NativePreloadController {
    public final Context LIZ;
    public InterfaceC147741Ctt LIZIZ;
    public boolean LIZJ;
    public final ShopBagListContainerFragment LIZLLL;
    public ShopBagListSparkFragment LJ;
    public InterfaceC147721Ctr LJFF;
    public C147661Ctl LJI;
    public C147691Cto LJII;
    public boolean LJIIIIZZ;
    public final 02zH LJIIIZ;

    /* renamed from: com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            lifecycleOwner.getLifecycle().removeObserver(this);
            NativePreloadController nativePreloadController = NativePreloadController.this;
            nativePreloadController.LIZJ(nativePreloadController.LJFF);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C147761Ctv(nativePreloadController, null), 3);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public NativePreloadController(Context context) {
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        Lifecycle lifecycle;
        TuxSheet tuxSheet;
        List listLJJLIIIJLJLI2;
        this.LIZ = context;
        ShopBagListContainerFragment shopBagListContainerFragment = new ShopBagListContainerFragment();
        shopBagListContainerFragment.LLJJJJJIL = new InterfaceC147801Ctz() { // from class: X.1Ctu
            @Override // X.InterfaceC147801Ctz
            public final void LIZ() {
                InterfaceC147741Ctt interfaceC147741Ctt = this.LIZ.LIZIZ;
                if (interfaceC147741Ctt != null) {
                    interfaceC147741Ctt.LIZ();
                }
            }

            @Override // X.InterfaceC147801Ctz
            public final void onDismiss() {
                if (this.LIZ.LIZJ) {
                    onHide();
                }
                NativePreloadController nativePreloadController = this.LIZ;
                nativePreloadController.LIZJ(nativePreloadController.LJFF);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C147761Ctv(nativePreloadController, null), 3);
            }

            @Override // X.InterfaceC147801Ctz
            public final void onHide() {
                NativePreloadController nativePreloadController = this.LIZ;
                nativePreloadController.LIZJ = false;
                BtmSDK.INSTANCE.onPageHide(nativePreloadController.LJ, Boolean.FALSE);
                C147691Cto c147691Cto = this.LIZ.LJII;
                if (c147691Cto != null) {
                    c147691Cto.LIZ("close", null);
                }
                InterfaceC147741Ctt interfaceC147741Ctt = this.LIZ.LIZIZ;
                if (interfaceC147741Ctt != null) {
                    interfaceC147741Ctt.onHide();
                }
            }
        };
        this.LIZLLL = shopBagListContainerFragment;
        this.LJIIIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 284));
        try {
            02LM r0 = 04Ae.LIZIZ(context);
            Object obj = null;
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
                return;
            }
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                TuxSheet tuxSheet2 = (Fragment) next;
                if ((tuxSheet2 instanceof TuxSheet) && (tuxSheet = tuxSheet2) != null && tuxSheet.isAdded() && !tuxSheet.isDetached() && !tuxSheet.isRemoving()) {
                    FragmentManager childFragmentManager = tuxSheet.getChildFragmentManager();
                    Fragment fragment = (childFragmentManager == null || (listLJJLIIIJLJLI2 = childFragmentManager.LJJLIIIJLJLI()) == null) ? null : (Fragment) 03SI.LJJLIIIJ(0, listLJJLIIIJLJLI2);
                    if ((fragment instanceof ShopBagListContainerFragment) && ((ShopBagListContainerFragment) fragment) != null) {
                        obj = next;
                        break;
                    }
                }
            }
            Fragment fragment2 = (Fragment) obj;
            if (fragment2 == null || (lifecycle = fragment2.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(new AnonymousClass1());
        } catch (Exception unused) {
        }
    }

    public final void LIZ() {
        FragmentManager supportFragmentManager;
        if (((Fragment) this.LJIIIZ.getValue()).isAdded()) {
            return;
        }
        02LM r0 = 04Ae.LIZIZ(this.LIZ);
        if (r0 == null || !r0.isFinishing()) {
            try {
                02LM r02 = 04Ae.LIZIZ(this.LIZ);
                if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
                    return;
                }
                ((TuxSheet) this.LJIIIZ.getValue()).showNow(supportFragmentManager, "ShopBagListContainerFragment");
            } catch (Exception unused) {
            }
        }
    }

    public final ShopBagListSparkFragment LIZIZ(String str, String str2, final InterfaceC147721Ctr interfaceC147721Ctr) {
        02LM activity;
        ShopBagListSparkFragment shopBagListSparkFragment = this.LJ;
        if (shopBagListSparkFragment != null) {
            return shopBagListSparkFragment;
        }
        SparkContext sparkContextLIZIZ = interfaceC147721Ctr.LIZIZ(str, str2, true);
        sparkContextLIZIZ.LJJJ(new 0D1K() { // from class: X.1Ctx
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            public final void LJJIL(03GF r5, String str3, String str4) {
                C147891Cu8.LIZ(new AwS114S1200000_33_I1(this.LLJJIJI, interfaceC147721Ctr, str3, 7));
            }

            public final void LJJJ(03GF r1) {
            }

            public final void LJJJJIZL(03GF r1, String str3) {
            }
        });
        ShopBagListContainerFragment shopBagListContainerFragment = this.LIZLLL;
        shopBagListContainerFragment.getClass();
        sparkContextLIZIZ.LJJLIIIJILLIZJL("need_wrapper_view", "1");
        if (shopBagListContainerFragment.LLJJJJ != null) {
            shopBagListContainerFragment.qZ();
        }
        ShopBagListSparkFragment shopBagListSparkFragment2 = new ShopBagListSparkFragment();
        SparkFragment sparkFragment = new SparkFragment();
        Bundle bundle = new Bundle();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(sparkContextLIZIZ);
        00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContextLIZIZ).containerId, bundle);
        sparkFragment.setArguments(bundle);
        shopBagListSparkFragment2.setSparkFragment(sparkFragment);
        try {
            if (shopBagListContainerFragment.isAdded() && !shopBagListContainerFragment.isRemoving() && shopBagListContainerFragment.getActivity() != null && ((activity = shopBagListContainerFragment.getActivity()) == null || !activity.isFinishing())) {
                00H0 r2 = shopBagListContainerFragment.getChildFragmentManager().LJIIJ();
                r2.LIZJ(2131371536, shopBagListSparkFragment2, "shop_bag_list_spark_container");
                r2.LJIILIIL();
            }
        } catch (Exception unused) {
        }
        shopBagListContainerFragment.LLJJJJ = shopBagListSparkFragment2;
        return shopBagListSparkFragment2;
    }

    public final void LIZJ(InterfaceC147721Ctr interfaceC147721Ctr) {
        InterfaceC147721Ctr interfaceC147721Ctr2 = this.LJFF;
        if (interfaceC147721Ctr2 == null) {
            return;
        }
        if (interfaceC147721Ctr == null || Intrinsics.LJI(interfaceC147721Ctr2, interfaceC147721Ctr)) {
            this.LIZLLL.qZ();
            this.LJFF = null;
            this.LJ = null;
            this.LIZIZ = null;
            C147661Ctl c147661Ctl = this.LJI;
            if (c147661Ctl != null) {
                Looper.myQueue().removeIdleHandler(c147661Ctl);
            }
            this.LJI = null;
            C147691Cto c147691Cto = this.LJII;
            if (c147691Cto != null) {
                c147691Cto.LIZ("destroy", null);
            }
            this.LJII = null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1Ctl, android.os.MessageQueue$IdleHandler] */
    public final void LIZLLL(final InterfaceC147721Ctr interfaceC147721Ctr, final String str) {
        if (!Intrinsics.LJI(this.LJFF, interfaceC147721Ctr)) {
            LIZJ(null);
            this.LJFF = interfaceC147721Ctr;
            this.LJII = new C147691Cto(interfaceC147721Ctr);
        }
        C147661Ctl c147661Ctl = this.LJI;
        if (c147661Ctl != null) {
            Looper.myQueue().removeIdleHandler(c147661Ctl);
        }
        ?? r1 = new MessageQueue.IdleHandler() { // from class: X.1Ctl
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                NativePreloadController nativePreloadController = this.LL;
                InterfaceC147721Ctr interfaceC147721Ctr2 = interfaceC147721Ctr;
                String str2 = str;
                if (nativePreloadController.LJ == null && Intrinsics.LJI(interfaceC147721Ctr2, nativePreloadController.LJFF)) {
                    nativePreloadController.LIZ();
                    nativePreloadController.LJ = nativePreloadController.LIZIZ(str2, "live_cart", interfaceC147721Ctr2);
                    nativePreloadController.LIZLLL.LJJIJLIJ(false);
                    C147691Cto c147691Cto = nativePreloadController.LJII;
                    if (c147691Cto != null) {
                        c147691Cto.LIZ("start_preload", null);
                    }
                }
                return false;
            }
        };
        this.LJI = r1;
        00fM.a3((MessageQueue.IdleHandler) r1, Looper.myQueue());
    }
}
