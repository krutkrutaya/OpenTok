package kotlin.jvm.internal;

import X.01D0;
import X.02y4;
import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.06HB;
import X.06Q7;
import X.0JwZ;
import X.0Jwa;
import X.0aMQ;
import X.C155630hKe;
import X.C155950hLA;
import X.C193040idt;
import X.EnumC119890gP0;
import X.EnumC155930hL8;
import android.widget.Button;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.preview.PreviewCameraLeaseCommandEvent;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.revision.PreviewBannerWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AFwS248S0000000_19_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(48);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS248S0000000_19_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS248S0000000_19_I1 get$arr$(int i) {
        AFwS248S0000000_19_I1 aFwS248S0000000_19_I1 = (AFwS248S0000000_19_I1) arr$.get(i);
        if (aFwS248S0000000_19_I1 != null) {
            return aFwS248S0000000_19_I1;
        }
        arr$.compareAndSet(i, null, new AFwS248S0000000_19_I1(i));
        return (AFwS248S0000000_19_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            LiveSheetHostFragment.LLJJL = true;
            LiveDialogFragment.Companion.getClass();
            LiveDialogFragment.disableAnim = true;
            06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "DIALOG_ANIMATION_BLOCK is block");
        } else {
            LiveSheetHostFragment.LLJJL = false;
            LiveDialogFragment.Companion.getClass();
            LiveDialogFragment.disableAnim = false;
            06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "DIALOG_ANIMATION_BLOCK is not block");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ModuleDecision moduleDecision = (ModuleDecision) obj2;
        try {
            String featureName = EnumC119890gP0.TOUCH_AREA_DOWNGRADE.getFeatureName();
            Map<String, Object> map = moduleDecision.featureParams;
            Object obj3 = map != null ? map.get(featureName) : null;
            0aMQ.LIZ("live_adaptive_lite_mode_downgrade", new JSONObject(obj3 instanceof Map ? (Map) obj3 : null), System.currentTimeMillis(), false);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Boolean.FALSE;
    }

    public static final Object invoke$2(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        Integer num = (Integer) obj2;
        if (num != null) {
            iIntValue = num.intValue();
        }
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        PreviewBannerWidget previewBannerWidget = (PreviewBannerWidget) C193040idt.LJI(02zz.LIZ(PreviewBannerWidget.class));
        if (previewBannerWidget != null) {
            previewBannerWidget.Z(iIntValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        06HB.LIZIZ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        C155630hKe.LIZ(C155950hLA.LIZIZ((EnumC155930hL8) obj).getKey(), (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        User user = ((LinkPlayerInfo) obj2).mUser;
        return user != null ? Long.valueOf(user.getId()) : Integer.valueOf(iIntValue);
    }

    public static final Object invoke$39(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        if (str.length() != 0 && str2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[gear_center] ");
            sbLIZ.append(str);
            06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        0JwZ.LIZ.getClass();
        0Jwa.LIZIZ.getClass();
        06Q7.LIZIZ((String) obj, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        0JwZ.LIZ.getClass();
        0Jwa.LIZIZ.getClass();
        06Q7.LIZIZ((String) obj, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((DataChannel) obj).L90(PreviewCameraLeaseCommandEvent.class, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$44(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String str = (String) obj2;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse((String) obj), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        return Boolean.valueOf(w.LJIJJ(str2, 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, false));
    }

    public static final Object invoke$45(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$46(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        06HB.LIZIZ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS248S0000000_19_I1 aFwS248S0000000_19_I1, Object obj, Object obj2) {
        ((01D0) obj2).LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            default:
                return null;
        }
    }
}
