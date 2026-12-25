package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.031L;
import X.047M;
import X.063X;
import X.063x;
import X.0D5y;
import X.0NHh;
import X.0tkf;
import X.112X;
import X.1F9n;
import X.C1S8C;
import X.C1SE5;
import X.C1TFA;
import X.C1TFD;
import X.C1TPM;
import X.C312651Rlf;
import X.C314751Rth;
import X.C318231S6r;
import X.C319071S9x;
import X.C319141SAe;
import X.C346661TIa;
import X.C346671TIb;
import X.C348461TOy;
import X.EnumC348451TOx;
import X.InterfaceC312681Rli;
import Y.ACListenerS119S0100000_40_I1;
import Y.ADListenerS432S0100000_40_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.bullet.bridge.common.OpenAuthPageMethod;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragment;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offlinemode.ui.pagestate.OfflineModeDetailPageStateImp;
import com.ss.android.ugc.aweme.openauthorize.entity.WebAuthV2Response;
import com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyRecordingNoticeConfig;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.f;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import rwl.d0;
import rwl.m1$b;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS124S1100000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(InterfaceC312681Rli interfaceC312681Rli, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = interfaceC312681Rli;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(C314751Rth c314751Rth, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c314751Rth;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(C1TFA c1tfa, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1tfa;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(BaseI18nAuthorizedFragment baseI18nAuthorizedFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = baseI18nAuthorizedFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(OpenAuthPageMethod openAuthPageMethod, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = openAuthPageMethod;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(FlexibleRootFragment flexibleRootFragment, int i) {
        super(1);
        this.$t = i;
        this.s0 = "close_system_gesture";
        this.l1 = flexibleRootFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(f fVar, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = fVar;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod openAuthPageMethod, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = openAuthPageMethod;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(String str, C319071S9x c319071S9x, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c319071S9x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(String str, PageFinder pageFinder, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = pageFinder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(String str, FlexibleSheetAssem flexibleSheetAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = flexibleSheetAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(String str, OfflineModeDetailPageStateImp offlineModeDetailPageStateImp, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = offlineModeDetailPageStateImp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS124S1100000_40_I1(String str, ArticleStickerModel.StyleModel styleModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = styleModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS124S1100000_40_I1(String str, String str2, Map<Long, C346671TIb> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        WebAuthV2Response webAuthV2Response = (WebAuthV2Response) obj;
        ((OpenAuthPageMethod) awS124S1100000_40_I1.l1).endLoading();
        ((OpenAuthPageMethod) awS124S1100000_40_I1.l1).onEvent$crossplatform_from_main_release(new C1S8C(webAuthV2Response.code, awS124S1100000_40_I1.s0, webAuthV2Response.errorDescription, null, webAuthV2Response.errorCode, 1, 944));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        112X r3 = (112X) obj;
        C348461TOy c348461TOy = EnumC348451TOx.Companion;
        String str = awS124S1100000_40_I1.s0;
        c348461TOy.getClass();
        r3.LL = C348461TOy.LIZ(str);
        r3.LLJJIJI = ((C1TPM) ((FlexibleRootFragment) awS124S1100000_40_I1.l1).mZ().getState()).LLJJIJI;
        return r3;
    }

    public static final Object invoke$10(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) obj;
        return articleStickerModel.copy(articleStickerModel.baseStickerModel, articleStickerModel.articleLink, awS124S1100000_40_I1.s0, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, (ArticleStickerModel.StyleModel) awS124S1100000_40_I1.l1, articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public static final Object invoke$11(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) obj;
        return articleStickerModel.copy(articleStickerModel.baseStickerModel, articleStickerModel.articleLink, awS124S1100000_40_I1.s0, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, (ArticleStickerModel.StyleModel) awS124S1100000_40_I1.l1, articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public static final Object invoke$12(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        C1TFD c1tfd = (C1TFD) obj;
        C1TFA c1tfa = (C1TFA) awS124S1100000_40_I1.l1;
        String str = awS124S1100000_40_I1.s0;
        c1tfa.getClass();
        return Intrinsics.LJI(str, "/aweme/v2/ug/ugc/permission/item/perm/submit") ? c1tfd.LIZ(awS124S1100000_40_I1.s0, "select_period_all") : c1tfd.LIZ(awS124S1100000_40_I1.s0, null);
    }

    public static final Object invoke$13(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        1F9n r7 = (1F9n) obj;
        C346661TIa c346661TIa = (C346661TIa) r7.LL.get(awS124S1100000_40_I1.s0);
        return c346661TIa != null ? new 1F9n(02y9.LJIIZILJ(r7.LL, new Pair(awS124S1100000_40_I1.s0, C346661TIa.LIZ(c346661TIa, null, null, new 0tkf((Map) awS124S1100000_40_I1.l1), 7)))) : r7;
    }

    public static final Object invoke$14(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        String string;
        BaseI18nAuthorizedFragment baseI18nAuthorizedFragment = (BaseI18nAuthorizedFragment) awS124S1100000_40_I1.l1;
        baseI18nAuthorizedFragment.getClass();
        IProfileService iProfileService = (IProfileService) ServiceManager.get().getService(IProfileService.class);
        Bundle bundle = new Bundle();
        bundle.putBoolean("need_skip_restart", true);
        String str = baseI18nAuthorizedFragment.LLJJJJLIIL;
        if (str == null) {
            str = null;
        }
        00fM.LJJIL("sdk_name", str, bundle);
        String str2 = baseI18nAuthorizedFragment.LLJJL;
        if (str2 == null) {
            str2 = null;
        }
        00fM.LJJIL("sdk_version", str2, bundle);
        String str3 = baseI18nAuthorizedFragment.LLLIL;
        if (str3 == null) {
            str3 = "authorize_screen";
        }
        String strSY = baseI18nAuthorizedFragment.SY();
        String str4 = baseI18nAuthorizedFragment.LLJJJJLIIL;
        if (str4 == null) {
            str4 = null;
        }
        String str5 = baseI18nAuthorizedFragment.LLJJL;
        String str6 = str5 != null ? str5 : null;
        Bundle arguments = baseI18nAuthorizedFragment.getArguments();
        String str7 = "";
        if (arguments != null && (string = arguments.getString("pattern", "")) != null) {
            str7 = string;
        }
        iProfileService.showInChooseAccountBottomSheet(baseI18nAuthorizedFragment.requireActivity().getSupportFragmentManager(), new C318231S6r(str3, "auth_error_switch_account", strSY, str4, str6, str7, 192), "", bundle, new ADListenerS432S0100000_40_I1(baseI18nAuthorizedFragment, 10), new DialogInterface.OnCancelListener() { // from class: X.1S7k
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
            }
        });
        063X r2 = ((BaseI18nAuthorizedFragment) awS124S1100000_40_I1.l1).NY();
        r2.LJI("pattern", awS124S1100000_40_I1.s0, 063x.LIZ);
        047M.LJIIZILJ("auth_switch_account_pressed", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        PoiThirdPartyRecordingNoticeConfig.PoiThirdPartyRecordingNoticeConfigModel poiThirdPartyRecordingNoticeConfigModel;
        View view = (View) obj;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            poiThirdPartyRecordingNoticeConfigModel = PoiThirdPartyRecordingNoticeConfig.LIZ;
            PoiThirdPartyRecordingNoticeConfig.PoiThirdPartyRecordingNoticeConfigModel poiThirdPartyRecordingNoticeConfigModel2 = (PoiThirdPartyRecordingNoticeConfig.PoiThirdPartyRecordingNoticeConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttls_third_party_recording_notice_config", PoiThirdPartyRecordingNoticeConfig.PoiThirdPartyRecordingNoticeConfigModel.class, poiThirdPartyRecordingNoticeConfigModel);
            if (poiThirdPartyRecordingNoticeConfigModel2 != null) {
                poiThirdPartyRecordingNoticeConfigModel = poiThirdPartyRecordingNoticeConfigModel2;
            }
        } catch (Exception unused) {
            poiThirdPartyRecordingNoticeConfigModel = PoiThirdPartyRecordingNoticeConfig.LIZ;
        }
        String str = poiThirdPartyRecordingNoticeConfigModel.privacyPolicyLink;
        if (str != null && str.length() != 0) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://webview");
            smartRouteBuildRoute.withParam(UriProtector.parse(str));
            smartRouteBuildRoute.open();
            C1SE5.LIZ((PageFinder) awS124S1100000_40_I1.l1, awS124S1100000_40_I1.s0, "click_privacy");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        String str;
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue != 1) {
            str = iIntValue == 2 ? "close" : "slide_close";
            return Unit.LIZ;
        }
        C1SE5.LIZ((PageFinder) awS124S1100000_40_I1.l1, awS124S1100000_40_I1.s0, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        112X r3 = (112X) obj;
        C348461TOy c348461TOy = EnumC348451TOx.Companion;
        String str = awS124S1100000_40_I1.s0;
        c348461TOy.getClass();
        r3.LL = C348461TOy.LIZ(str);
        r3.LLJJIJI = ((C1TPM) ((FlexibleSheetAssem) awS124S1100000_40_I1.l1).ct().getState()).LLJJIJI;
        return r3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        031L r4 = (031L) obj;
        r4.setText(awS124S1100000_40_I1.s0);
        r4.setButtonSize(3);
        r4.setButtonVariant(2);
        00fM.d9(r4, new ACListenerS119S0100000_40_I1((OfflineModeDetailPageStateImp) awS124S1100000_40_I1.l1, 114));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        String str;
        return d0.LJI((d0) obj, 0, false, false, (((f) awS124S1100000_40_I1.l1).LLJJLIIIJLLLLLLLZ || (str = awS124S1100000_40_I1.s0) == null) ? null : new m1$b(str), null, null, 955);
    }

    public static final Object invoke$5(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        return d0.LJI((d0) obj, 0, false, false, ((f) awS124S1100000_40_I1.l1).LLJJLIIIJLLLLLLLZ ? null : new m1$b(awS124S1100000_40_I1.s0), null, null, 959);
    }

    public static final Object invoke$6(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        WebAuthV2Response webAuthV2Response = (WebAuthV2Response) obj;
        ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS124S1100000_40_I1.l1).endLoading();
        ((com.ss.android.ugc.aweme.web.jsbridge.OpenAuthPageMethod) awS124S1100000_40_I1.l1).onEvent$crossplatform_from_main_release(new C1S8C(webAuthV2Response.code, awS124S1100000_40_I1.s0, webAuthV2Response.errorDescription, null, webAuthV2Response.errorCode, 1, 944));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        C319141SAe c319141SAe = (C319141SAe) obj;
        String str = awS124S1100000_40_I1.s0;
        Effect effect = ((C319071S9x) awS124S1100000_40_I1.l1).LIZ;
        return C319141SAe.LIZ(c319141SAe, null, null, null, null, new 0NHh(str, effect != null ? effect.getResourceId() : null), false, false, null, null, null, null, 0, false, 8175);
    }

    public static final Object invoke$8(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        sb.append("command=");
        sb.append(awS124S1100000_40_I1.s0);
        sb.append(",generation=");
        sb.append(((C314751Rth) awS124S1100000_40_I1.l1).LIZJ);
        sb.append(",mediaState=");
        sb.append(((C314751Rth) awS124S1100000_40_I1.l1).LIZLLL);
        sb.append(",playbackState=");
        sb.append(((C314751Rth) awS124S1100000_40_I1.l1).LJ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS124S1100000_40_I1 awS124S1100000_40_I1, Object obj) {
        0D5y.LIZIZ(0L, new C312651Rlf(((Boolean) obj).booleanValue(), awS124S1100000_40_I1.s0, (InterfaceC312681Rli) awS124S1100000_40_I1.l1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
