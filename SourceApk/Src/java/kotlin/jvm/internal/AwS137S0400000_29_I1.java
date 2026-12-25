package kotlin.jvm.internal;

import X.00fM;
import X.01X7;
import X.02LM;
import X.05Kr;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06zN;
import X.073D;
import X.076D;
import X.0R2i;
import X.0TF6;
import X.1V8h;
import X.AnonymousClass0372;
import X.AnonymousClass1332;
import X.C02zD;
import X.C02zH;
import X.C03BU;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C086T;
import X.C12uJ;
import X.C12vZ;
import X.C1327612vd;
import X.C1328612vn;
import X.C1328712vo;
import X.C13482133b;
import X.C1440413b3;
import X.C1481413hf;
import X.C14GS;
import X.C15FS;
import X.C15GO;
import X.C1704014cT;
import X.C1769114my;
import X.C1885315Dq;
import X.EnumC1646014Jp;
import X.EnumC1646114Jq;
import X.EnumC1703914cS;
import X.InterfaceC1441113bA;
import X.InterfaceC1481713hi;
import X.InterfaceC4519086p;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.account.security.EmailData;
import com.ss.android.ugc.aweme.account.security.PhoneData;
import com.ss.android.ugc.aweme.account.security.SecurityCheckUpViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.settings.video.PrivacySettingDialogRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPage;
import com.tts.oecverify.BdTuring;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS137S0400000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0400000_29_I1(AnonymousClass0372 anonymousClass0372, 02LM r4, PrivacySettingDialogRouter privacySettingDialogRouter, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = anonymousClass0372;
        this.l1 = r4;
        this.l2 = privacySettingDialogRouter;
        this.l3 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0400000_29_I1(05Kr r3, C1328712vo c1328712vo, C1327612vd c1327612vd, C12uJ c12uJ, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1328712vo;
        this.l2 = c1327612vd;
        this.l3 = c12uJ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS137S0400000_29_I1(C13482133b c13482133b, C13482133b c13482133b2, Activity activity, CompletionBlock<AnonymousClass1332> completionBlock, SharePackage sharePackage) {
        super(0);
        this.$t = sharePackage;
        this.l0 = c13482133b;
        this.l1 = c13482133b2;
        this.l2 = activity;
        this.l3 = completionBlock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0400000_29_I1(C15FS c15fs, C1885315Dq c1885315Dq, C15GO c15go, AwS22S1400000_29_I1 awS22S1400000_29_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c15fs;
        this.l1 = c1885315Dq;
        this.l2 = c15go;
        this.l3 = awS22S1400000_29_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0400000_29_I1(Activity activity, SharePackage sharePackage, 0R2i r5, C1440413b3 c1440413b3, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.l1 = sharePackage;
        this.l2 = r5;
        this.l3 = c1440413b3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS137S0400000_29_I1(IInteractService iInteractService, IInteractService iInteractService2, Context context, C1481413hf c1481413hf, CompletionBlock<InterfaceC1481713hi> completionBlock) {
        super(0);
        this.$t = completionBlock;
        this.l0 = iInteractService;
        this.l1 = iInteractService2;
        this.l2 = context;
        this.l3 = c1481413hf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS137S0400000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, SecurityCheckUpViewModel securityCheckUpViewModel2, 05Kr r5, Context context, C03KJ<String> c03kj) {
        super(0);
        this.$t = c03kj;
        this.l0 = securityCheckUpViewModel;
        this.l1 = securityCheckUpViewModel2;
        this.l2 = r5;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0400000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, 05Kr r4, Bundle bundle, EmailData emailData, int i) {
        super(0);
        this.$t = i;
        this.l0 = securityCheckUpViewModel;
        this.l1 = r4;
        this.l2 = bundle;
        this.l3 = emailData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS137S0400000_29_I1(SecurityCheckUpViewModel securityCheckUpViewModel, 05Kr r4, Bundle bundle, PhoneData phoneData, int i) {
        super(0);
        this.$t = i;
        this.l0 = securityCheckUpViewModel;
        this.l1 = r4;
        this.l2 = bundle;
        this.l3 = phoneData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS137S0400000_29_I1(DoNotTranslateSettingPage doNotTranslateSettingPage, DoNotTranslateSettingPage doNotTranslateSettingPage2, 01X7<List<String>> r5, C02zH<C1769114my> c02zH, 01X7<List<String>> r7) {
        super(0);
        this.$t = r7;
        this.l0 = doNotTranslateSettingPage;
        this.l1 = doNotTranslateSettingPage2;
        this.l2 = r5;
        this.l3 = c02zH;
    }

    public static final Object invoke$0(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        ((IInteractService) awS137S0400000_29_I1.l0).GH2((Context) awS137S0400000_29_I1.l1, new 0TF6((C1481413hf) awS137S0400000_29_I1.l2, (CompletionBlock) awS137S0400000_29_I1.l3));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        00fM.LJIIIIZZ((AnonymousClass0372) awS137S0400000_29_I1.l0);
        05XK r1 = new 05XK((02LM) awS137S0400000_29_I1.l1);
        r1.LJIIJJI(2131837355);
        r1.LJIILIIL();
        ((PrivacySettingDialogRouter) awS137S0400000_29_I1.l2).sendLoopCurrentStoryEvent((Aweme) awS137S0400000_29_I1.l3, false);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        C15FS c15fs = (C15FS) awS137S0400000_29_I1.l0;
        c15fs.LJI = null;
        c15fs.LJIIL(false);
        super/*X.15FQ*/.LIZJ((C1885315Dq) awS137S0400000_29_I1.l1, (C15GO) awS137S0400000_29_I1.l2, (Function1) awS137S0400000_29_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        IInternalShareApi.LIZ.getClass();
        InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        final C13482133b c13482133b = (C13482133b) awS137S0400000_29_I1.l0;
        final Activity activity = (Activity) awS137S0400000_29_I1.l1;
        final CompletionBlock completionBlock = (CompletionBlock) awS137S0400000_29_I1.l2;
        c13482133b.getClass();
        return interfaceC4519086pLIZJ.LJJL((Activity) awS137S0400000_29_I1.l1, (SharePackage) awS137S0400000_29_I1.l3, null, linkedHashSet, false, null, false, null, false, true, null, false, false, new 1V8h() { // from class: X.13OJ
            public final void LJI(SharePackage sharePackage) {
            }

            public final void LJIIJJI(SharePackage sharePackage) {
                0CeB r0 = ((0B1w) c13482133b).IBridgeSdkContext;
                AnonymousClass1332 anonymousClass1332LIZJ = 0GAw.LIZJ(AnonymousClass1332.class, r0 != null ? r0.getContainerID() : null);
                anonymousClass1332LIZJ.setSuccess(Boolean.TRUE);
                completionBlock.onSuccess(anonymousClass1332LIZJ, "success");
                Context context = activity;
                if (context != null) {
                    String str = ShareSheetPanelFragment._pnsPageId;
                    C13OE.LIZ(context);
                }
            }

            public final void LJIIL() {
            }

            public final void LJIILL() {
                Context context = activity;
                if (context != null) {
                    String str = ShareSheetPanelFragment._pnsPageId;
                    C13OE.LIZ(context);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:21:0x0090  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIIZILJ(com.ss.android.ugc.aweme.sharer.model.SharePackage r26, boolean r27, java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r28) {
                /*
                    r25 = this;
                    java.lang.Class<X.1332> r1 = X.AnonymousClass1332.class
                    r3 = r25
                    X.133b r0 = r1
                    X.0CeB r0 = r0.IBridgeSdkContext
                    if (r0 == 0) goto Ld3
                    java.lang.String r0 = r0.getContainerID()
                Le:
                    com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.0GAw.LIZJ(r1, r0)
                    X.1332 r2 = (X.AnonymousClass1332) r2
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    r2.setSuccess(r0)
                    com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.1332> r1 = r2
                    java.lang.String r0 = "success"
                    r1.onSuccess(r2, r0)
                    android.content.Context r7 = r3
                    if (r7 == 0) goto L8f
                    r9 = r28
                    if (r9 == 0) goto L8a
                    r0 = r26
                    java.lang.String r10 = r0.itemType
                    android.os.Bundle r3 = r0.extras
                    java.lang.String r2 = "cancel_story_share_toast"
                    r1 = 0
                    boolean r22 = r3.getBoolean(r2, r1)
                    android.os.Bundle r3 = r0.extras
                    java.lang.String r2 = "show_tips_until_cancel"
                    boolean r3 = r3.getBoolean(r2, r1)
                    java.lang.String r5 = "is_create_group_and_share"
                    java.lang.String r4 = "is_new_group"
                    r8 = 1
                    if (r22 != 0) goto L90
                    if (r3 != 0) goto L90
                    X.0LC4 r2 = com.ss.android.ugc.aweme.IShareMessageToastHelper.LIZ
                    r2.getClass()
                    com.ss.android.ugc.aweme.IShareMessageToastHelper r2 = X.0LC4.LIZ()
                    if (r2 == 0) goto L90
                    boolean r2 = r2.zi(r10)
                    if (r2 != r8) goto L90
                    com.ss.android.ugc.aweme.IShareMessageToastHelper r2 = X.0LC4.LIZ()
                    if (r2 == 0) goto L90
                    X.1J07 r8 = new X.1J07
                    java.lang.String r11 = "search_panel_JSB"
                    java.lang.String r12 = "minis_share_send"
                    r13 = 0
                    android.os.Bundle r3 = r0.extras
                    boolean r14 = r3.getBoolean(r4, r1)
                    android.os.Bundle r0 = r0.extras
                    boolean r15 = r0.getBoolean(r5, r1)
                    r16 = 0
                    java.lang.String r17 = X.0qD6.LIZ(r9)
                    r24 = 32256(0x7e00, float:4.52E-41)
                    r18 = r13
                    r19 = r13
                    r20 = r13
                    r21 = r16
                    r22 = r16
                    r23 = r13
                    r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
                    r2.xi(r8)
                L8a:
                    java.lang.String r0 = com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment._pnsPageId
                    X.C13OE.LIZ(r7)
                L8f:
                    return
                L90:
                    X.07Z4 r10 = new X.07Z4
                    java.lang.Object r2 = X.C03SI.LJJLIIIIJ(r9)
                    com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMContact) r2
                    int r13 = r9.size()
                    int r6 = r9.size()
                    if (r6 <= r8) goto Ld1
                    r14 = 1
                La3:
                    java.lang.String r8 = r0.itemType
                    java.lang.String r16 = "search_panel_JSB"
                    java.lang.String r17 = "minis_share_send"
                    java.lang.String r18 = ""
                    r19 = 0
                    android.os.Bundle r6 = r0.extras
                    boolean r20 = r6.getBoolean(r4, r1)
                    android.os.Bundle r4 = r0.extras
                    boolean r21 = r4.getBoolean(r5, r1)
                    r4 = r10
                    r1 = 0
                    r11 = r9
                    r12 = r2
                    r15 = r8
                    r10.<init>(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
                    r4.LJIIL = r3
                    android.os.Bundle r2 = r0.extras
                    java.lang.String r0 = "context_id"
                    int r0 = r2.getInt(r0, r1)
                    r4.LJIIJJI = r0
                    X.07Az.LIZ(r4)
                    goto L8a
                Ld1:
                    r14 = 0
                    goto La3
                Ld3:
                    r0 = 0
                    goto Le
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C13OJ.LJIIZILJ(com.ss.android.ugc.aweme.sharer.model.SharePackage, boolean, java.util.List):void");
            }
        }, null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        00fM.LJIIIIZZ((AnonymousClass0372) awS137S0400000_29_I1.l0);
        05XK r1 = new 05XK((02LM) awS137S0400000_29_I1.l1);
        r1.LJIIJJI(2131837355);
        r1.LJIILIIL();
        ((PrivacySettingDialogRouter) awS137S0400000_29_I1.l2).sendLoopCurrentStoryEvent((Aweme) awS137S0400000_29_I1.l3, false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        String[] strArrFindRemovedLanguages;
        076D r3 = 073D.LIZ().LJIIJ();
        if (06zN.LIZ()) {
            String[] defaultDNTLangs = r3.getDefaultDNTLangs();
            strArrFindRemovedLanguages = defaultDNTLangs != null ? r3.findRemovedLanguages(defaultDNTLangs, (String[]) AwS425S0200000_24_I1.LIZ$0((01X7) awS137S0400000_29_I1.l1).toArray(new String[0])) : null;
            r3.clearDefaultDNTLangsAndSetHasUserManuallyModifiedDNTs();
        } else {
            strArrFindRemovedLanguages = null;
        }
        r3.setSelectedDoNotTranslateLanguageCodes((String[]) AwS425S0200000_24_I1.LIZ$0((01X7) awS137S0400000_29_I1.l1).toArray(new String[0]));
        ((C1769114my) ((C02zH) awS137S0400000_29_I1.l2).getValue()).LIZ((String[]) AwS425S0200000_24_I1.LIZ$0((01X7) awS137S0400000_29_I1.l1).toArray(new String[0]));
        063X r2 = new 063X();
        String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
        063z r32 = 063x.LIZ;
        r2.LJI("user_id", uid, r32);
        r2.LJI("enter_from", (String) ((DoNotTranslateSettingPage) awS137S0400000_29_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), r32);
        r2.LJI("enter_method", "translation_setting", r32);
        r2.LJI("not_translate_langs", C03SI.LJJLIIIJLJLI(AwS425S0200000_24_I1.LIZ$0((01X7) awS137S0400000_29_I1.l1), ",", null, null, 0, null, null, 62), r32);
        r2.LJI("prev_not_translate_langs", C03SI.LJJLIIIJLJLI((List) ((01X7) awS137S0400000_29_I1.l3).getValue(), ",", null, null, 0, null, null, 62), r32);
        r2.LJI("unselect_default_langs", strArrFindRemovedLanguages != null ? C03BU.LJJJJL(strArrFindRemovedLanguages, ",", null, null, null, 62) : null, r32);
        DoNotTranslateSettingPage doNotTranslateSettingPage = (DoNotTranslateSettingPage) awS137S0400000_29_I1.l0;
        Bundle arguments = doNotTranslateSettingPage.getArguments();
        if (arguments != null && arguments.containsKey("aweme_type")) {
            Bundle arguments2 = doNotTranslateSettingPage.getArguments();
            r2.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("aweme_type")) : null, "aweme_type");
        }
        String str = (String) doNotTranslateSettingPage.LLJL.getValue();
        if (str != null) {
            r2.LJFF("biz_type", str);
        }
        C047M.LJIIZILJ("save_not_translate_langs", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.PHONE;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS137S0400000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS137S0400000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            Bundle bundle = (Bundle) awS137S0400000_29_I1.l2;
            SecurityCheckUpViewModel securityCheckUpViewModel2 = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
            PhoneData phoneData = (PhoneData) awS137S0400000_29_I1.l3;
            bundle.putInt("phone_number_source", EnumC1646014Jp.VERIFY_NON_1P_MOBILE.getValue());
            securityCheckUpViewModel2.LLJJIJIIJIL.bindPhoneFromSource(activity, phoneData.bindNumber, phoneData.bindSource, bundle, new C14GS() { // from class: X.14cN
                @Override // X.C14GS
                public final void onResult(int i, int i2, Object obj) {
                }
            });
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$5(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.DEVICE;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS137S0400000_29_I1.l1).element);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) awS137S0400000_29_I1.l2, "aweme://webview/");
        smartRouteBuildRoute.withParam("url", UriProtector.parse((String) ((C03KJ) awS137S0400000_29_I1.l3).element).buildUpon().appendQueryParameter("url", (String) ((C03KJ) awS137S0400000_29_I1.l3).element).appendQueryParameter("use_spark", "1").appendQueryParameter("hide_nav_bar", "1").build().toString());
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.EMAIL;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS137S0400000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS137S0400000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            Bundle bundle = (Bundle) awS137S0400000_29_I1.l2;
            SecurityCheckUpViewModel securityCheckUpViewModel2 = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
            EmailData emailData = (EmailData) awS137S0400000_29_I1.l3;
            bundle.putInt("email_source", EnumC1646114Jq.VERIFY_NON_1P_EMAIL.getValue());
            securityCheckUpViewModel2.LLJJIJIIJIL.bindEmailFromSource(activity, emailData.email, _UrlKt.FRAGMENT_ENCODE_SET, bundle, new C14GS() { // from class: X.14cO
                @Override // X.C14GS
                public final void onResult(int i, int i2, Object obj) {
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        SecurityCheckUpViewModel securityCheckUpViewModel = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
        EnumC1703914cS enumC1703914cS = EnumC1703914cS.EMAIL;
        securityCheckUpViewModel.LLJJJ = enumC1703914cS;
        C1704014cT.LIZ(enumC1703914cS, securityCheckUpViewModel.Ka3().LLJJIJI, !((05Kr) awS137S0400000_29_I1.l1).element);
        Activity activity = (Activity) ((SecurityCheckUpViewModel) awS137S0400000_29_I1.l0).Ka3().LL.get();
        if (activity != null) {
            Bundle bundle = (Bundle) awS137S0400000_29_I1.l2;
            SecurityCheckUpViewModel securityCheckUpViewModel2 = (SecurityCheckUpViewModel) awS137S0400000_29_I1.l0;
            EmailData emailData = (EmailData) awS137S0400000_29_I1.l3;
            bundle.putInt("email_source", EnumC1646114Jq.VERIFY_NON_1P_EMAIL.getValue());
            securityCheckUpViewModel2.LLJJIJIIJIL.bindEmailFromSource(activity, emailData.bindEmail, emailData.bindSource, bundle, new C14GS() { // from class: X.14cP
                @Override // X.C14GS
                public final void onResult(int i, int i2, Object obj) {
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        IInternalShareApi.LIZ.getClass();
        InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
        Activity activity = (Activity) awS137S0400000_29_I1.l0;
        SharePackage sharePackage = (SharePackage) awS137S0400000_29_I1.l1;
        0R2i r5 = (0R2i) awS137S0400000_29_I1.l2;
        InterfaceC1441113bA interfaceC1441113bA = ((C1440413b3) awS137S0400000_29_I1.l3).LLJJIJI;
        return interfaceC4519086pLIZJ.LJJL(activity, sharePackage, r5, interfaceC1441113bA != null ? interfaceC1441113bA.LJ() : null, false, null, false, null, false, true, null, false, true, ((C1440413b3) awS137S0400000_29_I1.l3).LLJJJJJIL, null);
    }

    public static final Object invoke$9(AwS137S0400000_29_I1 awS137S0400000_29_I1) {
        C1328612vn c1328612vnLIZ;
        05Kr r2 = (05Kr) awS137S0400000_29_I1.l0;
        if (!(!r2.element)) {
            "one state event can only commit once".toString();
            throw new IllegalStateException("one state event can only commit once");
        }
        r2.element = true;
        long jLIZ = ((C1328712vo) awS137S0400000_29_I1.l1).LIZ.LIZ();
        C1328712vo c1328712vo = (C1328712vo) awS137S0400000_29_I1.l1;
        Object obj = c1328712vo.LIZLLL;
        C1327612vd c1327612vd = (C1327612vd) awS137S0400000_29_I1.l2;
        C12uJ c12uJ = (C12uJ) awS137S0400000_29_I1.l3;
        synchronized (obj) {
            C1327612vd c1327612vd2 = c1328712vo.LJ;
            if (c1327612vd2 != c1327612vd) {
                "state changed outside the serial dispatch boundary".toString();
                throw new IllegalStateException("state changed outside the serial dispatch boundary");
            }
            c1328612vnLIZ = C12vZ.LIZ(c1327612vd2, c12uJ, jLIZ);
            c1328712vo.LJ = c1328612vnLIZ.LIZIZ;
        }
        return c1328612vnLIZ;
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
            default:
                return null;
        }
    }
}
