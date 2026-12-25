package kotlin.jvm.internal;

import X.00fM;
import X.010Q;
import X.01X7;
import X.02AA;
import X.02LM;
import X.02y4;
import X.04Ae;
import X.04Ai;
import X.04C1;
import X.04Ct;
import X.04Oa;
import X.04su;
import X.05Kr;
import X.05W5;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.07Az;
import X.09uT;
import X.0HkW;
import X.0KOI;
import X.0NCx;
import X.0PQz;
import X.0PVh;
import X.0QwJ;
import X.0Qwc;
import X.0c1R;
import X.0cz3;
import X.0dZ4;
import X.0eFj;
import X.0fPt;
import X.0fPw;
import X.0iSe;
import X.0oRd;
import X.0szr;
import X.0t43;
import X.0tYV;
import X.12Vv;
import X.12W8;
import X.19fD;
import X.1M9C;
import X.1ZBa;
import X.AbstractC13600137p;
import X.AbstractC1528013pB;
import X.AbstractC18707158a;
import X.AbstractC18709158c;
import X.AbstractC253903zI;
import X.AnonymousClass1474;
import X.AnonymousClass1495;
import X.AnonymousClass1591;
import X.C02zD;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C035H;
import X.C038T;
import X.C038Y;
import X.C03C4;
import X.C03KJ;
import X.C040H;
import X.C047M;
import X.C089U;
import X.C1373313Cs;
import X.C138F;
import X.C138G;
import X.C13DQ;
import X.C13FU;
import X.C143K;
import X.C14F4;
import X.C14GS;
import X.C1515213n7;
import X.C1519113nk;
import X.C153603j7;
import X.C153O;
import X.C1546613sB;
import X.C1581213xl;
import X.C1581413xn;
import X.C1581613xp;
import X.C1591213zN;
import X.C15AF;
import X.C15AG;
import X.C15AM;
import X.C16184148z;
import X.C1630314Do;
import X.C1653814Mp;
import X.C1696114bC;
import X.C1696214bD;
import X.C1696414bF;
import X.C1696814bJ;
import X.C1697114bM;
import X.C1697614bR;
import X.C1697814bT;
import X.C1704014cT;
import X.C1705414ch;
import X.C1716814eX;
import X.C1763014lz;
import X.C1763314m2;
import X.C1763414m3;
import X.C1763614m5;
import X.C1775214nx;
import X.C1775314ny;
import X.C1791114qW;
import X.C1795914rI;
import X.C1824914vy;
import X.C1825114w0;
import X.C1825714w6;
import X.C1825814w7;
import X.C1829814wl;
import X.C1829914wm;
import X.C1830714wu;
import X.C1830814wv;
import X.C1843014yt;
import X.C1847714ze;
import X.C1908315Mm;
import X.C311907Yr;
import X.DialogInterfaceOnCancelListenerC1515313n8;
import X.EnumC1581013xj;
import X.EnumC1635414Fn;
import X.EnumC1703914cS;
import X.InterfaceC1831614x3;
import X.InterfaceC333607ha;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitDetailItem;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitDetailSheet;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.BenefitInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionAdPageActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartySetAdvertiserStatusResponse;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.account.security.EmailData;
import com.ss.android.ugc.aweme.account.security.PhoneData;
import com.ss.android.ugc.aweme.account.security.SecurityCheckUpViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.items.visibility.VideoVisibilityViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import com.ss.android.ugc.aweme.setting.serverpush.compose.unlogin.PushSettingsUnLoginVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import com.ss.android.ugc.tiktok.pns.activitycenter.bimetricslock.toggle.ui.ACEntranceUnlockToggleSettingFragment;
import com.ss.android.ugc.tiktok.pns.activitycenter.bimetricslock.toggle.ui.ACEntranceUnlockToggleSettingViewModel;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPage;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2;
import com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM;
import com.tts.oecverify.BdTuring;
import defpackage.AdvertiserModel;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS241S0300000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(05Kr r3, C13FU c13fu, Number number, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c13fu;
        this.l2 = number;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(05Kr r3, C1716814eX c1716814eX, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1716814eX;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(05Kr r3, C1825114w0 c1825114w0, C1824914vy c1824914vy, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1825114w0;
        this.l2 = c1824914vy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(05Kr r3, 05Kr r4, SloganAndConsentFragment sloganAndConsentFragment, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = sloganAndConsentFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(0dZ4 r3, 19fD r4, 05Kr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(0iSe r3, ACEntranceUnlockToggleSettingFragment aCEntranceUnlockToggleSettingFragment, C035H c035h, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = aCEntranceUnlockToggleSettingFragment;
        this.l2 = c035h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C138F c138f, 0NCx r4, C138G c138g, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138f;
        this.l1 = r4;
        this.l2 = c138g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(C13DQ c13dq, C13DQ c13dq2, AbstractC13600137p abstractC13600137p, Function1<? super String, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c13dq;
        this.l1 = c13dq2;
        this.l2 = abstractC13600137p;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(AbstractC1528013pB abstractC1528013pB, ThirdPartySetAdvertiserStatusResponse thirdPartySetAdvertiserStatusResponse, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC1528013pB;
        this.l1 = thirdPartySetAdvertiserStatusResponse;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(C1546613sB c1546613sB, C1546613sB c1546613sB2, Context context, Function1<? super View, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c1546613sB;
        this.l1 = c1546613sB2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C1591213zN c1591213zN, Integer num, C035H c035h, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1591213zN;
        this.l1 = num;
        this.l2 = c035h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C1696414bF c1696414bF, C1696214bD c1696214bD, C1697114bM c1697114bM, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1696414bF;
        this.l1 = c1696214bD;
        this.l2 = c1697114bM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(C1696814bJ c1696814bJ, C1696814bJ c1696814bJ2, Function1<? super 0fPt, Unit> function1, 0fPt r6) {
        super(0);
        this.$t = r6;
        this.l0 = c1696814bJ;
        this.l1 = c1696814bJ2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C1697614bR c1697614bR, C1697814bT c1697814bT, C1696114bC c1696114bC, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1697614bR;
        this.l1 = c1697814bT;
        this.l2 = c1696114bC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C1791114qW c1791114qW, C1795914rI c1795914rI, C1843014yt c1843014yt, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1791114qW;
        this.l1 = c1795914rI;
        this.l2 = c1843014yt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C1825814w7 c1825814w7, C1825714w6 c1825714w6, Type type, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1825814w7;
        this.l1 = c1825714w6;
        this.l2 = type;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(C1829814wl c1829814wl, C1829814wl<R, M, C> c1829814wl2, InterfaceC1831614x3<R, M, C> interfaceC1831614x3, Type type) {
        super(0);
        this.$t = type;
        this.l0 = c1829814wl;
        this.l1 = c1829814wl2;
        this.l2 = interfaceC1831614x3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(C1829914wm c1829914wm, C1829914wm<R, M, C> c1829914wm2, InterfaceC1831614x3<R, M, C> interfaceC1831614x3, Type type) {
        super(0);
        this.$t = type;
        this.l0 = c1829914wm;
        this.l1 = c1829914wm2;
        this.l2 = interfaceC1831614x3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C1847714ze c1847714ze, C035H c035h, 0iSe r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1847714ze;
        this.l1 = c035h;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(C153O c153o, Context context, AttributeSet attributeSet, int i) {
        super(0);
        this.$t = i;
        this.l0 = c153o;
        this.l1 = context;
        this.l2 = attributeSet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(AbstractC18707158a abstractC18707158a, AbstractC18707158a abstractC18707158a2, Function1<? super AbstractC18709158c, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12) {
        super(0);
        this.$t = function12;
        this.l0 = abstractC18707158a;
        this.l1 = abstractC18707158a2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(Context context, 02AA r4, C03KJ c03kj, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = r4;
        this.l2 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(Context context, PushSettings pushSettings, DisplayAndCaptionVM displayAndCaptionVM, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = pushSettings;
        this.l2 = displayAndCaptionVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(Fragment fragment, Fragment fragment2, AnonymousClass1495 anonymousClass1495, C16184148z<AnonymousClass1474> c16184148z) {
        super(0);
        this.$t = c16184148z;
        this.l0 = fragment;
        this.l1 = fragment2;
        this.l2 = anonymousClass1495;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, IClientAdapterService iClientAdapterService, IMiniGameRuntimeAPI.LaunchResultListener launchResultListener, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMiniGameRuntimeAPI;
        this.l1 = iClientAdapterService;
        this.l2 = launchResultListener;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(SubscriptionAdPageActivity subscriptionAdPageActivity, BenefitInfo benefitInfo, BenefitDetailSheet benefitDetailSheet, int i) {
        super(0);
        this.$t = i;
        this.l0 = subscriptionAdPageActivity;
        this.l1 = benefitInfo;
        this.l2 = benefitDetailSheet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, 05Kr r4, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = securityCheckUpViewModel;
        this.l1 = r4;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, 05Kr r4, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l0 = securityCheckUpViewModel;
        this.l1 = r4;
        this.l2 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, 05Kr r4, EmailData emailData, int i) {
        super(0);
        this.$t = i;
        this.l0 = securityCheckUpViewModel;
        this.l1 = r4;
        this.l2 = emailData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, 05Kr r4, PhoneData phoneData, int i) {
        super(0);
        this.$t = i;
        this.l0 = securityCheckUpViewModel;
        this.l1 = r4;
        this.l2 = phoneData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(AlertToneValueItem alertToneValueItem, AlertToneValueItem alertToneValueItem2, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, 01X7<String> r6) {
        super(0);
        this.$t = r6;
        this.l0 = alertToneValueItem;
        this.l1 = alertToneValueItem2;
        this.l2 = messageNotificationToneChooseFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(ProfileRecViewModel profileRecViewModel, ProfileRecViewModel profileRecViewModel2, InterfaceC333607ha interfaceC333607ha, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l0 = profileRecViewModel;
        this.l1 = profileRecViewModel2;
        this.l2 = interfaceC333607ha;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(PushSettingsUnLoginVM pushSettingsUnLoginVM, Context context, C1775214nx c1775214nx, int i) {
        super(0);
        this.$t = i;
        this.l0 = pushSettingsUnLoginVM;
        this.l1 = context;
        this.l2 = c1775214nx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS241S0300000_29_I1(PublishDefaultPermissionFragment publishDefaultPermissionFragment, C035H c035h, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = publishDefaultPermissionFragment;
        this.l1 = c035h;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS241S0300000_29_I1(List list, List<C14F4> list2, Function1<? super 010Q<Bundle>, Unit> function1, Bundle bundle) {
        super(0);
        this.$t = bundle;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = function1;
    }

    public static final Object invoke$0(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        Fragment fragment = (Fragment) awS241S0300000_29_I1.l0;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) awS241S0300000_29_I1.l1;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.LOGIN, anonymousClass1495.LLJJIII(), null, ((AnonymousClass1474) ((C16184148z) awS241S0300000_29_I1.l2).LJIIJ).LJIILJJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((01X7) awS241S0300000_29_I1.l2).setValue(((AlertToneValueItem) awS241S0300000_29_I1.l0).alertToneValue);
        ((MessageNotificationToneChooseFragment) awS241S0300000_29_I1.l1).LLJLIL = ((AlertToneValueItem) awS241S0300000_29_I1.l0).alertToneValue;
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        if (((C138F) awS241S0300000_29_I1.l0).LIZLLL.get((0NCx) awS241S0300000_29_I1.l1) == ((C138G) awS241S0300000_29_I1.l2)) {
            ((C138F) awS241S0300000_29_I1.l0).LJI((0NCx) awS241S0300000_29_I1.l1);
            ((C138F) awS241S0300000_29_I1.l0).LIZIZ((0NCx) awS241S0300000_29_I1.l1, 1011, "log_stream_unavailable");
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$11(AwS241S0300000_29_I1 awS241S0300000_29_I1) throws 09uT {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "activity_center_setting", r2);
        r3.LJI("from_status", ((0iSe) awS241S0300000_29_I1.l0).LJIILIIL() ? "on" : "off", r2);
        r3.LJI("biometric_type", "fingerprint", r2);
        C047M.LJIIZILJ("click_biometric_unlock", r3.LIZ);
        if (((0iSe) awS241S0300000_29_I1.l0).LJIILIIL()) {
            ((ACEntranceUnlockToggleSettingFragment) awS241S0300000_29_I1.l1).OY(((0iSe) awS241S0300000_29_I1.l0).LJIILIIL(), !((0iSe) awS241S0300000_29_I1.l0).LJIILIIL());
            ACEntranceUnlockToggleSettingViewModel aCEntranceUnlockToggleSettingViewModelMY = ((ACEntranceUnlockToggleSettingFragment) awS241S0300000_29_I1.l1).MY();
            boolean z = !((0iSe) awS241S0300000_29_I1.l0).LJIILIIL();
            aCEntranceUnlockToggleSettingViewModelMY.getClass();
            String currentUserID = ((IUserService) aCEntranceUnlockToggleSettingViewModelMY.LLJJIJI.getValue()).getCurrentUserID();
            C02zH c02zH = C1581613xp.LIZ;
            Keva keva = (Keva) c02zH.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Toggle_");
            sbLIZ.append(currentUserID);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), z);
            if (z) {
                Keva keva2 = (Keva) c02zH.getValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HasSet_");
                sbLIZ2.append(currentUserID);
                keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
            }
            aCEntranceUnlockToggleSettingViewModelMY.LL.postValue(Boolean.valueOf(z));
        } else {
            C1581413xn c1581413xn = C1581413xn.LIZ;
            Context context = ((C035H) awS241S0300000_29_I1.l2).getContext();
            c1581413xn.getClass();
            int i = C1581213xl.LIZ[C1581413xn.LIZ(context).ordinal()];
            if (i == 1) {
                PopupManager.LJIJJ(new 0oRd(((C035H) awS241S0300000_29_I1.l2).getContext(), ((ACEntranceUnlockToggleSettingFragment) awS241S0300000_29_I1.l1).getViewLifecycleOwner()), true);
            } else if (i == 2) {
                ((ACEntranceUnlockToggleSettingFragment) awS241S0300000_29_I1.l1).NY(((0iSe) awS241S0300000_29_I1.l0).LJIILIIL(), EnumC1581013xj.FAILED);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                ACEntranceUnlockToggleSettingViewModel aCEntranceUnlockToggleSettingViewModelMY2 = ((ACEntranceUnlockToggleSettingFragment) awS241S0300000_29_I1.l1).MY();
                Context context2 = ((C035H) awS241S0300000_29_I1.l2).getContext();
                AwS370S0200000_29_I1 awS370S0200000_29_I1 = new AwS370S0200000_29_I1((ACEntranceUnlockToggleSettingFragment) awS241S0300000_29_I1.l1, (0iSe) awS241S0300000_29_I1.l0, 91);
                aCEntranceUnlockToggleSettingViewModelMY2.getClass();
                String currentUserID2 = ((IUserService) aCEntranceUnlockToggleSettingViewModelMY2.LLJJIJI.getValue()).getCurrentUserID();
                Keva keva3 = (Keva) C1581613xp.LIZ.getValue();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("HasSet_");
                sbLIZ3.append(currentUserID2);
                if (keva3.getBoolean(02y4.LIZIZ(sbLIZ3), false)) {
                    awS370S0200000_29_I1.invoke(EnumC1581013xj.SUCCEED);
                } else {
                    AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(awS370S0200000_29_I1, 374);
                    c1581413xn.getClass();
                    C1581413xn.LIZIZ(context2, "activity_center_setting", "biometric_unlock", awS550S0100000_29_I1);
                }
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$12(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        05Kr r2 = (05Kr) awS241S0300000_29_I1.l0;
        Function1<View, Boolean> function1 = ((C1825114w0) awS241S0300000_29_I1.l1).LJII;
        r2.element = function1 != null ? function1.invoke((C1824914vy) awS241S0300000_29_I1.l2).booleanValue() : false;
        return Boolean.valueOf(((05Kr) awS241S0300000_29_I1.l0).element);
    }

    public static final Object invoke$13(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        Function2<View, Boolean, Boolean> function2 = ((C1847714ze) awS241S0300000_29_I1.l0).LJII;
        return Boolean.valueOf(function2 != null ? function2.invoke((C035H) awS241S0300000_29_I1.l1, Boolean.valueOf(!((0iSe) awS241S0300000_29_I1.l2).LJIILIIL())).booleanValue() : false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Object invoke$14(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        String description;
        String str;
        02LM r12 = (02LM) awS241S0300000_29_I1.l0;
        BenefitInfo benefitInfo = (BenefitInfo) awS241S0300000_29_I1.l1;
        BenefitDetailSheet benefitDetailSheet = (BenefitDetailSheet) awS241S0300000_29_I1.l2;
        String str2 = benefitInfo.type;
        12W8 r5 = new 12W8();
        Integer num = null;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case 51:
                    if (str2.equals("3")) {
                        num = 2130968756;
                        break;
                    }
                    break;
                case 52:
                    if (str2.equals("4")) {
                        num = 2130968914;
                        break;
                    }
                    break;
                case 53:
                    if (str2.equals("5")) {
                        num = 2130968841;
                        break;
                    }
                    break;
            }
        }
        if (num != null) {
            int iIntValue = num.intValue();
            0t43 r0 = new 0t43();
            r0.LIZ = iIntValue;
            r5.LIZ = r0.LIZ(r12);
            r5.LIZLLL = 2;
        }
        String title = benefitDetailSheet.getTitle();
        if (title != null && (!c0.LJJJJJ(title))) {
            r5.LJ = title;
        }
        Description description2 = benefitDetailSheet.getDescription();
        if (description2 != null && (str = description2.description) != null && !c0.LJJJJJ(str)) {
            r5.LJFF = C1519113nk.LIZLLL(r12, description2.description, description2.hyperText, description2.hyperLink, 2131100663, Boolean.TRUE, AFwS159S0000000_29_I1.get$arr$(399));
        }
        ArrayList arrayList = new ArrayList();
        Integer numLIZJ = 04Ct.LIZJ(2131100665, r12);
        List<BenefitDetailItem> items = benefitDetailSheet.getItems();
        if (items != null) {
            for (BenefitDetailItem benefitDetailItem : items) {
                String title2 = benefitDetailItem.getTitle();
                if ((title2 != null && !c0.LJJJJJ(title2)) || ((description = benefitDetailItem.getDescription()) != null && !c0.LJJJJJ(description))) {
                    Integer numLIZ = C1705414ch.LIZ(r12, benefitDetailItem.getIcon());
                    int iIntValue2 = numLIZ != null ? numLIZ.intValue() : 0;
                    String title3 = benefitDetailItem.getTitle();
                    String description3 = benefitDetailItem.getDescription();
                    if (description3 == null) {
                        description3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    arrayList.add(new 0szr(iIntValue2, title3, description3, numLIZJ));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            r5.LIZLLL(arrayList);
        }
        String buttonText = benefitDetailSheet.getButtonText();
        if (buttonText != null && (!c0.LJJJJJ(buttonText))) {
            r5.LJI(buttonText, new AwS113S1100000_29_I1(r12, str2, 23));
        }
        r5.LJIILLIIL = true;
        0QwJ r02 = r5.LIZIZ();
        r02.LJIIL(2);
        DialogInterfaceOnCancelListenerC1515313n8 dialogInterfaceOnCancelListenerC1515313n8 = C1515213n7.LIZ;
        TuxSheet tuxSheet = r02.LIZ;
        ((BaseSheet) tuxSheet).LL = dialogInterfaceOnCancelListenerC1515313n8;
        return tuxSheet;
    }

    public static final Object invoke$15(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        return ((C153O) awS241S0300000_29_I1.l0).LJIIL((Context) awS241S0300000_29_I1.l1, (AttributeSet) awS241S0300000_29_I1.l2);
    }

    public static final Object invoke$16(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        try {
            return 0tYV.LIZIZ((Context) awS241S0300000_29_I1.l0, (C038Y) awS241S0300000_29_I1.l1);
        } catch (Throwable th) {
            ((C03KJ) awS241S0300000_29_I1.l2).element = th;
            return Unit.LIZ;
        }
    }

    public static final Object invoke$17(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        try {
            return 0tYV.LIZIZ((Context) awS241S0300000_29_I1.l0, (C038Y) awS241S0300000_29_I1.l1);
        } catch (Throwable th) {
            ((C03KJ) awS241S0300000_29_I1.l2).element = th;
            return Unit.LIZ;
        }
    }

    public static final Object invoke$18(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((PublishDefaultPermissionFragment) awS241S0300000_29_I1.l0).zZ(5, ((C035H) awS241S0300000_29_I1.l1).getCellEnabled());
        ((PublishDefaultPermissionFragment) awS241S0300000_29_I1.l0).OY(5);
        ((PublishDefaultPermissionFragment) awS241S0300000_29_I1.l0).getClass();
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        if (iInnerCircleService == null || iInnerCircleService.LJFF() == 0) {
            PublishDefaultPermissionFragment publishDefaultPermissionFragment = (PublishDefaultPermissionFragment) awS241S0300000_29_I1.l0;
            Context context = (Context) awS241S0300000_29_I1.l2;
            publishDefaultPermissionFragment.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://close_friends/candidate_sheet?inner_circle_flow=done&presentation=page&enter_from=video_edit_page&enter_method=");
            sbLIZ.append("settings_close_friends_choose");
            SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$19(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((C1696814bJ) awS241S0300000_29_I1.l0).LIZ(new AwS519S0100000_29_I1((0fPt) awS241S0300000_29_I1.l2, 958), (Function1) awS241S0300000_29_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((01X7) awS241S0300000_29_I1.l2).setValue(((AlertToneValueItem) awS241S0300000_29_I1.l0).alertToneValue);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        String str = ((MessageNotificationToneChooseFragment) awS241S0300000_29_I1.l1).VY().alertToneScene;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        eventBusLIZLLL.LJIILL(new AnonymousClass1591(str, (AlertToneValueItem) awS241S0300000_29_I1.l0));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        try {
            return ((C1696414bF) awS241S0300000_29_I1.l0).LJFF((C1696214bD) awS241S0300000_29_I1.l1, (C1697114bM) awS241S0300000_29_I1.l2);
        } catch (Exception unused) {
            return new 0fPw();
        }
    }

    public static final Object invoke$21(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        Integer num;
        HashMap<String, Integer> map = ((AbstractC1528013pB) awS241S0300000_29_I1.l0).LLJJIJIIJIL;
        AdvertiserModel advertiser = ((ThirdPartySetAdvertiserStatusResponse) awS241S0300000_29_I1.l1).getAdvertiser();
        Integer num2 = map.get(advertiser != null ? advertiser.getAdvId() : null);
        if (num2 != null && num2.intValue() >= 0 && (num = (Integer) awS241S0300000_29_I1.l2) != null) {
            AbstractC1528013pB abstractC1528013pB = (AbstractC1528013pB) awS241S0300000_29_I1.l0;
            try {
                AdvertiserModel advertiserModel = (AdvertiserModel) abstractC1528013pB.LLLLZIL().LLJLLIL(num2.intValue());
                if (advertiserModel != null) {
                    advertiserModel.setAdvStatus(num.intValue() == 1 ? 2 : 1);
                    abstractC1528013pB.LLLLZIL().notifyItemChanged(num2.intValue());
                }
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        C1763014lz c1763014lz = C1763014lz.LIZ;
        Context context = (Context) awS241S0300000_29_I1.l0;
        PushSettings pushSettings = (PushSettings) awS241S0300000_29_I1.l1;
        String str = ((DisplayAndCaptionVM) awS241S0300000_29_I1.l2).LL;
        c1763014lz.getClass();
        if (C1763614m5.LIZ()) {
            DoNotTranslateSettingPageV2.LLJZ.getClass();
            SmartRoute smartRouteLIZIZ = C1763414m3.LIZIZ(context, pushSettings, str, null, null);
            if (smartRouteLIZIZ != null) {
                smartRouteLIZIZ.open(1003);
            }
        } else {
            DoNotTranslateSettingPage.LLJLL.getClass();
            SmartRoute smartRouteLIZ = C1763314m2.LIZ(context, pushSettings, str, null, null);
            if (smartRouteLIZ != null) {
                smartRouteLIZ.open(1002);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        return new C1830714wu(((C1829814wl) awS241S0300000_29_I1.l0).LIZ.LIZ(), (InterfaceC1831614x3) awS241S0300000_29_I1.l1, (Type) awS241S0300000_29_I1.l2);
    }

    public static final Object invoke$24(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        return new C1830814wv(((C1829914wm) awS241S0300000_29_I1.l0).LIZ.LIZ(), (InterfaceC1831614x3) awS241S0300000_29_I1.l1, (Type) awS241S0300000_29_I1.l2);
    }

    public static final Object invoke$25(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        return new C1830714wu(((C1825814w7) awS241S0300000_29_I1.l0).LIZ, (InterfaceC1831614x3) awS241S0300000_29_I1.l1, (Type) awS241S0300000_29_I1.l2);
    }

    public static final Object invoke$26(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS241S0300000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.PHONE;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS241S0300000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS241S0300000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            ((SecurityCheckUpViewModel) awS241S0300000_29_I1.l0).LLJJIJIIJIL.bindMobile(activity, "security_checkup_page", (Bundle) awS241S0300000_29_I1.l2, (C14GS) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        boolean zBooleanValue;
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS241S0300000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.PHONE;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS241S0300000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS241S0300000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            PhoneData phoneData = (PhoneData) awS241S0300000_29_I1.l2;
            final C1653814Mp c1653814Mp = new C1653814Mp(activity);
            final String str = phoneData.number;
            00fM.F4(c1653814Mp.LJ());
            0KOI r3 = (0KOI) c1653814Mp.LIZJ.getValue();
            User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
            0PQz r1 = new 0PQz() { // from class: X.14On
                public final void LIZ() {
                    c1653814Mp.LJ().hide();
                }

                public final void LIZIZ() {
                    c1653814Mp.LJ().hide();
                }

                public final void LIZJ(VerificationResponse verificationResponse) {
                    c1653814Mp.LJ().hide();
                    Activity activity2 = c1653814Mp.LIZ;
                    12Vv r5 = new 12Vv(activity2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('\n');
                    sbLIZ.append(str);
                    r5.LJIIIIZZ(activity2.getString(2131864286, 02y4.LIZIZ(sbLIZ)));
                    r5.LJII(c1653814Mp.LIZ.getString(2131864284));
                    0cz3.LIZ(r5, new AwS550S0100000_29_I1(c1653814Mp, 469));
                    r5.LJIIIZ = new 0c1R(2130774685, 0, c1653814Mp.LIZ, 2131100663);
                    r5.LJIIIIZZ = false;
                    ((1ZBa) r5).LJII = true;
                    r5.LIZLLL(new AwS550S0100000_29_I1(c1653814Mp, 470));
                    new 04Ai(r5).LIZLLL();
                    c1653814Mp.LJIIIIZZ(true);
                }
            };
            r3.getClass();
            try {
                zBooleanValue = C040H.LIZIZ.LIZ.getMtcertSettings().getEnableChangeMobileNotice().booleanValue();
            } catch (C089U unused) {
                zBooleanValue = false;
            }
            r3.LIZ(zBooleanValue, curUser, r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS241S0300000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.ACTIVITY;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS241S0300000_29_I1.l1).element);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS241S0300000_29_I1.l2, "aweme://webview/");
        smartRouteBuildRoute.withParam("url", UriProtector.parse("https://inapp.tiktokv.com/ucenter_web/suspicious_activity/index").buildUpon().appendQueryParameter("url", "https://inapp.tiktokv.com/ucenter_web/suspicious_activity/index").appendQueryParameter("use_spark", "1").appendQueryParameter("hide_nav_bar", "1").build().toString());
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS241S0300000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.EMAIL;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS241S0300000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS241S0300000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            ((SecurityCheckUpViewModel) awS241S0300000_29_I1.l0).LLJJIJIIJIL.bindEmail(activity, "security_checkup_page", "click", (Bundle) awS241S0300000_29_I1.l2, (C14GS) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        if (((AbstractC18707158a) awS241S0300000_29_I1.l0).LJFF() == 7) {
            ((Function1) awS241S0300000_29_I1.l1).invoke((AbstractC18707158a) awS241S0300000_29_I1.l0);
        } else if (((AbstractC18707158a) awS241S0300000_29_I1.l0).LJFF() == 8) {
            ((Function1) awS241S0300000_29_I1.l2).invoke((AbstractC18707158a) awS241S0300000_29_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS241S0300000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.EMAIL;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS241S0300000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS241S0300000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            EmailData emailData = (EmailData) awS241S0300000_29_I1.l2;
            C1653814Mp c1653814Mp = new C1653814Mp(activity);
            String str = emailData.email;
            c1653814Mp.LIZLLL = emailData.isVerified();
            c1653814Mp.LJIIIIZZ(false);
            int i = c1653814Mp.LIZLLL ? 2131864275 : 2131864270;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\n');
            sbLIZ.append(str);
            String string = activity.getString(i, 02y4.LIZIZ(sbLIZ));
            String string2 = activity.getString(c1653814Mp.LIZLLL ? 2131864274 : 2131864269);
            12Vv r3 = new 12Vv(activity);
            r3.LJIIIIZZ(string);
            r3.LJII(string2);
            0cz3.LIZ(r3, new AwS550S0100000_29_I1(c1653814Mp, 465));
            r3.LJIIIZ = new 0c1R(2130773765, 0, activity, 2131100663);
            r3.LJIIIIZZ = false;
            ((1ZBa) r3).LJII = true;
            r3.LIZLLL(new AwS550S0100000_29_I1(c1653814Mp, 466));
            new 04Ai(r3).LIZLLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS241S0300000_29_I1 awS241S0300000_29_I1) throws JSONException {
        05Kr r1 = (05Kr) awS241S0300000_29_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C13FU c13fu = (C13FU) awS241S0300000_29_I1.l1;
            Number number = (Number) awS241S0300000_29_I1.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", 3);
            jSONObject.put("error_msg", "user cancel");
            c13fu.LJIIJJI(number, jSONObject);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((IMiniGameRuntimeAPI) awS241S0300000_29_I1.l0).onLaunch((IClientAdapterService) awS241S0300000_29_I1.l1, (IMiniGameRuntimeAPI.LaunchResultListener) awS241S0300000_29_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((C13DQ) awS241S0300000_29_I1.l0).LIZJ.LJFF();
        if (((AbstractC13600137p) awS241S0300000_29_I1.l1).LJI() != null) {
            C1373313Cs.LJJJI(((AbstractC13600137p) awS241S0300000_29_I1.l1).LJI(), "tm_win_reward_floating_widget_click");
        } else {
            C1373313Cs.LJJJJJ("tm_win_reward_floating_widget_click", null, null, false, null, 14);
        }
        ((C13DQ) awS241S0300000_29_I1.l0).LIZ();
        ((Function1) awS241S0300000_29_I1.l2).invoke(((AbstractC13600137p) awS241S0300000_29_I1.l1).LIZJ());
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        if (!C038T.LIZ().LJIIJ("cold_boot_after_sync_user_to_signup_destroy")) {
            C038T.LIZ().LIZLLL("cold_boot_after_sync_user_to_signup_destroy", false);
        }
        if (!((List) awS241S0300000_29_I1.l0).isEmpty()) {
            ((C14F4) ListProtector.remove((List) awS241S0300000_29_I1.l0, 0)).run();
        } else {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                "Need to run on UI Thread".toString();
                throw new IllegalArgumentException("Need to run on UI Thread");
            }
            Function1 function1 = (Function1) awS241S0300000_29_I1.l1;
            Bundle bundle = (Bundle) awS241S0300000_29_I1.l2;
            function1.invoke(C143K.LIZIZ(bundle, null, false, false).LIZLLL(new C1908315Mm(bundle, 2)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ViewModelStoreOwner viewModelStoreOwner = ((C1791114qW) awS241S0300000_29_I1.l0).LIZIZ;
        final C1843014yt c1843014yt = (C1843014yt) awS241S0300000_29_I1.l2;
        return new ViewModelProvider(viewModelStoreOwner, new ViewModelProvider.Factory() { // from class: X.14vo
            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                Aweme aweme = c1843014yt.LJJIFFI().LL;
                if (!(aweme instanceof Aweme)) {
                    aweme = null;
                }
                return new VideoVisibilityViewModel(aweme, c1843014yt.LJJ());
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(((C1795914rI) awS241S0300000_29_I1.l1).LIZ, VideoVisibilityViewModel.class);
    }

    public static final Object invoke$36(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((C1697614bR) awS241S0300000_29_I1.l0).LJII((C1697814bT) awS241S0300000_29_I1.l1, (C1696114bC) awS241S0300000_29_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((05Kr) awS241S0300000_29_I1.l0).element = true;
        ((C1716814eX) awS241S0300000_29_I1.l1).LLJJJ.invoke();
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) awS241S0300000_29_I1.l2, 0Qwc.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        Function0<Unit> function0 = ((C1591213zN) awS241S0300000_29_I1.l0).LJIIIZ;
        if (function0 != null) {
            function0.invoke();
        }
        Integer num = (Integer) awS241S0300000_29_I1.l1;
        if (num != null) {
            C035H c035h = (C035H) awS241S0300000_29_I1.l2;
            int iIntValue = num.intValue();
            05XK r0 = new 05XK(c035h);
            r0.LJIIJJI(iIntValue);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    public static final Object invoke$39(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        Fragment fragmentLIZLLL;
        final ProfileRecViewModel profileRecViewModel = (ProfileRecViewModel) awS241S0300000_29_I1.l0;
        InterfaceC333607ha interfaceC333607ha = (InterfaceC333607ha) awS241S0300000_29_I1.l1;
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1((Function2) awS241S0300000_29_I1.l2, 1180);
        05W5 r7 = ((C15AM) profileRecViewModel.LLJJIJIIJIL.getValue()).LIZ;
        C15AF c15af = C15AG.LIZ[r7.LIZIZ().ordinal()] == 1 ? C15AF.FOLLOWING : C15AF.TO_FOLLOW;
        0eFj r1 = new 0eFj();
        final ?? r5 = c15af == C15AF.TO_FOLLOW ? 0 : 1;
        r1.LIZ.LIZLLL = r5;
        r1.LIZJ(r7.LIZ);
        final 1M9C r2 = r1.LIZ();
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            if (interfaceC333607ha != null) {
                interfaceC333607ha.KQ(r2, "fyp_profile_popup", AFwS261S0000000_29_I1.get$arr$(84));
            }
            awS543S0100000_22_I1.invoke(Boolean.valueOf((boolean) r5));
        } else {
            04Oa r0 = C03C4.LIZIZ();
            if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null) {
                04su.LIZJ(fragmentLIZLLL, "feed_popup", "click_profile_follow", (Bundle) null, new 0PVh() { // from class: X.15AR
                    public final void LIZ() {
                        profileRecViewModel.LLJJJIL.setValue(new C15AS(r2, r5));
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        05Kr r2 = (05Kr) awS241S0300000_29_I1.l0;
        if (!r2.element) {
            r2.element = true;
            SloganAndConsentFragment sloganAndConsentFragment = (SloganAndConsentFragment) awS241S0300000_29_I1.l1;
            sloganAndConsentFragment.LLLLJI = true;
            sloganAndConsentFragment.jZ();
            ((Function0) awS241S0300000_29_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((PushSettingsUnLoginVM) awS241S0300000_29_I1.l0).Na3(new C1775314ny((Context) awS241S0300000_29_I1.l1, "other_channel", ((C1775214nx) awS241S0300000_29_I1.l2).LLJJIJIIJIL));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        ((PushSettingsUnLoginVM) awS241S0300000_29_I1.l0).Na3(new C1775314ny((Context) awS241S0300000_29_I1.l1, "recommend_video_push", ((C1775214nx) awS241S0300000_29_I1.l2).LLJJIJI));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS241S0300000_29_I1 r4) {
        /*
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r1 = "action"
            java.lang.String r0 = "post to story"
            r3.LJ(r1, r0)
            java.lang.Object r0 = r4.l0
            X.19fD r0 = (X.19fD) r0
            com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure r0 = r0.LLJJJIL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getVideoPublishEditModel()
            if (r0 == 0) goto L69
            int r0 = r0.isPrivate
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L1e:
            r2 = 1
            if (r1 == 0) goto L53
            int r0 = r1.intValue()
            if (r0 != r2) goto L49
            java.lang.String r1 = "Only you"
        L29:
            java.lang.String r0 = "final_status"
            r3.LJ(r0, r1)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "click_visibility_notice"
            X.C047M.LJIIZILJ(r0, r1)
            java.lang.Object r0 = r4.l1
            X.05Kr r0 = (X.05Kr) r0
            r0.element = r2
            java.lang.Object r1 = r4.l2
            X.0dXz r1 = (X.0dXz) r1
            java.lang.Object r0 = r4.l0
            X.19fD r0 = (X.19fD) r0
            r1.LIZIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L53
            java.lang.String r1 = "Friend"
            goto L29
        L53:
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJ()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r0 = r0.LJIIJ()
            if (r0 == 0) goto L66
            boolean r0 = X.C1786114pi.LIZ(r0)
            if (r0 != r2) goto L66
            java.lang.String r1 = "Follower"
            goto L29
        L66:
            java.lang.String r1 = "Everyone"
            goto L29
        L69:
            r1 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS241S0300000_29_I1.invoke$7(kotlin.jvm.internal.AwS241S0300000_29_I1):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        FragmentManager supportFragmentManager;
        0HkW.LIZ.getClass();
        C02zH c02zH = 0HkW.LIZIZ;
        Keva keva = (Keva) c02zH.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showed_tips_");
        sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            Activity activityLIZ = 04Ae.LIZ((Context) awS241S0300000_29_I1.l1);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131838863);
                r1.LJIILIIL();
            }
        } else {
            Keva keva2 = (Keva) c02zH.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showed_tips_");
            sbLIZ2.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
            View viewXe = 00fM.xe(2131560920, 00fM.gf(((C1546613sB) awS241S0300000_29_I1.l0).getContext()), (C1546613sB) awS241S0300000_29_I1.l0, false);
            00fM.d9((C031L) viewXe.findViewById(2131384047), new ACListenerS108S0100000_29_I1(viewXe, 251));
            02LM r0 = 04Ae.LIZIZ(((C1546613sB) awS241S0300000_29_I1.l0).getContext());
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                TuxSheet tuxSheet = new 0QwJ(false).LIZ;
                tuxSheet.LLJLLL = viewXe;
                tuxSheet.show(supportFragmentManager, "hashtag_tips");
            }
        }
        ((C1546613sB) awS241S0300000_29_I1.l0).getSubmitFromXml().setLoading(false);
        if (((C1546613sB) awS241S0300000_29_I1.l0).getShouldDislike()) {
            07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "hashtag_filter", ((C1546613sB) awS241S0300000_29_I1.l0).getMAweme()));
        }
        Function1 function1 = (Function1) awS241S0300000_29_I1.l2;
        if (function1 != null) {
            function1.invoke((C1546613sB) awS241S0300000_29_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS241S0300000_29_I1 awS241S0300000_29_I1) {
        C138F c138f = (C138F) awS241S0300000_29_I1.l0;
        0NCx r0 = c138f.LJFF;
        0NCx r1 = (0NCx) awS241S0300000_29_I1.l1;
        return Boolean.valueOf(r0 == r1 && c138f.LIZLLL.get(r1) == ((C138G) awS241S0300000_29_I1.l2) && ((0NCx) awS241S0300000_29_I1.l1).isOpen() && ((C138G) awS241S0300000_29_I1.l2).LIZLLL.isEmpty() && !((0NCx) awS241S0300000_29_I1.l1).LJ());
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            default:
                return null;
        }
    }
}
