package com.ss.android.ugc.aweme.ad.feed.shakeEgg;

import X.00H0;
import X.00HA;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038C;
import X.038E;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.05dl;
import X.05fv;
import X.05lQ;
import X.05pH;
import X.05qL;
import X.05qN;
import X.05qY;
import X.05qf;
import X.05vu;
import X.05z0;
import X.064M;
import X.0DgT;
import X.0Dgc;
import X.0KF0;
import X.0Pun;
import X.0YaW;
import X.0YaX;
import X.0Ybx;
import X.0Yby;
import X.0Ybz;
import X.0pyh;
import X.1EPh;
import X.1EPj;
import X.1c8S;
import X.AbstractC190204sd;
import X.C04J8;
import X.C04JU;
import X.C04TG;
import X.C052H;
import X.C05PE;
import X.C119904hI;
import X.C189304sU;
import X.C196104ta;
import X.C201104uO;
import X.C201404uR;
import X.C201804uV;
import X.C202004uX;
import X.C202404ub;
import X.C203004uh;
import X.C203404ul;
import X.C257811QkH;
import X.C259201QmW;
import X.C260561Qoi;
import X.C266391Qy7;
import X.C267231QzT;
import X.C71210B0h;
import X.InterfaceC199704uA;
import X.InterfaceC260861QpC;
import X.InterfaceC64730Apf;
import X.InterfaceC76590BKz;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import android.app.Dialog;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShakeEgg implements InterfaceC199704uA, SensorEventListener, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public final 02LM LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public ShakeEggVM LLJJIJIIJIL;
    public Hox LLJJIJIL;
    public 0Ybz LLJJJ;
    public final List<String> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb LLJLLIL;
    public Fragment LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final Fragment LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public float LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final C196104ta LLLIIII;

    /* JADX WARN: Type inference failed for: r0v19, types: [X.04ta] */
    public ShakeEgg(02nn r4) {
        C04J8 c04j8LIZ;
        this.LL = r4;
        Fragment fragment = null;
        IMainSAFLifecycleKt.requireMainSAFLifecycle(r4, null, false).getLifecycle().addObserver(this);
        this.LLJJJIL = new ArrayList();
        this.LLJLIL = 02zF.LIZJ(new C201104uO(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C201404uR(this));
        this.LLJLL = 02zF.LIZJ(new C201804uV(this));
        this.LLJZ = 02zF.LIZJ(new C202004uX(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C202404ub(this));
        if ((r4 instanceof 038E) && (c04j8LIZ = C119904hI.LIZ((038C) r4)) != null && (c04j8LIZ instanceof C04JU)) {
            fragment = (Fragment) c04j8LIZ;
        }
        this.LLL = fragment;
        this.LLLF = 02zF.LIZJ(new C203004uh(this));
        this.LLLFF = 02zF.LIZJ(new C203404ul(this));
        this.LLLIIII = new AbstractC190204sd() { // from class: X.04ta
            @Override // X.AbstractC117104gq
            public final void LJJIL(03GF r3, String str, String str2) {
                this.LL.LJIIIZ(false);
                ShakeEgg shakeEgg = this.LL;
                shakeEgg.LLLII = false;
                shakeEgg.LJIIJ(05qL.LOAD_FAIL);
            }

            @Override // X.AbstractC117104gq
            public final void LJJJ(03GF r3) {
                ShakeEgg shakeEgg = this.LL;
                if (shakeEgg.LLLII) {
                    shakeEgg.LLJJJJ = true;
                    shakeEgg.LJIIJ(05qL.LOAD_SUCCESS);
                }
            }

            @Override // X.AbstractC117104gq
            public final void LJJJJIZL(03GF r3, String str) {
                this.LL.LJIIIZ(false);
                ShakeEgg shakeEgg = this.LL;
                shakeEgg.LLLII = true;
                shakeEgg.LJIIJ(05qL.LOAD_START);
            }
        };
    }

    public static final void LJIIIIZZ(Aweme aweme, boolean z, ShakeEgg shakeEgg) throws JSONException {
        ShakeModel shakeModel;
        String str;
        Fragment fragmentHk;
        String webUrl;
        String webTitle;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if ((awemeRawAd != null ? awemeRawAd.getWebUrl() : null) != null && (z || shakeEgg.LLJLLL == null)) {
            shakeEgg.getClass();
            02LM r7 = shakeEgg.LL;
            ShakeEggVM shakeEggVM = shakeEgg.LLJJIJIIJIL;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            Aweme aweme2 = (Aweme) shakeEggVM.LL.getValue();
            ShakeEggVM shakeEggVM2 = shakeEgg.LLJJIJIIJIL;
            0Yby r2 = new 0Yby(shakeEgg);
            if (aweme2 == null || !AwemeExtKt.isAdTraffic(aweme2)) {
                fragmentHk = null;
            } else {
                AwemeRawAd awemeRawAd2 = aweme2.getAwemeRawAd();
                String str2 = "";
                if (awemeRawAd2 == null || (webUrl = awemeRawAd2.getWebUrl()) == null) {
                    webUrl = "";
                }
                AwemeRawAd awemeRawAd3 = aweme2.getAwemeRawAd();
                if (awemeRawAd3 != null && (webTitle = awemeRawAd3.getWebTitle()) != null) {
                    str2 = webTitle;
                }
                String aid = aweme2.getAid();
                String authorUid = AwemeExtKt.getAuthorUid(aweme2);
                String requestId = aweme2.getRequestId();
                UrlModel urlModelLIZLLL = 03LC.LIZLLL(aweme2.getAuthor());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append('-');
                sbLIZ.append(UUID.randomUUID());
                fragmentHk = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).hk(r7, aweme2, new C260561Qoi(webUrl, 1, str2, "feedad", "draw_ad_egg", true, "click", false, 0, 02y4.LIZIZ(sbLIZ), false, false, aid, authorUid, requestId, urlModelLIZLLL, false, null, null, null, null, null, null), 0pyh.SHAKE_EGG, new 0Ybx(r2));
            }
            shakeEgg.LLJLLL = fragmentHk;
            if (fragmentHk != null) {
                00H0 r22 = shakeEgg.LL.getSupportFragmentManager().LJIIJ();
                r22.LJIJI(((View) shakeEgg.LLJLILLLLZIIL.getValue()).getId(), fragmentHk, (String) null);
                r22.LJIIJJI();
            }
            ShakeEggVM shakeEggVM3 = shakeEgg.LLJJIJIIJIL;
        }
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        if (awemeRawAd4 == null || (shakeModel = awemeRawAd4.getShakeModel()) == null || (str = shakeModel.lynxUrl) == null) {
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        ShakeEggVM shakeEggVM4 = shakeEgg.LLJJIJIIJIL;
        if (shakeEggVM4 == null) {
            shakeEggVM4 = null;
        }
        builderBuildUpon.appendQueryParameter("initialData", shakeEggVM4.LLJJJ);
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ != null) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = shakeEgg.LLJLLIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb == null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = (SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) 00fM.xe(2131563244, shakeEgg.LL.getLayoutInflater(), shakeEgg.LIZ(), true).findViewById(2131373194);
            }
            shakeEgg.LLJLLIL = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
            ShakeEggVM shakeEggVM5 = shakeEgg.LLJJIJIIJIL;
            if (shakeEggVM5 == null) {
                shakeEggVM5 = null;
            }
            shakeEggVM5.LLJJJIL = true;
            IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
            C259201QmW c259201QmWLJJI = interfaceC76590BKzLIZ.LJJI(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, shakeEgg.LLLIIII);
            if (c259201QmWLJJI != null) {
                String string = builderBuildUpon.toString();
                ShakeEggVM shakeEggVM6 = shakeEgg.LLJJIJIIJIL;
                c259201QmWLJJI.LIZIZ((shakeEggVM6 != null ? shakeEggVM6 : null).LLJJIJIL, string, C267231QzT.LIZ().enableShakeEgg);
            }
        }
    }

    public final 05fv LIZ() {
        return (05fv) this.LLJLL.getValue();
    }

    public final void LIZIZ() {
        00fM.LLZZZIL(LIZ(), 8);
        0KF0 r1 = (0KF0) this.LLLF.getValue();
        if (r1 != null) {
            r1.enable(false);
        }
        LJIIJJI(false);
    }

    public final void LIZJ() {
        if (LIZ().getVisibility() != 8) {
            00fM.LLZZZIL(LIZ(), 8);
            ServiceManager.get();
            InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
            05z0.LIZ.getClass();
            05vu r2 = 05z0.LJIJJ;
            ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            Aweme aweme = (Aweme) shakeEggVM.LL.getValue();
            interfaceC64730Apf.logAd((05lQ<C05PE<String, String, String>>) r2, (CommonAdData) (aweme != null ? aweme.getAwemeRawAd() : null));
        }
    }

    public final void LIZLLL() {
        String aid;
        String aid2;
        InterfaceC260861QpC interfaceC260861QpC;
        if (((View) this.LLJLILLLLZIIL.getValue()).getVisibility() != 8) {
            00fM.LJLLL(8, (FrameLayout) this.LLJLILLLLZIIL.getValue());
            InterfaceC260861QpC interfaceC260861QpC2 = this.LLJLLL;
            if (interfaceC260861QpC2 != null && (interfaceC260861QpC2 instanceof InterfaceC260861QpC) && (interfaceC260861QpC = interfaceC260861QpC2) != null) {
                interfaceC260861QpC.LLLLIIL(null);
            }
            ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
            (shakeEggVM == null ? null : shakeEggVM).LLJJIJIIJIL = false;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            Aweme aweme = (Aweme) shakeEggVM.LL.getValue();
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                shakeEggVM.LLJLLL.setValue(aid2);
            }
            0KF0 r0 = (0KF0) this.LLLFF.getValue();
            if (r0 != null) {
                r0.enable(false);
            }
            ShakeEggVM shakeEggVM2 = this.LLJJIJIIJIL;
            ShakeEggVM shakeEggVM3 = shakeEggVM2 != null ? shakeEggVM2 : null;
            Aweme aweme2 = (Aweme) shakeEggVM3.LL.getValue();
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                return;
            }
            shakeEggVM3.LLJLL.setValue(aid);
        }
    }

    public final void LJ() {
        if (this.LLJJIJI.compareAndSet(false, true)) {
            if (!05dl.LIZ(this)) {
                05dl.LIZJ(this);
            }
            this.LLJJIJIIJIL = 05pH.LIZ(this.LL);
            this.LLJJIJIL = Hox.LLJLIL.LIZ(this.LL);
            ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            shakeEggVM.LL.observe(this.LL, new 05qY(this));
            ShakeEggVM shakeEggVM2 = this.LLJJIJIIJIL;
            (shakeEggVM2 != null ? shakeEggVM2 : null).LLJJL.observe(this.LL, new 05qf(this));
        }
    }

    public final boolean LJFF() {
        Dialog dialog;
        ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
        if (shakeEggVM == null) {
            shakeEggVM = null;
        }
        if (shakeEggVM.LLJJIJIIJIL || (!this.LLJJJIL.isEmpty())) {
            return true;
        }
        List<DialogFragment> listLJJLIIIJLJLI = this.LL.getSupportFragmentManager().LJJLIIIJLJLI();
        if (!listLJJLIIIJLJLI.isEmpty()) {
            for (DialogFragment dialogFragment : listLJJLIIIJLJLI) {
                if ((dialogFragment instanceof DialogFragment) && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJI(boolean z) {
        ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
        if (shakeEggVM == null) {
            shakeEggVM = null;
        }
        if (!shakeEggVM.LLJJIJI) {
            return false;
        }
        Hox hox = this.LLJJIJIL;
        if ((hox != null ? hox : null).Za3("For You")) {
            return z || this.LL.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED;
        }
        return false;
    }

    public final void LJII(Aweme aweme, boolean z) throws JSONException {
        List<String> list;
        LIZJ();
        LJIIIZ(false);
        LJIIJ(05qL.CHECK_GECKO_START);
        ShakeModel shakeModelLIZLLL = C189304sU.LIZIZ.LIZLLL(aweme);
        if (shakeModelLIZLLL == null || (list = shakeModelLIZLLL.geckoChannel) == null) {
            return;
        }
        for (String str : list) {
            0DgT.LIZ.getClass();
            if (0Dgc.LIZIZ() != null) {
                IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
                if (!C052H.LIZIZ(iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null, str)) {
                    return;
                }
            }
        }
        LJIIJ(05qL.CHECK_GECKO_SUCCESS);
        if (ShakeEggSetting.LIZ().loadDelay == 0) {
            LJIIIIZZ(aweme, z, this);
        } else if (064M.LJIILIIL(aweme)) {
            00fM.LJJZZI(ShakeEggSetting.LIZ().loadDelay, new BPEAHandler(Looper.getMainLooper()), new 0YaW(aweme, z, this));
        } else {
            LJIIIIZZ(aweme, z, this);
        }
    }

    public final void LJIIIZ(boolean z) {
        ViewGroup viewGroup;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        if (z) {
            ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            shakeEggVM.LLJJJIL = false;
            Fragment fragment = this.LLJLLL;
            if (fragment != null) {
                00H0 r0 = this.LL.getSupportFragmentManager().LJIIJ();
                r0.LJIJ(fragment);
                r0.LJIIJJI();
            }
            this.LLJLLL = null;
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLJLLIL;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
                ViewParent parent = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, viewGroup);
                }
            }
            this.LLJLLIL = null;
        }
    }

    public final void LJIIJ(05qL r5) {
        ServiceManager.get();
        InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
        05z0.LIZ.getClass();
        05vu r2 = 05z0.LJIL;
        ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
        if (shakeEggVM == null) {
            shakeEggVM = null;
        }
        Aweme aweme = (Aweme) shakeEggVM.LL.getValue();
        interfaceC64730Apf.logAd(r2, aweme != null ? aweme.getAwemeRawAd() : null, new 1EPh(r5));
    }

    public final void LJIIJJI(boolean z) {
        05fv r2 = LIZ();
        if (z) {
            r2.setTouchToGone(false);
            r2.setClickable(true);
            r2.setEnabled(true);
        } else {
            r2.setTouchToGone(true);
            r2.setClickable(false);
            r2.setEnabled(false);
        }
    }

    public final void LJIIL() {
        String str;
        ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
        if (shakeEggVM == null) {
            shakeEggVM = null;
        }
        Aweme aweme = (Aweme) shakeEggVM.LL.getValue();
        if (aweme == null) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            LJIIJ(05qL.SHOW);
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        if (!this.LLJJJJ) {
            str = "data_load_fail";
        } else if (!this.LLJJJJJIL) {
            str = "load_timeout";
        } else {
            if (this.LLJZIJLIL.getValue() != null) {
                C189304sU c189304sU = C189304sU.LIZIZ;
                ShakeEggVM shakeEggVM2 = this.LLJJIJIIJIL;
                if (shakeEggVM2 == null) {
                    shakeEggVM2 = null;
                }
                if (!c189304sU.LIZ((Aweme) shakeEggVM2.LL.getValue()) || !LJI(false) || LJFF() || LIZ().getVisibility() == 0) {
                    return;
                }
                00fM.LLZZZIL(LIZ(), 0);
                if (this.LLJJL) {
                    ServiceManager.get();
                    InterfaceC64730Apf interfaceC64730Apf = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
                    05z0.LIZ.getClass();
                    05vu r1 = 05z0.LJIJI;
                    ShakeEggVM shakeEggVM3 = this.LLJJIJIIJIL;
                    if (shakeEggVM3 == null) {
                        shakeEggVM3 = null;
                    }
                    Aweme aweme2 = (Aweme) shakeEggVM3.LL.getValue();
                    interfaceC64730Apf.logAd((05lQ<C05PE<String, String, String>>) r1, (CommonAdData) (aweme2 != null ? aweme2.getAwemeRawAd() : null));
                    this.LLJJL = false;
                }
                LJIIJJI(false);
                if (this.LLLI) {
                    return;
                }
                try {
                    SensorManager sensorManager = (SensorManager) this.LLJZIJLIL.getValue();
                    if (sensorManager != null) {
                        SensorManager sensorManager2 = (SensorManager) this.LLJZIJLIL.getValue();
                        C71210B0h.LIZLLL(sensorManager, this, sensorManager2 != null ? 03Ir.LJJJJLI(sensorManager2, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZnL2TZRf0EUS6eAa4negw3vbxOb/fdyYkhTsS2FWQbGUaWb2BV8OtBf", (String[]) null)) : null, 2, CertProviderManagerKt.findCert("bpea-commerce_shake_egg_register_sensor", 1476415492));
                    }
                } catch (0Pun unused) {
                }
                this.LLLI = true;
                return;
            }
            str = "shake_fail";
        }
        ServiceManager.get();
        InterfaceC64730Apf interfaceC64730Apf2 = (InterfaceC64730Apf) TopViewAdEventLogger.LJJIIZ();
        05z0.LIZ.getClass();
        interfaceC64730Apf2.logAd(05z0.LJIJ, aweme.getAwemeRawAd(), new 1EPj(str));
    }

    public final void LJIILIIL() {
        try {
            SensorManager sensorManager = (SensorManager) this.LLJZIJLIL.getValue();
            if (sensorManager != null) {
                C71210B0h.LJFF(sensorManager, this, CertProviderManagerKt.findCert("bpea-commerce_shake_egg_unregister_sensor", 1476415492));
            }
        } catch (0Pun unused) {
        }
        this.LLLI = false;
    }

    public final void LJIILJJIL() {
        LIZLLL();
        LIZJ();
        LIZIZ();
        LJIILIIL();
        ((ArrayList) this.LLJJJIL).clear();
        C189304sU c189304sU = C189304sU.LIZIZ;
        ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
        if (shakeEggVM == null) {
            shakeEggVM = null;
        }
        if (!c189304sU.LIZ((Aweme) shakeEggVM.LL.getValue())) {
            LJIIIZ(true);
        }
        ShakeEggVM shakeEggVM2 = this.LLJJIJIIJIL;
        (shakeEggVM2 != null ? shakeEggVM2 : null).LLJJIJI = false;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        LJ();
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        0Ybz r1;
        00HA.LIZIZ(this, lifecycleOwner);
        if (((Boolean) 1c8S.LIZLLL.getValue()).booleanValue()) {
            Hox hox = this.LLJJIJIL;
            if (hox != null && (r1 = this.LLJJJ) != null) {
                hox.fb3("For You", r1);
                this.LLJJJ = null;
            }
            LJIILIIL();
        }
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        LJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0119 A[PHI: r4
  0x0119: PHI (r4v1 float) = (r4v0 float), (r4v3 float) binds: [B:70:0x0115, B:26:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSensorChanged(android.hardware.SensorEvent r15) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg.onSensorChanged(android.hardware.SensorEvent):void");
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        LJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void shakeJsb(05qN r9) {
        String strOptString;
        InterfaceC260861QpC interfaceC260861QpC;
        Object objOpt = r9.LIZ.opt("key");
        if (objOpt == null) {
            return;
        }
        if (Intrinsics.LJI(objOpt, "shake_eggs_lynx_ready")) {
            LJIIJ(05qL.LYNX_READY);
            this.LLJJJJJIL = true;
            return;
        }
        if (Intrinsics.LJI(objOpt, "shake_eggs_startPlay")) {
            long jOptLong = r9.LIZ.optLong("stayTime");
            LJIIJ(05qL.START_PLAY);
            C189304sU c189304sU = C189304sU.LIZIZ;
            ShakeEggVM shakeEggVM = this.LLJJIJIIJIL;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            if (c189304sU.LIZ((Aweme) shakeEggVM.LL.getValue())) {
                LJIILIIL();
                ShakeEggVM shakeEggVM2 = this.LLJJIJIIJIL;
                ShakeModel shakeModelLIZLLL = c189304sU.LIZLLL((Aweme) (shakeEggVM2 != null ? shakeEggVM2 : null).LL.getValue());
                if (shakeModelLIZLLL != null) {
                    shakeModelLIZLLL.setShaken(true);
                }
                this.LLJJJJLIIL = true;
                if (!LJI(true) || jOptLong == 0) {
                    return;
                }
                05fv r1 = LIZ();
                LJIIJJI(true);
                00fM.LLZZZIL(r1, 0);
                0KF0 r0 = (0KF0) this.LLLF.getValue();
                if (r0 != null) {
                    r0.enable(true);
                }
                00fM.LJJZZI(jOptLong, new BPEAHandler(Looper.getMainLooper()), new 0YaX(this));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(objOpt, "shake_eggs_lynx_finish")) {
            LJIIJ(05qL.LYNX_FINISH);
            LIZIZ();
            return;
        }
        if (Intrinsics.LJI(objOpt, "shake_eggs_openlandingpage") && LJI(true)) {
            LJIIJ(05qL.OPEN_LANDINGPAGE);
            try {
                strOptString = r9.LIZ.optString("web_url");
                030D.constructor-impl(strOptString);
            } catch (Throwable th) {
                strOptString = new 030F(th);
                030D.constructor-impl(strOptString);
            }
            if (030D.isFailure-impl(strOptString)) {
                strOptString = null;
            }
            String str = strOptString;
            if (str != null) {
                InterfaceC260861QpC interfaceC260861QpC2 = this.LLJLLL;
                C266391Qy7 c266391Qy7 = new C266391Qy7(this);
                if (interfaceC260861QpC2 != null) {
                    c266391Qy7.invoke();
                    if (!(interfaceC260861QpC2 instanceof InterfaceC260861QpC) || (interfaceC260861QpC = interfaceC260861QpC2) == null) {
                        return;
                    }
                    interfaceC260861QpC.LJJJJLI(str);
                }
            }
        }
    }
}
