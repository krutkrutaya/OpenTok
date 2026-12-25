package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.031L;
import X.034G;
import X.03Tx;
import X.03e4;
import X.04tK;
import X.05XK;
import X.060E;
import X.06Q7;
import X.07Pa;
import X.07SG;
import X.07So;
import X.084X;
import X.0Dp6;
import X.0EKz;
import X.0Eaf;
import X.0EjU;
import X.0fEM;
import X.0qIr;
import X.0tEJ;
import X.0tEL;
import X.0tEM;
import X.0y1N;
import X.12UJ;
import X.1aHb;
import X.1aha;
import X.C02LM;
import X.C102740ChS;
import X.C107000CoK;
import X.C128000fM;
import X.C1GAX;
import X.C1GMY;
import X.C246481G2g;
import X.C250711GIn;
import X.C251651GMd;
import X.C253471GTd;
import X.C258531GfH;
import X.C258541GfI;
import X.C268341Gv6;
import X.C268891Gvz;
import X.C753602y4;
import X.C754102y9;
import X.EnumC212721Efs;
import X.EnumC214101Ela;
import X.EnumC270381GyO;
import X.InterfaceC0247009b;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.foundation.hybrid.Image;
import com.ss.android.ugc.aweme.foundation.hybrid.PipoCustomerNavData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelAccessControl;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.text.c0;
import tn4.g;
import tn4.h0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AFwS266S0000000_34_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(32);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS266S0000000_34_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS266S0000000_34_I1 get$arr$(int i) {
        AFwS266S0000000_34_I1 aFwS266S0000000_34_I1 = (AFwS266S0000000_34_I1) arr$.get(i);
        if (aFwS266S0000000_34_I1 != null) {
            return aFwS266S0000000_34_I1;
        }
        arr$.compareAndSet(i, null, new AFwS266S0000000_34_I1(i));
        return (AFwS266S0000000_34_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Boolean.valueOf(obj2 instanceof DiscoverSectionItem.BannerSection);
    }

    public static final Object invoke$1(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Boolean.valueOf(obj2 instanceof DiscoverSectionItem.TrendingTopicOrAdSection);
    }

    public static final Object invoke$10(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        CashierFragment cashierFragment;
        03e4 r1 = (03e4) obj;
        EnumC214101Ela enumC214101Ela = (EnumC214101Ela) obj2;
        if (enumC214101Ela != null) {
            C02LM c02lmLIZ = 04tK.LIZ(r1);
            if (c02lmLIZ != null) {
                0y1N.LIZ(c02lmLIZ);
            }
            Object objLJI = 04tK.LJI(r1);
            if ((objLJI instanceof CashierFragment) && (cashierFragment = (CashierFragment) objLJI) != null) {
                cashierFragment.LLLF = enumC214101Ela;
                if (enumC214101Ela == EnumC214101Ela.CONTINUE && cashierFragment.LLLFFI) {
                    cashierFragment.qZ();
                } else {
                    cashierFragment.XY("return");
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        PipoCashierBaseFragment pipoCashierBaseFragment;
        PipoCashierBaseFragment pipoCashierBaseFragment2;
        03e4 r1 = (03e4) obj;
        if (obj2 == EnumC212721Efs.DISMISS) {
            Object objLJI = 04tK.LJI(r1);
            if ((objLJI instanceof SubCashierFragment) && (pipoCashierBaseFragment2 = (PipoCashierBaseFragment) objLJI) != null) {
                String str = PipoCashierBaseFragment._pnsPageId;
                pipoCashierBaseFragment2.XY("return");
            }
        } else if (obj2 == EnumC212721Efs.BACK_TO_PREVIOUS) {
            Object objLJI2 = 04tK.LJI(r1);
            if ((objLJI2 instanceof SubCashierFragment) && (pipoCashierBaseFragment = (PipoCashierBaseFragment) objLJI2) != null) {
                pipoCashierBaseFragment.qZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View containerView = uIAssem.getContainerView();
        (containerView != null ? (C253471GTd) containerView.findViewById(2131365067) : null).setPinMasked(zBooleanValue);
        View containerView2 = uIAssem.getContainerView();
        (containerView2 != null ? (TextView) containerView2.findViewById(2131365077) : null).setText(07So.LJFF(zBooleanValue ? 2131843221 : 2131843220));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        View view;
        031L r1;
        View view2;
        C253471GTd c253471GTd;
        View view3;
        C253471GTd c253471GTd2;
        03e4 r4 = (03e4) obj;
        String str = (String) obj2;
        if (0qIr.LIZ(str)) {
            Fragment fragmentLJI = 04tK.LJI(r4);
            if (fragmentLJI != null && (view3 = fragmentLJI.getView()) != null && (c253471GTd2 = (C253471GTd) view3.findViewById(2131365067)) != null) {
                c253471GTd2.LJIIIZ();
            }
            Fragment fragmentLJI2 = 04tK.LJI(r4);
            if (fragmentLJI2 != null && (view2 = fragmentLJI2.getView()) != null && (c253471GTd = (C253471GTd) view2.findViewById(2131365067)) != null) {
                c253471GTd.LIZ(0L, true);
            }
            Fragment fragmentLJI3 = 04tK.LJI(r4);
            if (fragmentLJI3 != null && (view = fragmentLJI3.getView()) != null && (r1 = view.findViewById(2131365071)) != null) {
                r1.setEnabled(false);
            }
            Fragment fragmentLJI4 = 04tK.LJI(r4);
            if (fragmentLJI4 != null) {
                05XK r0 = new 05XK(fragmentLJI4);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            interfaceC0247009b.LJJIJL(-402466001);
            C258541GfI c258541GfILIZ = C258531GfH.LIZ();
            0tEM r4 = new 0tEM(48, 24, c258541GfILIZ.LJ, c258541GfILIZ.LIZIZ);
            interfaceC0247009b.LIZJ();
            0tEL.LIZLLL(r4, interfaceC0247009b, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            interfaceC0247009b.LJJIJL(1004768891);
            C258541GfI c258541GfILIZ = C258531GfH.LIZ();
            String str = c258541GfILIZ.LIZLLL;
            String str2 = c258541GfILIZ.LIZIZ;
            String str3 = c258541GfILIZ.LIZJ;
            interfaceC0247009b.LJJIJL(2140078729);
            float fLJIILJJIL = 060E.LJIILJJIL(060E.LJIIJ(0tEL.LJ(interfaceC0247009b)) / 2, 0tEL.LJ(interfaceC0247009b));
            interfaceC0247009b.LIZJ();
            0tEJ r3 = new 0tEJ(str, str2, str3, 0.0f, fLJIILJJIL, (String) null, 0.0f, 0.0f, 0.0f, 4072);
            interfaceC0247009b.LIZJ();
            0tEL.LIZJ(r3, interfaceC0247009b, 0);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$17(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, (BulletinShareModel) obj2, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -9, 31);
    }

    public static final Object invoke$19(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, null, (BulletinChannelAccessControl) obj2, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -257, 31);
    }

    public static final Object invoke$2(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showCombinedMatchPanelDirectly, errorCode = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", message = ");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("CompetitionAnchorLauncher", C753602y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, new 0Dp6(obj2), null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -3, 31);
    }

    public static final Object invoke$21(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, new 0Dp6(obj2), null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -2, 31);
    }

    public static final Object invoke$22(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, (EnumC270381GyO) obj2, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -129, 31);
    }

    public static final Object invoke$23(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, (0fEM) obj2, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -5, 31);
    }

    public static final Object invoke$24(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, ((Number) obj2).longValue(), null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -65, 31);
    }

    public static final Object invoke$25(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, ((Number) obj2).longValue(), null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -524289, 31);
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        C128000fM.LJJZZI(((Number) obj2).longValue(), (Handler) 1aHb.LJIIJ.getValue(), (Runnable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        Fragment fragmentLJI;
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (fragmentLJI = 04tK.LJI(r2)) != null) {
            Object obj3 = r3.LIZ;
            if (!03Tx.LIZ((String) obj3)) {
                obj3 = null;
            }
            String string = (String) obj3;
            if (string == null) {
                string = fragmentLJI.getString(2131837355);
            }
            if (C251651GMd.LIZ(string)) {
                C1GMY.LIZLLL(fragmentLJI, string);
            } else {
                12UJ r0 = new 12UJ(fragmentLJI);
                r0.LJIIIZ(string);
                r0.LJIIJ();
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$29(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        1aha r5 = (1aha) obj2;
        if (r5 != null) {
            View containerView = uIAssem.getContainerView();
            034G r3 = containerView != null ? (034G) containerView.findViewById(2131365039) : null;
            034G.LJIILLIIL(r3, String.valueOf(r5.getNationalNumber()));
            r3.LJIIIZ((InputMethodManager) C128000fM.B2(r3.getContext(), "input_method"), 0);
            r3.LJIIIIZZ();
            View containerView2 = uIAssem.getContainerView();
            if ((containerView2 != null ? containerView2.findViewById(2131365045) : null).isEnabled()) {
                View containerView3 = uIAssem.getContainerView();
                (containerView3 != null ? (031L) containerView3.findViewById(2131365045) : null).performClick();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        Map<String, Object> linkedHashMap;
        C1GAX c1gaxLIZJ;
        final SparkContext sparkContext = (SparkContext) obj;
        IBNPLService iBNPLService = (IBNPLService) PluggableExtentionKt.pluggableSpi$default(IBNPLService.class, false, false, false, 14, null);
        if (iBNPLService == null || (c1gaxLIZJ = iBNPLService.LIZJ()) == null || (linkedHashMap = c1gaxLIZJ.LIZIZ()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        sparkContext.LJJLIIIJLLLLLLLZ(linkedHashMap);
        sparkContext.LJJLIIIJLLLLLLLZ(C754102y9.LJIILJJIL(new Pair("tt_uid", C250711GIn.LIZ())));
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.1GBm
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
                if (C248801GBe.LIZ(sparkContext)) {
                    sparkPopup.dismissAllowingStateLoss();
                }
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.1GBk
            public final Context LJ(Context context) {
                return context;
            }

            public final void LJIILIIL(boolean z) {
            }

            public final void LJIJJ(SparkActivity sparkActivity) {
            }

            public final void LJJI(SparkActivity sparkActivity) {
                String str;
                SparkContext sparkContext2 = sparkActivity.LL;
                if (sparkContext2 == null || (str = ((0BIR) sparkContext2).containerId) == null) {
                    return;
                }
                C248811GBf.LIZ.getClass();
                C248811GBf.LIZJ.remove(str);
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
                String str;
                if (C248801GBe.LIZ(sparkContext)) {
                    sparkActivity.finish();
                }
                SparkContext sparkContext2 = sparkActivity.LL;
                if (sparkContext2 == null || (str = ((0BIR) sparkContext2).containerId) == null) {
                    return;
                }
                C248811GBf.LIZ.getClass();
                C248811GBf.LIZJ.push(str);
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
            }

            public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
            }

            public final void LJLI(SparkActivity sparkActivity) {
            }

            public final void LJLIIIL(SparkActivity sparkActivity) {
            }

            public final void LJLJLJ(SparkActivity sparkActivity) {
            }

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void release() {
            }
        });
        if (c0.LJJIJIIJI(sparkContext.LJJJJIZL(), "pipo_customer_nav_bar", false)) {
            try {
                sparkContext.LJJIII(h0.class, new g() { // from class: X.1GCP
                    public TuxNavBar LL;

                    public final void LJIIJ(int i) {
                    }

                    public final View LJIILLIIL(Context context) {
                        TuxNavBar tuxNavBar;
                        Activity activityLIZ;
                        ((ArrayList) C248831GBh.LIZIZ).add(((0BIR) sparkContext).containerId);
                        SparkContext sparkContext2 = sparkContext;
                        try {
                            PipoCustomerNavData pipoCustomerNavData = (PipoCustomerNavData) new Gson().LJI(Uri.decode(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext2.LJJJJIZL()), "pipo_customer_nav_bar")), PipoCustomerNavData.class);
                            this.LL = new TuxNavBar(context, (AttributeSet) null, 6);
                            TuxNavBar tuxNavBar2 = this.LL;
                            if (tuxNavBar2 != null) {
                                C128000fM.V6(tuxNavBar2, new C00DJ(-1, -2));
                            }
                            C77580BWm c77580BWm = new C77580BWm();
                            TuxNavBar tuxNavBar3 = this.LL;
                            boolean z = false;
                            if (tuxNavBar3 != null) {
                                tuxNavBar3.setNavBackground(0);
                            }
                            0K7N r2 = new 0K7N();
                            r2.LIZLLL();
                            r2.LIZJ = 2130775325;
                            r2.LIZJ(new AwS246S0300000_34_I1(context, pipoCustomerNavData, sparkContext2, 30));
                            c77580BWm.LJ(r2);
                            if (0qIr.LIZ(pipoCustomerNavData.getCsUrl())) {
                                0K7N r22 = new 0K7N();
                                r22.LIZLLL();
                                r22.LIZJ = 2130774152;
                                r22.LIZJ(new AwS406S0200000_34_I1(context, pipoCustomerNavData, 77));
                                c77580BWm.LIZIZ(r22);
                            }
                            TuxNavBar tuxNavBar4 = this.LL;
                            if (tuxNavBar4 != null) {
                                tuxNavBar4.setNavActions(c77580BWm);
                            }
                            Image headerImage = pipoCustomerNavData.getHeaderImage();
                            if (headerImage != null && (tuxNavBar = this.LL) != null) {
                                Activity validTopActivity = 0FEp.LIZIZ().getValidTopActivity();
                                if (validTopActivity != null && (activityLIZ = 04Ae.LIZ(validTopActivity)) != null && 05o5.LIZIZ(activityLIZ)) {
                                    z = true;
                                }
                                C249431GDp.LIZ(tuxNavBar, context, headerImage, z);
                            }
                            return this.LL;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            return null;
                        }
                    }

                    public final void LJJJJJL(boolean z) {
                        if (z) {
                            TuxNavBar tuxNavBar = this.LL;
                            if (tuxNavBar != null) {
                                C128000fM.LLLLZ(tuxNavBar, 0);
                                return;
                            }
                            return;
                        }
                        TuxNavBar tuxNavBar2 = this.LL;
                        if (tuxNavBar2 != null) {
                            C128000fM.LLLLZ(tuxNavBar2, 8);
                        }
                    }

                    public final void LJJLJ(int i) {
                    }

                    public final void LJJLL(boolean z) {
                    }

                    public final void LJJZZI(1E8V r1) {
                    }

                    public final void setBackClickListener(View.OnClickListener onClickListener) {
                    }

                    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
                    }

                    public final void setTitle(String str) {
                    }
                });
                030D.constructor-impl(sparkContext);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return C246481G2g.LIZIZ((Fragment) obj, (String) obj2, 0L, 28);
    }

    public static final Object invoke$4(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        C268891Gvz c268891Gvz;
        Fragment fragmentLJI;
        03e4 r1 = (03e4) obj;
        084X r2 = (084X) obj2;
        if (r2 != null && (c268891Gvz = (C268891Gvz) r2.LIZ()) != null && (fragmentLJI = 04tK.LJI(r1)) != null) {
            05XK r12 = new 05XK(fragmentLJI);
            r12.LJII(c268891Gvz.LIZ);
            r12.LJIIJJI(c268891Gvz.LIZIZ);
            r12.LJIIIZ(2131100578);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        Throwable th;
        C107000CoK c107000CoK;
        0Dp6 c107000CoK2;
        C107000CoK c107000CoK3;
        07Pa r3 = (07Pa) obj;
        07Pa r4 = (07Pa) obj2;
        boolean z = r3 instanceof C107000CoK;
        if (z || (r4 instanceof C107000CoK)) {
            if (!(r4 instanceof C107000CoK) || (c107000CoK3 = (C107000CoK) r4) == null || (th = c107000CoK3.LIZ) == null) {
                th = (!z || (c107000CoK = (C107000CoK) r3) == null) ? new Throwable("Unknown page load failure") : c107000CoK.LIZ;
            }
            c107000CoK2 = new C107000CoK(th);
        } else {
            c107000CoK2 = ((r3 instanceof 0Dp6) && (r4 instanceof 0Dp6)) ? new 0Dp6(Unit.LIZ) : ((r3 instanceof 0EKz) || (r4 instanceof 0EKz) || (r3 instanceof 07SG) || (r4 instanceof 07SG)) ? new 0EKz() : new C107000CoK(new Throwable("Unhandled page load state"));
        }
        C102740ChS.LJII("BBArch [PageStatusVM] merge == " + c107000CoK2 + " (list=" + r4 + ", info=" + r3 + ')');
        return c107000CoK2;
    }

    public static final Object invoke$6(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        String string;
        Fragment fragmentLJI;
        03e4 r2 = (03e4) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && (string = (String) r3.LIZ()) != null && ((!c0.LJJJJJ(string)) || ((fragmentLJI = 04tK.LJI(r2)) != null && (string = fragmentLJI.getString(2131828905)) != null))) {
            C102740ChS.LJIJI(04tK.LJI(r2), string);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        C128000fM.LJLLILLLL((obj2 == EnumC270381GyO.NOT_SUBSCRIBED || obj2 == EnumC270381GyO.UNINITIALIZED) ? 8 : 0, ((UIAssem) obj).getContainerView());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        084X r3 = (084X) obj2;
        if (r3 != null) {
            05XK r1 = new 05XK(uIAssem.getContainerView());
            r1.LJIIJJI(((Number) r3.LIZ).intValue());
            r1.LJIILIIL();
        }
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj, obj2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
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
            default:
                return null;
        }
    }
}
