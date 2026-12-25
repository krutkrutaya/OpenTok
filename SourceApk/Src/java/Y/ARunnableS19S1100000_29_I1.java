package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.05XK;
import X.06s6;
import X.06uZ;
import X.07Az;
import X.0B0o;
import X.0BIb;
import X.0Oki;
import X.0dW4;
import X.0qbQ;
import X.AbstractC253903zI;
import X.AnonymousClass0311;
import X.AnonymousClass0337;
import X.C030C;
import X.C035H;
import X.C076403Sb;
import X.C104920m3b;
import X.C107903bk;
import X.C12ty;
import X.C12u2;
import X.C12uL;
import X.C1375513Do;
import X.C1387213Ib;
import X.C13D7;
import X.C13J0;
import X.C1495313ju;
import X.C1495413jv;
import X.C1496213k3;
import X.C1496513k6;
import X.C1497913kK;
import X.C153603j7;
import X.C1571113w8;
import X.C311907Yr;
import X.C624108pR;
import X.DialogC1498013kL;
import X.EnumC1388413In;
import X.EnumC1388513Io;
import X.EnumC1904615Lb;
import X.InterfaceC1407513Pw;
import X.InterfaceC1570313w0;
import android.app.Activity;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment;
import com.ss.android.ugc.aweme.account.verify.VerifyEmailCodeFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginVM;
import com.ss.android.ugc.profile.business.ur.edit.InstagramPresenter;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSyncSharedViewModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.tts.oecverify.BdTuring;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS19S1100000_29_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;

    public ARunnableS19S1100000_29_I1(C1571113w8 c1571113w8, int i) {
        this.$t = i;
        this.l1 = c1571113w8;
        this.s0 = "personal_homepage";
    }

    public ARunnableS19S1100000_29_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        TuxTextView tuxTextViewB00;
        02xm.LIZ("VerifyEmailCodeFragment@e86e.showSafeOption$1");
        try {
            if (((VerifyEmailCodeFragment) aRunnableS19S1100000_29_I1.l1).isVisible() && (tuxTextViewB00 = ((VerifyEmailCodeFragment) aRunnableS19S1100000_29_I1.l1).b00()) != null) {
                VerifyEmailCodeFragment verifyEmailCodeFragment = (VerifyEmailCodeFragment) aRunnableS19S1100000_29_I1.l1;
                String str = aRunnableS19S1100000_29_I1.s0;
                00fM.LLLLLZIL(tuxTextViewB00, 0);
                C104920m3b.LIZ(tuxTextViewB00, new ACListenerS67S1100000_29_I1(verifyEmailCodeFragment, str, 1), 2131854401);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerifyEmailCodeFragment@e86e.showSafeOption$1");
        }
        02xm.LIZIZ("VerifyEmailCodeFragment@e86e.showSafeOption$1");
    }

    public static final void run$1(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("PushSettingsUnLoginVM@2a0b.onPageResumed$2$changeItem$1");
        try {
            PushSettingsUnLoginVM pushSettingsUnLoginVM = (PushSettingsUnLoginVM) aRunnableS19S1100000_29_I1.l1;
            pushSettingsUnLoginVM.LLJJJ = true;
            pushSettingsUnLoginVM.La3(aRunnableS19S1100000_29_I1.s0, true);
            ((Keva) ((PushSettingsUnLoginVM) aRunnableS19S1100000_29_I1.l1).LL.getValue()).storeString("need_sync_channel_push_logout", _UrlKt.FRAGMENT_ENCODE_SET);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushSettingsUnLoginVM@2a0b.onPageResumed$2$changeItem$1");
        }
        02xm.LIZIZ("PushSettingsUnLoginVM@2a0b.onPageResumed$2$changeItem$1");
    }

    public static final void run$10(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisStatusViewWrapper@abbf.setMinisIconUrl$1");
        try {
            C13D7 c13d7 = (C13D7) aRunnableS19S1100000_29_I1.l1;
            c13d7.LJIILJJIL = aRunnableS19S1100000_29_I1.s0;
            c13d7.LIZJ(c13d7.LJIIJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisStatusViewWrapper@abbf.setMinisIconUrl$1");
        }
        02xm.LIZIZ("MinisStatusViewWrapper@abbf.setMinisIconUrl$1");
    }

    public static final void run$11(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onComplete$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onComplete$1");
        }
        02xm.LIZIZ("MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onComplete$1");
    }

    public static final void run$12(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onFailed$1");
        try {
            if (Intrinsics.LJI(((AnonymousClass0337) aRunnableS19S1100000_29_I1.l1).LLJJIJI, aRunnableS19S1100000_29_I1.s0)) {
                ((AnonymousClass0337) aRunnableS19S1100000_29_I1.l1).LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onFailed$1");
        }
        02xm.LIZIZ("MinisOperationBannerContentView@379f.bindRevisitRewardIcon$2$onFailed$1");
    }

    public static final void run$13(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisReportInstance@2783.openTnSMiniGameReport$1");
        try {
            IReportService.LIZ.getClass();
            C13J0.LIZ().report(new AwS113S1100000_29_I1((C1387213Ib) aRunnableS19S1100000_29_I1.l1, aRunnableS19S1100000_29_I1.s0, 17));
            ((C1387213Ib) aRunnableS19S1100000_29_I1.l1).LJIIJ.LIZ(EnumC1388413In.OPEN_TNS, EnumC1388513Io.SUCCESS, null, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportInstance@2783.openTnSMiniGameReport$1");
        }
        02xm.LIZIZ("MinisReportInstance@2783.openTnSMiniGameReport$1");
    }

    public static final void run$14(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileEditFragment@18c.bindYoutube$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileEditFragment@18c.bindYoutube$1");
        }
        02xm.LIZIZ("ProfileEditFragment@18c.bindYoutube$1");
    }

    public static final void run$15(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisSubscriptionDetailActivity@964.scheduleSubscriptionInfoRefreshAfterWebpayRecovery$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisSubscriptionDetailActivity@964.scheduleSubscriptionInfoRefreshAfterWebpayRecovery$1");
        }
        02xm.LIZIZ("MinisSubscriptionDetailActivity@964.scheduleSubscriptionInfoRefreshAfterWebpayRecovery$1");
    }

    public static final void run$16(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedDynamicPopupTask@29be.onCallClose$1");
        try {
            C1497913kK c1497913kK = (C1497913kK) aRunnableS19S1100000_29_I1.l1;
            c1497913kK.LLJJLIIIJLLLLLLLZ = aRunnableS19S1100000_29_I1.s0;
            DialogC1498013kL dialogC1498013kL = c1497913kK.LLJJJIL;
            if (dialogC1498013kL != null) {
                dialogC1498013kL.dismiss();
                0Oki.LIZ(dialogC1498013kL);
            }
            ((C1497913kK) aRunnableS19S1100000_29_I1.l1).LLJJLIIIJLLLLLLLZ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedDynamicPopupTask@29be.onCallClose$1");
        }
        02xm.LIZIZ("FeedDynamicPopupTask@29be.onCallClose$1");
    }

    public static final void run$17(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedPopupSparkManager@3661.destroy$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPopupSparkManager@3661.destroy$1");
        }
        02xm.LIZIZ("FeedPopupSparkManager@3661.destroy$1");
    }

    public static final void run$18(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("SparkLoader@2f3.injectSparkContext$3$invoke$1$2$onReceivedError$1");
        try {
            07Az.LIZ(new C311907Yr(aRunnableS19S1100000_29_I1.s0, "FUNCTION_FROM_DEFAULT", "lynx_card_load_error", (Aweme) aRunnableS19S1100000_29_I1.l1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkLoader@2f3.injectSparkContext$3$invoke$1$2$onReceivedError$1");
        }
        02xm.LIZIZ("SparkLoader@2f3.injectSparkContext$3$invoke$1$2$onReceivedError$1");
    }

    public static final void run$19(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("DeleteLynxCardMethod@8334.handle$2");
        try {
            InterfaceC1407513Pw interfaceC1407513Pw = (InterfaceC1407513Pw) aRunnableS19S1100000_29_I1.l1;
            Aweme aweme = interfaceC1407513Pw != null ? interfaceC1407513Pw.getAweme() : null;
            InterfaceC1407513Pw interfaceC1407513Pw2 = (InterfaceC1407513Pw) aRunnableS19S1100000_29_I1.l1;
            07Az.LIZ(new C311907Yr(interfaceC1407513Pw2 != null ? interfaceC1407513Pw2.getEventType() : null, "FUNCTION_FROM_NOT_INTERESTED", aRunnableS19S1100000_29_I1.s0, aweme));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DeleteLynxCardMethod@8334.handle$2");
        }
        02xm.LIZIZ("DeleteLynxCardMethod@8334.handle$2");
    }

    public static final void run$2(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("PasskeyErrorHandler@84be.showErrorToast$1$1$1");
        try {
            05XK r2 = new 05XK((Activity) aRunnableS19S1100000_29_I1.l1);
            r2.LJIIL(aRunnableS19S1100000_29_I1.s0);
            r2.LJ(3500L);
            r2.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PasskeyErrorHandler@84be.showErrorToast$1$1$1");
        }
        02xm.LIZIZ("PasskeyErrorHandler@84be.showErrorToast$1$1$1");
    }

    public static final void run$20(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        02xm.LIZ("H5LoadUtil@1cbd.tryPreload$1");
        try {
            ((InterfaceC1570313w0) aRunnableS19S1100000_29_I1.l1).LIZIZ();
            ((InterfaceC1570313w0) aRunnableS19S1100000_29_I1.l1).LIZ(aRunnableS19S1100000_29_I1.s0);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("H5LoadUtil@1cbd.tryPreload$1");
    }

    public static final void run$21(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        String message;
        String str;
        InstagramPresenter instagramPresenter = (InstagramPresenter) aRunnableS19S1100000_29_I1.l1;
        String str2 = aRunnableS19S1100000_29_I1.s0;
        instagramPresenter.getClass();
        02xm.LIZ("InstagramPresenter@53ed.onAuthResult$1L");
        instagramPresenter.LLJJJIL = true;
        try {
            HashMap map = new HashMap();
            map.put("code", Uri.encode(str2));
            map.put("new_flow", "true");
            str = (String) instagramPresenter.LLJJJ.doPost(InstagramPresenter.LLJJJJ, map).get();
        } catch (Exception e) {
            message = e.getMessage();
        }
        if (TextUtils.isEmpty(str)) {
            message = "Empty response";
        } else {
            String string = JSONObjectProtectorUtils.getString(new JSONObject(str), "status_code");
            if (TextUtils.equals(string, "0")) {
                instagramPresenter.LLJJIJIL.LJJIJ(instagramPresenter.LLJJIJIIJIL);
                02xm.LIZIZ("InstagramPresenter@53ed.onAuthResult$1L");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failure response, status: ");
                sbLIZ.append(string);
                message = 02y4.LIZIZ(sbLIZ);
            }
        }
        instagramPresenter.LIZ(message, "send_token_to_sever");
        if (instagramPresenter.LL != null) {
            06uZ.LIZJ(new ARunnableS78S0100000_29_I1(instagramPresenter, 163));
        }
        02xm.LIZIZ("InstagramPresenter@53ed.onAuthResult$1L");
    }

    public static final void run$3(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        AnonymousClass0311 anonymousClass0311;
        02xm.LIZ("EmailLoginFragment@e10f.onConfigurationChanged$1");
        try {
            if (((EmailLoginFragment) aRunnableS19S1100000_29_I1.l1).isAdded() && (anonymousClass0311 = ((EmailLoginFragment) aRunnableS19S1100000_29_I1.l1).LLLLLIL) != null) {
                0dW4.LIZIZ(anonymousClass0311, aRunnableS19S1100000_29_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmailLoginFragment@e10f.onConfigurationChanged$1");
        }
        02xm.LIZIZ("EmailLoginFragment@e10f.onConfigurationChanged$1");
    }

    public static final void run$4(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        AnonymousClass0311 anonymousClass0311;
        02xm.LIZ("EmailSignUpFragment@d30.onConfigurationChanged$1");
        try {
            if (((EmailSignUpFragment) aRunnableS19S1100000_29_I1.l1).isAdded() && (anonymousClass0311 = ((EmailSignUpFragment) aRunnableS19S1100000_29_I1.l1).LLLLLLL) != null) {
                0dW4.LIZIZ(anonymousClass0311, aRunnableS19S1100000_29_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EmailSignUpFragment@d30.onConfigurationChanged$1");
        }
        02xm.LIZIZ("EmailSignUpFragment@d30.onConfigurationChanged$1");
    }

    public static final void run$5(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment$LaunchResultListenerImpl@cf51.onSuccess$1$onLoadCoreJSFinish$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment$LaunchResultListenerImpl@cf51.onSuccess$1$onLoadCoreJSFinish$1");
        }
        02xm.LIZIZ("MiniGameFragment$LaunchResultListenerImpl@cf51.onSuccess$1$onLoadCoreJSFinish$1");
    }

    public static final void run$6(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniGameFragment@6eb9.updateLogText$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniGameFragment@6eb9.updateLogText$1");
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.updateLogText$1");
    }

    public static final void run$7(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("EditProfileNamesViewModel@41ac.nameAccountListener$1$1");
        try {
            aRunnableS19S1100000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditProfileNamesViewModel@41ac.nameAccountListener$1$1");
        }
        02xm.LIZIZ("EditProfileNamesViewModel@41ac.nameAccountListener$1$1");
    }

    public static final void run$8(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisStatusViewWrapper@abbf.setLoadingDebugInfo$1");
        try {
            AppCompatTextView appCompatTextView = ((C13D7) aRunnableS19S1100000_29_I1.l1).LJIILIIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(aRunnableS19S1100000_29_I1.s0);
            }
            TuxTextView tuxTextView = ((C13D7) aRunnableS19S1100000_29_I1.l1).LJIILIIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisStatusViewWrapper@abbf.setLoadingDebugInfo$1");
        }
        02xm.LIZIZ("MinisStatusViewWrapper@abbf.setLoadingDebugInfo$1");
    }

    public static final void run$9(ARunnableS19S1100000_29_I1 aRunnableS19S1100000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisStatusViewWrapper@abbf.setMinisAppName$1");
        try {
            C13D7 c13d7 = (C13D7) aRunnableS19S1100000_29_I1.l1;
            String str = aRunnableS19S1100000_29_I1.s0;
            c13d7.LJIILL = str;
            AppCompatTextView appCompatTextView = c13d7.LJIILLIIL;
            if (appCompatTextView != null) {
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                appCompatTextView.setText(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisStatusViewWrapper@abbf.setMinisAppName$1");
        }
        02xm.LIZIZ("MinisStatusViewWrapper@abbf.setMinisAppName$1");
    }

    public final void LIZ$0() {
        boolean z;
        boolean z2;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPIQ10;
        MiniGameFragment miniGameFragment = ((C12u2) this.l1).LIZIZ.get();
        if (miniGameFragment != null) {
            C12uL c12uL = ((C12u2) this.l1).LIZ;
            synchronized (miniGameFragment.r0) {
                z = miniGameFragment.t0 == c12uL;
            }
            if (z) {
                z2 = true;
            } else {
                z2 = false;
                if (miniGameFragment == null) {
                    return;
                }
            }
            if (!MinisPerfExceptionConfigSettings.LIZJ() || z2) {
                miniGameFragment.v20("game_ready");
                try {
                    if (Intrinsics.LJI("local_test", C030C.LJIILJJIL) && (iMiniGameRuntimeAPIQ10 = miniGameFragment.Q10()) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("debug_log_");
                        02xh r0 = 0qbQ.LIZ;
                        sbLIZ.append("native_runtime_server/game/scripts/ttmg-core.js.zip");
                        iMiniGameRuntimeAPIQ10.executeJSScript("globalThis.__CLIENT_ENV__ = { logEnable: true }", 02y4.LIZIZ(sbLIZ));
                    }
                    IMiniGameRuntimeAPI iMiniGameRuntimeAPIQ102 = miniGameFragment.Q10();
                    if (iMiniGameRuntimeAPIQ102 != null) {
                        AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(iMiniGameRuntimeAPIQ102, this.s0, 12);
                        C12ty c12ty = miniGameFragment.f91X;
                        if (c12ty != null) {
                            c12ty.LIZJ(awS142S1100000_29_I1);
                        } else {
                            awS142S1100000_29_I1.invoke();
                        }
                    }
                    C12ty c12ty2 = miniGameFragment.f91X;
                    if (c12ty2 != null) {
                        c12ty2.LJ();
                    }
                    miniGameFragment.F20(miniGameFragment.R10());
                    miniGameFragment.v20("first_frame");
                } catch (Throwable th) {
                    String simpleName = th.getClass().getSimpleName();
                    if (simpleName.length() == 0) {
                        simpleName = "game_ready_exception";
                    }
                    miniGameFragment.h30(1007, simpleName, th.getMessage(), "game_ready");
                    throw th;
                }
            }
        }
    }

    public final void LIZ$1() {
        MiniGameFragment miniGameFragment;
        TextView textView;
        MiniGameFragment miniGameFragment2 = (MiniGameFragment) this.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((MiniGameFragment) this.l1).l0);
        sbLIZ.append('\n');
        sbLIZ.append(this.s0);
        miniGameFragment2.l0 = 02y4.LIZIZ(sbLIZ);
        C1375513Do c1375513Do = C1375513Do.LIZ;
        if (!C1375513Do.LIZJ() || (textView = (miniGameFragment = (MiniGameFragment) this.l1).k0) == null) {
            return;
        }
        textView.setText(miniGameFragment.l0);
    }

    public final void LIZ$2() {
        EditProfileNamesViewModel editProfileNamesViewModel = (EditProfileNamesViewModel) this.l1;
        if (!editProfileNamesViewModel.LLJJJ || editProfileNamesViewModel.LLJJIJI == null) {
            return;
        }
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        if (Intrinsics.LJI(curUser.getUid(), this.s0)) {
            String uid = curUser.getUid();
            User user = ((EditProfileNamesViewModel) this.l1).LLJJIJI;
            if (user == null) {
                user = null;
            }
            if (Intrinsics.LJI(uid, user.getUid())) {
                EditProfileNamesViewModel editProfileNamesViewModel2 = (EditProfileNamesViewModel) this.l1;
                editProfileNamesViewModel2.LLJJIJI = curUser;
                editProfileNamesViewModel2.setState(new AwS370S0200000_29_I1(curUser, editProfileNamesViewModel2, 68));
                EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = ((EditProfileNamesViewModel) this.l1).LL;
                if (editProfileSyncSharedViewModel == null) {
                    editProfileSyncSharedViewModel = null;
                }
                editProfileSyncSharedViewModel.La3();
                EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = ((EditProfileNamesViewModel) this.l1).LL;
                EditProfileSyncSharedViewModel editProfileSyncSharedViewModel3 = editProfileSyncSharedViewModel2 != null ? editProfileSyncSharedViewModel2 : null;
                editProfileSyncSharedViewModel3.getClass();
                editProfileSyncSharedViewModel3.setState(AFwS212S0000000_29_I1.get$arr$(403));
            }
        }
    }

    public final void LIZ$3() {
        if (Intrinsics.LJI(((AnonymousClass0337) this.l1).LLJJIJI, this.s0)) {
            AnonymousClass0337 anonymousClass0337 = (AnonymousClass0337) this.l1;
            00fM.LLF(8, anonymousClass0337.LLJJIJIIJIL);
            00fM.LJLLL(0, anonymousClass0337.LLJJIJIL);
            00fM.LLF(0, anonymousClass0337.LLJJJ);
            00fM.LLLLLLL(anonymousClass0337.LLJJJIL, 8);
            ((AnonymousClass0337) this.l1).LLJJJ.invalidate();
        }
    }

    public final void LIZ$4() {
        Context context = ((ProfileEditFragment) this.l1).getContext();
        if (context == null) {
            return;
        }
        if (TextUtils.isEmpty(this.s0)) {
            ProfileEditFragment profileEditFragment = (ProfileEditFragment) this.l1;
            C035H c035h = profileEditFragment.LLLJL;
            profileEditFragment.k00(c035h != null ? c035h : null, context.getString(2131835431), false);
        } else {
            ProfileEditFragment profileEditFragment2 = (ProfileEditFragment) this.l1;
            C035H c035h2 = profileEditFragment2.LLLJL;
            profileEditFragment2.k00(c035h2 != null ? c035h2 : null, this.s0, true);
        }
        Function1 function1 = (Function1) ((LinkedHashMap) ((ProfileEditFragment) this.l1).LLLLLLLLL).get(Integer.valueOf(EnumC1904615Lb.YOUTUBE.getType()));
        if (function1 != null) {
            function1.invoke(this.s0);
        }
        ((ProfileEditFragment) this.l1).SY(false);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.app.Activity, com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity] */
    public final void LIZ$5() {
        ?? r4 = (MinisSubscriptionDetailActivity) this.l1;
        r4.LLLIIIL = false;
        String str = this.s0;
        if (r4.LLLIIIIL) {
            if (r4.isFinishing() || r4.isDestroyed()) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refreshSubscriptionInfoAfterWebpayRecoveryIfNeeded, activity destroyed, source:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                r4.LLLIIIIL = false;
                return;
            }
            r4.LLLIIIIL = false;
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refreshSubscriptionInfoAfterWebpayRecoveryIfNeeded, source:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            r4.LLLLIILLL(true);
            r4.LLLLZLLIL(new AwS581S0100000_29_I1((MinisSubscriptionDetailActivity) r4, 133));
        }
    }

    public final void LIZ$6() {
        MutableContextWrapper mutableContextWrapper;
        0BIb r4 = ((C1496513k6) this.l1).LIZJ;
        if (r4 == null) {
            return;
        }
        ((C1496513k6) this.l1).LIZJ = null;
        C1496213k3 c1496213k3 = C1496513k6.LJIIIIZZ;
        C1495313ju c1495313juLIZ = C1495413jv.LIZ(((C1496513k6) this.l1).LIZ);
        if (c1495313juLIZ == null) {
            0B0o.LIZIZ("removeManager: key is null");
        } else {
            C1496213k3 c1496213k32 = C1496513k6.LJIIIIZZ;
            synchronized (c1496213k32) {
                c1496213k32.remove(c1495313juLIZ);
            }
        }
        Context context = r4.getContext();
        if ((context instanceof MutableContextWrapper) && (mutableContextWrapper = (MutableContextWrapper) context) != null) {
            mutableContextWrapper.setBaseContext(C030C.LIZ());
        }
        06s6.LJIIIIZZ("on_pop_appear_receive", ((C1496513k6) this.l1).LJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy: destroy, tag=");
        sbLIZ.append(this.s0);
        sbLIZ.append(", popupKey=");
        sbLIZ.append(((C1496513k6) this.l1).LIZ.popupKey);
        0B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
        C107903bk.LIZIZ(new ARunnableS14S1200000_29_I1((C1496513k6) this.l1, r4, this.s0, 3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
