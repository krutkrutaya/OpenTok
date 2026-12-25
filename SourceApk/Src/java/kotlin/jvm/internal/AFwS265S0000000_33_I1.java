package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03e4;
import X.03hx;
import X.042y;
import X.04Ct;
import X.04tK;
import X.05Lu;
import X.05Yp;
import X.07So;
import X.07UQ;
import X.084X;
import X.08YI;
import X.08fg;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.0Afp;
import X.0Bzj;
import X.0C42;
import X.0CX6;
import X.0EAY;
import X.0F6r;
import X.0Kz7;
import X.0MVS;
import X.0QEz;
import X.0cJ0;
import X.0fad;
import X.0lkY;
import X.1Nhq;
import X.1OLA;
import X.C05h4;
import X.C05hD;
import X.C05hL;
import X.C060E;
import X.C07D4;
import X.C07KX;
import X.C123800kqC;
import X.C133991CUo;
import X.C134001CUp;
import X.C136831CcI;
import X.C140941Civ;
import X.C143321Cml;
import X.C147111Css;
import X.C148371Cuu;
import X.C149771CxA;
import X.C161581Db7;
import X.C162871DdC;
import X.C163231Ddm;
import X.C180951EFe;
import X.C1CT2;
import X.C1CVE;
import X.C1CVM;
import X.C1D12;
import X.C1DV7;
import X.C1ET1;
import X.C345907Az;
import X.InterfaceC143921Cnj;
import X.InterfaceC180871EEw;
import Y.AAListenerS32S0301000_33_I1;
import Y.AAListenerS74S0201000_33_I1;
import Y.ACListenerS25S1300000_33_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.AUListenerS115S0300000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.VideoAnchorProduct;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.bottom.EcVideoGuideBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ChannelVoucherModule;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.WesternChannelVoucherListData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.live.view.ECTrendingLiveAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.view.ECTrendingVoucherAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AFwS265S0000000_33_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(52);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS265S0000000_33_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS265S0000000_33_I1 get$arr$(int i) {
        AFwS265S0000000_33_I1 aFwS265S0000000_33_I1 = (AFwS265S0000000_33_I1) arr$.get(i);
        if (aFwS265S0000000_33_I1 != null) {
            return aFwS265S0000000_33_I1;
        }
        arr$.compareAndSet(i, null, new AFwS265S0000000_33_I1(i));
        return (AFwS265S0000000_33_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        Aweme aweme;
        AwemeTextLabelModel followerLabel;
        Gson gson;
        Gson gson2;
        ReusedAssem reusedAssem = (ReusedAssem) obj;
        if (obj2 != null && (aweme = ((VideoItemParams) 08fg.LIZ(reusedAssem)).getAweme()) != null && AwemeExtKt.isAdTraffic(aweme)) {
            08YI r0 = reusedAssem.cellProxy;
            String json = null;
            AwemeRawAd awemeRawAd = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAwemeRawAd();
            if (awemeRawAd != null && (followerLabel = awemeRawAd.getFollowerLabel()) != null) {
                String labelName = followerLabel.getLabelName();
                08YI r02 = reusedAssem.cellProxy;
                User author = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor();
                Integer numValueOf = author != null ? Integer.valueOf(author.getFollowerCount()) : null;
                boolean zIsEnableShow = followerLabel.isEnableShow();
                if (!(labelName == null || labelName.length() == 0) && numValueOf != null && numValueOf.intValue() >= 5000 && zIsEnableShow) {
                    08YI r03 = reusedAssem.cellProxy;
                    C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "othershow", ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAwemeRawAd());
                    c05hDLIZLLL.LIZJ("tag", "refer");
                    GsonProvider gsonProviderLIZ = 03hx.LIZ();
                    if (gsonProviderLIZ != null && (gson2 = gsonProviderLIZ.getGson()) != null) {
                        HashMap map = new HashMap();
                        map.put("tag_type", "follower");
                        json = GsonProtectorUtils.toJson(gson2, map);
                    }
                    c05hDLIZLLL.LIZJ(json, "ad_extra_data");
                    c05hDLIZLLL.LJIIIIZZ();
                } else {
                    String str = (labelName == null || labelName.length() == 0) ? "text is null" : (numValueOf == null || numValueOf.intValue() < 5000) ? "follower count less than 5000" : !zIsEnableShow ? "enable_show is false" : "unknown";
                    08YI r04 = reusedAssem.cellProxy;
                    C05hD c05hDLIZLLL2 = C05h4.LIZLLL("draw_ad", "show_fail", ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAwemeRawAd());
                    c05hDLIZLLL2.LIZJ("tag", "refer");
                    GsonProvider gsonProviderLIZ2 = 03hx.LIZ();
                    if (gsonProviderLIZ2 != null && (gson = gsonProviderLIZ2.getGson()) != null) {
                        HashMap map2 = new HashMap();
                        map2.put("tag_type", "follower");
                        map2.put("error_code", str);
                        json = GsonProtectorUtils.toJson(gson, map2);
                    }
                    c05hDLIZLLL2.LIZJ(json, "ad_extra_data");
                    c05hDLIZLLL2.LJIIIIZZ();
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [com.bytedance.assem.arch.reused.ReusedUISlotAssem, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.PdpLynxReusedAssem] */
    public static final Object invoke$1(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        ViewGroup viewGroup;
        C161581Db7 c161581Db7;
        ?? r9 = (PdpLynxReusedAssem) obj;
        C123800kqC c123800kqC = (C123800kqC) obj2;
        if (c123800kqC != null) {
            View contentView = r9.getContentView();
            if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null && (c161581Db7 = r9.LLJLIL) != null) {
                if (c123800kqC.LLJJJIL && r9.LLJLILLLLZIIL == null) {
                    1Nhq r1 = new 1Nhq(viewGroup);
                    r1.LIZIZ(r9.LLJLL);
                    r9.LLJLILLLLZIIL = r1;
                }
                1Nhq r12 = r9.LLJLILLLLZIIL;
                if (r12 != null) {
                    r12.LIZ(r9.st().yO());
                }
                1Nhq r13 = r9.LLJLILLLLZIIL;
                if (r13 != null) {
                    r13.LJIIIIZZ = c123800kqC.LLJJJIL;
                }
                Context context = viewGroup.getContext();
                String str = c123800kqC.LL;
                String str2 = c123800kqC.LLJJIJI;
                TemplateData templateDataLJIIIIZZ = str2 != null ? TemplateData.LJIIIIZZ(str2) : null;
                C1ET1 c1et1 = (C1ET1) r9.LLJLLL.getValue();
                LynxView lynxViewLIZIZ = c161581Db7.LIZIZ(context, str, null, viewGroup, templateDataLJIIIIZZ, c1et1 != null ? c1et1.LJI : null);
                1Nhq r14 = r9.LLJLILLLLZIIL;
                if (lynxViewLIZIZ != null) {
                    if (r14 != null) {
                        r14.LIZLLL(lynxViewLIZIZ, c123800kqC.LLJJJIL);
                    } else if (lynxViewLIZIZ.getParent() == null) {
                        viewGroup.addView(lynxViewLIZIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398301) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398336) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398378) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        TextView textView;
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        if (containerView != null && (textView = (TextView) containerView.findViewById(2131398301)) != null) {
            textView.setText(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398474) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398467) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398468) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398469) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398301) : null).setText(str);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        int iIntValue;
        UIAssem uIAssem = (UIAssem) obj;
        TemplateFieldProduct templateFieldProduct = (TemplateFieldProduct) obj2;
        031L r4 = ((C1D12) 0Kz7.LIZIZ(uIAssem, 02zz.LIZ(C1D12.class), (String) null)).bg();
        if (templateFieldProduct != null && 03Tx.LIZ(templateFieldProduct.productImage)) {
            View containerView = uIAssem.getContainerView();
            TextView textView = containerView != null ? (TextView) containerView.findViewById(2131398446) : null;
            String strLJFF = 07So.LJFF(2131822176);
            textView.setText(strLJFF != null ? w.LJJII(strLJFF, "{%d}", "1", false) : null);
            View containerView2 = uIAssem.getContainerView();
            (containerView2 != null ? (TextView) containerView2.findViewById(2131398445) : null).setText(07So.LJFF(2131821396));
            Integer numLIZJ = 04Ct.LIZJ(2131100666, uIAssem.getContainerView().getContext());
            if (numLIZJ != null) {
                int iIntValue2 = numLIZJ.intValue();
                View containerView3 = uIAssem.getContainerView();
                (containerView3 != null ? (TextView) containerView3.findViewById(2131398446) : null).setTextColor(iIntValue2);
            }
            if (03Tx.LIZ(templateFieldProduct.productOriginImage)) {
                0961 r1 = 09SS.LJIIIIZZ(templateFieldProduct.productOriginImage);
                View containerView4 = uIAssem.getContainerView();
                r1.LJJIFFI(containerView4 != null ? containerView4.findViewById(2131377792) : null);
                r1.LJJJJL = templateFieldProduct.productImage;
                00fM.c3(r1);
            } else {
                0961 r12 = 09SS.LJIIIIZZ(templateFieldProduct.productImage);
                View containerView5 = uIAssem.getContainerView();
                r12.LJJIFFI(containerView5 != null ? containerView5.findViewById(2131377792) : null);
                00fM.c3(r12);
            }
            if (r4 != null) {
                r4.setEnabled(true);
            }
            Integer numLIZ = templateFieldProduct.LIZ();
            if (numLIZ != null && (iIntValue = numLIZ.intValue()) > 0) {
                View containerView6 = uIAssem.getContainerView();
                C060E.LJIILL(0, containerView6 != null ? containerView6.findViewById(2131398401) : null);
                View containerView7 = uIAssem.getContainerView();
                (containerView7 != null ? (TextView) containerView7.findViewById(2131398401) : null).setText(String.valueOf(iIntValue));
                Context context = uIAssem.getContext();
                if (context != null) {
                    View containerView8 = uIAssem.getContainerView();
                    View viewFindViewById = containerView8 != null ? containerView8.findViewById(2131398401) : null;
                    08hw r42 = new 08hw();
                    r42.LIZ = 04Ct.LIZJ(2131099769, context);
                    r42.LJIIIIZZ = Float.valueOf(042y.LIZ(6.0d));
                    r42.LJIIJJI = Float.valueOf(042y.LIZ(6.0d));
                    viewFindViewById.setBackground(r42.LIZ(context));
                }
            }
        } else if (r4 != null) {
            r4.setEnabled(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(obj, obj2));
    }

    public static final Object invoke$20(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        String str = (String) obj2;
        View containerView = uIAssem.getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398301) : null).setText(str);
        boolean z = str.length() == 0;
        View containerView2 = uIAssem.getContainerView();
        if (z) {
            0QEz.LIZIZ(containerView2 != null ? containerView2.findViewById(2131398301) : null);
        } else {
            C060E.LJIILL(0, containerView2 != null ? containerView2.findViewById(2131398301) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398301) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398431) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398432) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398433) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398434) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398435) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View containerView = ((UIAssem) obj).getContainerView();
        if (zBooleanValue) {
            C060E.LJIILL(0, containerView != null ? containerView.findViewById(2131380871) : null);
        } else {
            0QEz.LIZIZ(containerView != null ? containerView.findViewById(2131380871) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View containerView = ((UIAssem) obj).getContainerView();
        if (zBooleanValue) {
            C060E.LJIILL(0, containerView != null ? containerView.findViewById(2131380872) : null);
        } else {
            0QEz.LIZIZ(containerView != null ? containerView.findViewById(2131380872) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View containerView = ((UIAssem) obj).getContainerView();
        if (zBooleanValue) {
            C060E.LJIILL(0, containerView != null ? containerView.findViewById(2131380873) : null);
        } else {
            0QEz.LIZIZ(containerView != null ? containerView.findViewById(2131380873) : null);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$3(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        View containerView = ((UIAssem) obj).getContainerView();
        if (zBooleanValue) {
            C060E.LJIILL(0, containerView != null ? containerView.findViewById(2131380874) : null);
        } else {
            0QEz.LIZIZ(containerView != null ? containerView.findViewById(2131380874) : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398474) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398428) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398429) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398430) : null).setText(str);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$35(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) throws 09uT {
        031L r0;
        031L r1;
        UIAssem uIAssem = (UIAssem) obj;
        0fad r5 = (0fad) obj2;
        if (r5 != null) {
            int i = C180951EFe.LIZ[r5.ordinal()];
            if (i == 1) {
                View containerView = uIAssem.getContainerView();
                if (containerView != null && (r0 = containerView.findViewById(2131365071)) != null) {
                    r0.setLoading(true);
                }
            } else {
                if (i != 2 && i != 3) {
                    throw new 09uT();
                }
                View containerView2 = uIAssem.getContainerView();
                if (containerView2 != null && (r1 = containerView2.findViewById(2131365071)) != null) {
                    r1.setLoading(false);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$36(kotlin.jvm.internal.AFwS265S0000000_33_I1 r2, java.lang.Object r3, java.lang.Object r4) {
        /*
            java.lang.String r3 = (java.lang.String) r3
            java.lang.String r4 = (java.lang.String) r4
            r2 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r4, r2)
            if (r0 != 0) goto L1f
            java.lang.String r1 = X.0MVS.LIZLLL(r3)
            if (r1 == 0) goto L20
            java.lang.String r0 = X.0MVS.LIZLLL(r4)
            if (r0 != 0) goto L19
            java.lang.String r0 = ""
        L19:
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)
            if (r0 == 0) goto L20
        L1f:
            r2 = 1
        L20:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS265S0000000_33_I1.invoke$36(kotlin.jvm.internal.AFwS265S0000000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$37(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        C149771CxA.LIZIZ((IFrameSlot.SlotViewModel) obj, ((Boolean) obj2).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$38(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(0MVS.LIZLLL((String) obj), 0MVS.LIZLLL((String) obj2)));
    }

    public static final Object invoke$39(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        C1DV7.LLJJIJIIJIL = false;
        C1DV7.LLJJIJI = false;
        C1DV7.LLJJIJIL = null;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        InterfaceC180871EEw interfaceC180871EEw = ShopTabOverlayActivity.LLJJIJI;
        if (interfaceC180871EEw != null) {
            interfaceC180871EEw.LIZ(str, zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return new C143321Cml((C140941Civ) obj, (InterfaceC143921Cnj) obj2);
    }

    public static final Object invoke$41(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return new C140941Civ((Function0) obj, (038Y) obj2, get$arr$(40));
    }

    public static final Object invoke$42(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return Boolean.valueOf(C147111Css.LIZIZ((String) obj, (String) obj2));
    }

    public static final Object invoke$43(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        C148371Cuu.LIZ.getClass();
        return Boolean.valueOf(C148371Cuu.LIZLLL((String) obj, (String) obj2));
    }

    public static final Object invoke$44(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        C148371Cuu.LIZ.getClass();
        return Boolean.valueOf(C148371Cuu.LIZLLL((String) obj, (String) obj2));
    }

    public static final Object invoke$45(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        0CX6 r4 = (0CX6) obj;
        0CX6 r5 = (0CX6) obj2;
        String strLIZJ = r4.LIZJ("enter_from");
        boolean z = false;
        if (strLIZJ != null && !c0.LJJJJJ(strLIZJ) && Intrinsics.LJI(strLIZJ, r5.LIZJ("enter_from")) && Intrinsics.LJI(r4.LIZ, r5.LIZ)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$46(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(0F6r.LIZ((String) obj), 0F6r.LIZ((String) obj2)));
    }

    public static final Object invoke$47(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        WesternChannelVoucherListData westernChannelVoucherListData;
        ChannelVoucherModule channelVoucherModule;
        List<? extends Map<String, Object>> list;
        Map map;
        ECTrendingVoucherAssem eCTrendingVoucherAssem = (ECTrendingVoucherAssem) obj;
        ((Boolean) obj2).booleanValue();
        C163231Ddm c163231Ddm = eCTrendingVoucherAssem.LLJJJJLIIL;
        if (c163231Ddm != null && (westernChannelVoucherListData = c163231Ddm.LLJJIJI) != null && (channelVoucherModule = westernChannelVoucherListData.voucher) != null && (list = channelVoucherModule.voucherList) != null && (map = (Map) 03SI.LJJLIIIIJ(list)) != null) {
            TuxTextView tuxTextView = eCTrendingVoucherAssem.LLJJL;
            if (tuxTextView != null) {
                tuxTextView.setText(String.valueOf(map.get("discount_text")));
            }
            TuxTextView tuxTextView2 = eCTrendingVoucherAssem.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(map.get("threshold_text"));
                sbLIZ.append(',');
                sbLIZ.append(map.get("discount_limit_text"));
                tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
            }
            031L r2 = eCTrendingVoucherAssem.LLJL;
            if (r2 != null) {
                r2.setText(String.valueOf(map.get("button_text")));
                r2.setEnabled(!((C162871DdC) eCTrendingVoucherAssem.lt().getState()).LLJJJJJIL);
                r2.setSupportClickWhenDisable(true);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$48(kotlin.jvm.internal.AFwS265S0000000_33_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            java.lang.String r5 = (java.lang.String) r5
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r2 = "page_params"
            r4 = 0
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            java.lang.String r3 = X.0FER.LIZ(r1, r2)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            java.lang.String r2 = X.0FER.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            boolean r0 = X.C147111Css.LIZIZ(r5, r6)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            if (r0 == 0) goto L50
            if (r3 == 0) goto L27
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            if (r0 == 0) goto L27
            r0 = 0
            goto L28
        L27:
            r0 = 1
        L28:
            java.lang.String r1 = "{}"
            if (r0 != 0) goto L34
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            if (r0 != 0) goto L34
            r0 = 0
            goto L35
        L34:
            r0 = 1
        L35:
            if (r0 == 0) goto L50
            if (r2 == 0) goto L41
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            if (r0 == 0) goto L41
            r0 = 0
            goto L42
        L41:
            r0 = 1
        L42:
            if (r0 != 0) goto L4c
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)     // Catch: java.lang.Throwable -> L50 java.util.concurrent.CancellationException -> L55
            if (r0 != 0) goto L4c
            r0 = 0
            goto L4d
        L4c:
            r0 = 1
        L4d:
            if (r0 == 0) goto L50
            r4 = 1
        L50:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L55:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS265S0000000_33_I1.invoke$48(kotlin.jvm.internal.AFwS265S0000000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007a A[PHI: r7
  0x007a: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:28:0x0075, B:30:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080 A[PHI: r7
  0x0080: PHI (r7v3 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:32:0x007e, B:30:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$49(kotlin.jvm.internal.AFwS265S0000000_33_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS265S0000000_33_I1.invoke$49(kotlin.jvm.internal.AFwS265S0000000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        1OLA r0 = ((ECTrendingLiveAssem) obj).LLJLILLLLZIIL;
        if (r0 != null) {
            r0.setMute(zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$50(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        View view;
        Boolean boolValueOf;
        C134001CUp c134001CUp;
        ReachCfg reachCfg;
        Map<? extends String, ? extends Object> mapLIZLLL;
        final ViewGroup.MarginLayoutParams marginLayoutParamsLJI;
        View view2;
        EcVideoGuideBottomButtonAssem ecVideoGuideBottomButtonAssem = (EcVideoGuideBottomButtonAssem) obj;
        0lkY r12 = (0lkY) obj2;
        C1CVE c1cve = ecVideoGuideBottomButtonAssem.LLJZIJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: contention callback,");
        sbLIZ.append(r12.LL);
        sbLIZ.append(",currentAid:");
        08YI r0 = ((ReusedAssem) ecVideoGuideBottomButtonAssem).cellProxy;
        sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        sbLIZ.append(",hasWonContention:");
        sbLIZ.append(r12.LLJJIJI);
        sbLIZ.append(", config: ");
        sbLIZ.append(c1cve != null);
        02y4.LIZIZ(sbLIZ);
        if (03Tx.LIZ(r12.LL)) {
            08YI r02 = ((ReusedAssem) ecVideoGuideBottomButtonAssem).cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid(), r12.LL) && r12.LLJJIJI && c1cve != null) {
                try {
                    Object parent = ecVideoGuideBottomButtonAssem.getContainerView().getParent();
                    if ((parent instanceof View) && (view = (View) parent) != null && view.getVisibility() == 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("showShopGuide, containerView: ");
                        sbLIZ2.append(ecVideoGuideBottomButtonAssem.getContainerView().getVisibility());
                        sbLIZ2.append(", btnContainer: ");
                        FrameLayout frameLayoutLt = ecVideoGuideBottomButtonAssem.Lt();
                        sbLIZ2.append(frameLayoutLt != null ? Integer.valueOf(frameLayoutLt.getVisibility()) : null);
                        sbLIZ2.append(", parent: ");
                        Object parent2 = ecVideoGuideBottomButtonAssem.getContainerView().getParent();
                        if (!(parent2 instanceof View) || (view2 = (View) parent2) == null) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(view2.getVisibility() == 0);
                        }
                        sbLIZ2.append(boolValueOf);
                        02y4.LIZIZ(sbLIZ2);
                        View view3 = ecVideoGuideBottomButtonAssem.LLLF;
                        if (view3 == null) {
                            View containerView = ecVideoGuideBottomButtonAssem.getContainerView();
                            View viewFindViewById = containerView != null ? containerView.findViewById(2131392512) : null;
                            ecVideoGuideBottomButtonAssem.LLLF = (TuxTextView) viewFindViewById;
                            view3 = viewFindViewById;
                        }
                        TuxTextView tuxTextView = (TuxTextView) view3;
                        if (tuxTextView != null) {
                            tuxTextView.setText(c1cve.LIZ);
                        }
                        final FrameLayout frameLayoutLt2 = ecVideoGuideBottomButtonAssem.Lt();
                        if (frameLayoutLt2 != null) {
                            final C136831CcI c136831CcI = (C136831CcI) ecVideoGuideBottomButtonAssem.LLJZ.getValue();
                            final View containerView2 = ecVideoGuideBottomButtonAssem.getContainerView();
                            AnimatorSet animatorSet = c136831CcI.LIZ;
                            if ((animatorSet == null || !animatorSet.isRunning()) && (frameLayoutLt2.getParent() instanceof ViewGroup) && (marginLayoutParamsLJI = 0Afp.LJI(containerView2)) != null) {
                                frameLayoutLt2.measure(0, 0);
                                final int measuredHeight = frameLayoutLt2.getMeasuredHeight();
                                final int i = marginLayoutParamsLJI.bottomMargin;
                                HandlerHook.viewPost(frameLayoutLt2, new ARunnableS56S0200000_27_I1(new Runnable() { // from class: X.1CcH
                                    public final void LIZ() {
                                        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(containerView2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                                        objectAnimatorOfFloat.setInterpolator((Interpolator) c136831CcI.LIZIZ.getValue());
                                        objectAnimatorOfFloat.setDuration(300L);
                                        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-measuredHeight, i);
                                        C136831CcI c136831CcI2 = c136831CcI;
                                        ViewGroup.MarginLayoutParams marginLayoutParams = marginLayoutParamsLJI;
                                        View view4 = containerView2;
                                        valueAnimatorOfInt.setInterpolator((Interpolator) c136831CcI2.LIZJ.getValue());
                                        valueAnimatorOfInt.setDuration(300L);
                                        valueAnimatorOfInt.addUpdateListener(new AUListenerS115S0300000_33_I1(valueAnimatorOfInt, marginLayoutParams, view4, 5));
                                        C136831CcI c136831CcI3 = c136831CcI;
                                        AnimatorSet animatorSet2 = new AnimatorSet();
                                        ViewGroup.MarginLayoutParams marginLayoutParams2 = marginLayoutParamsLJI;
                                        int i2 = measuredHeight;
                                        View view5 = containerView2;
                                        View view6 = frameLayoutLt2;
                                        int i3 = i;
                                        animatorSet2.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
                                        animatorSet2.addListener(new AAListenerS32S0301000_33_I1(marginLayoutParams2, view5, i2, view6, 2));
                                        animatorSet2.addListener(new AAListenerS74S0201000_33_I1(i3, view5, marginLayoutParams2, 0));
                                        animatorSet2.addListener(new AAListenerS74S0201000_33_I1(i3, view5, marginLayoutParams2, 1));
                                        c136831CcI3.LIZ = animatorSet2;
                                        AnimatorSet animatorSet3 = c136831CcI.LIZ;
                                        if (animatorSet3 != null) {
                                            animatorSet3.start();
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("EcVideoGuideBottomAnimHelper@9131.startBottomButtonInAnim$animRunnable$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("EcVideoGuideBottomAnimHelper@9131.startBottomButtonInAnim$animRunnable$1");
                                        }
                                        02xm.LIZIZ("EcVideoGuideBottomAnimHelper@9131.startBottomButtonInAnim$animRunnable$1");
                                    }
                                }, frameLayoutLt2, 87));
                            }
                        }
                        0Bzj r4 = C1CVM.LIZ(04tK.LJI(ecVideoGuideBottomButtonAssem), 3, 0EAY.LIZ(c1cve.LJIIJ));
                        IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
                        if (iEcUgBtmService != null && (mapLIZLLL = iEcUgBtmService.LIZLLL(r4)) != null) {
                            c1cve.LIZLLL.putAll(mapLIZLLL);
                        }
                        List<VideoAnchorProduct> list = c1cve.LJIIJ;
                        if (C07KX.LIZ(list)) {
                            c1cve.LIZLLL.putAll(0EAY.LIZJ(list));
                        }
                        C05hL.LIZ(ecVideoGuideBottomButtonAssem.Lt(), (05Yp) 05Lu.LLLLII.getValue());
                        FrameLayout frameLayoutLt3 = ecVideoGuideBottomButtonAssem.Lt();
                        if (frameLayoutLt3 != null) {
                            00fM.R7(frameLayoutLt3, new ACListenerS25S1300000_33_I1(ecVideoGuideBottomButtonAssem, c1cve, r4, 1));
                        }
                        0C42.LIZIZ("tiktokec_mall_entrance_show", c1cve.LIZLLL);
                        C345907Az.LIZ(new C07D4(0cJ0.SHOW));
                        EcVideoGuideVM ecVideoGuideVMMt = ecVideoGuideBottomButtonAssem.Mt();
                        C133991CUo c133991CUo = ecVideoGuideVMMt.LLJJJJLIIL;
                        if (c133991CUo != null && (c134001CUp = c133991CUo.LIZLLL) != null && (reachCfg = c134001CUp.LIZ) != null) {
                            07UQ.LJI(ecVideoGuideVMMt, 03M1.LIZJ, new C1CT2(ReachCfg.LIZ(reachCfg), ecVideoGuideVMMt, 1, 1, null));
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        return Boolean.valueOf(Intrinsics.LJI(0F6r.LIZ((String) obj), 0F6r.LIZ((String) obj2)));
    }

    public static final Object invoke$6(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        02LM r0;
        03e4 r2 = (03e4) obj;
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE) && (r0 = 04tK.LIZ(r2)) != null) {
            r0.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398396) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398397) : null).setText(str);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS265S0000000_33_I1 aFwS265S0000000_33_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        View containerView = ((UIAssem) obj).getContainerView();
        (containerView != null ? (TextView) containerView.findViewById(2131398396) : null).setText(str);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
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
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            default:
                return null;
        }
    }
}
