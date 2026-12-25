package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.032S;
import X.037D;
import X.03SI;
import X.03Sb;
import X.047M;
import X.049q;
import X.04mY;
import X.05AF;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06Q7;
import X.07ZM;
import X.07hP;
import X.07uv;
import X.08SL;
import X.09fP;
import X.0FeO;
import X.0Jor;
import X.0MIN;
import X.0MIR;
import X.0Nqr;
import X.0QGn;
import X.0jvI;
import X.0k6Z;
import X.0kNm;
import X.0kQU;
import X.0kZ0;
import X.0klr;
import X.1AVl;
import X.1N3S;
import X.C0KM8;
import X.C1NKE;
import X.C1NWQ;
import X.C1NXH;
import X.C1NcG;
import X.C1NcJ;
import X.C1OPB;
import X.C1OR7;
import X.C1ORD;
import X.C1ORE;
import X.C1ORF;
import X.C1ORH;
import X.C1ORJ;
import X.C223590za8;
import X.C285361O9e;
import X.C292421Oa8;
import X.C292441OaA;
import X.C292821Oam;
import X.C295161OeY;
import X.C314441Rsc;
import X.EnumC269951Nbz;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarTab;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.components.button.ButtonComponentModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.filmstrip.FilmstripWidget;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.LiveQuickPostFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.sidebar.components.ISideBarRootAbility;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import com.ss.android.ugc.aweme.sidebar.profile.ProfileSidebarContainerAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS439S0200000_38_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(032S r3, FilmstripWidget filmstripWidget, int i) {
        super(2);
        this.$t = i;
        this.l0 = filmstripWidget;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(C1NcG c1NcG, ButtonComponentData buttonComponentData, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1NcG;
        this.l1 = buttonComponentData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(FrameLayout frameLayout, C314441Rsc c314441Rsc, int i) {
        super(2);
        this.$t = i;
        this.l0 = c314441Rsc;
        this.l1 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(PdpReviewHeadViewHolder pdpReviewHeadViewHolder, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = pdpReviewHeadViewHolder;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(PdpShopReviewHeadViewHolder pdpShopReviewHeadViewHolder, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = pdpShopReviewHeadViewHolder;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(PdpComponent pdpComponent, PdpViewModel pdpViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = pdpComponent;
        this.l1 = pdpViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(PdpBodyAssem pdpBodyAssem, 05Kr r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = pdpBodyAssem;
        this.l1 = r4;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS439S0200000_38_I1(com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusVM r3, com.ss.android.ugc.aweme.feed.model.VideoItemParams r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 2 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS439S0200000_38_I1.<init>(com.ss.android.ugc.aweme.feed.assem.tns.banner.VideoReviewStatusVM, com.ss.android.ugc.aweme.feed.model.VideoItemParams, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(VideoItemParams videoItemParams, QuickExternalShareVM quickExternalShareVM, int i) {
        super(2);
        this.$t = i;
        this.l0 = videoItemParams;
        this.l1 = quickExternalShareVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(LiveHighLightPageFragment liveHighLightPageFragment, 02LM r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveHighLightPageFragment;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(LiveQuickPostFragment liveQuickPostFragment, TuxNavBar tuxNavBar, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveQuickPostFragment;
        this.l1 = tuxNavBar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS439S0200000_38_I1(ProfileSidebarContainerAssem profileSidebarContainerAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = profileSidebarContainerAssem;
        this.l1 = view;
    }

    public static final Object invoke$0(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        String str;
        ButtonComponentModel buttonComponentModel;
        PdpComponentAction pdpComponentAction;
        PopUpButtonExtraInfo popUpButtonExtraInfo;
        VoucherInfo voucherInfo;
        if (((Boolean) obj).booleanValue()) {
            PdpComponent pdpComponent = ((C1NcG) awS439S0200000_38_I1.l0).LIZLLL;
            if (pdpComponent == null || (pdpComponentAction = pdpComponent.action) == null || (popUpButtonExtraInfo = pdpComponentAction.extraInfo) == null || (voucherInfo = popUpButtonExtraInfo.voucherInfo) == null || (str = voucherInfo.voucherTypeId) == null) {
                str = "";
            }
            if (obj2 != null) {
                ButtonComponentData buttonComponentData = (ButtonComponentData) awS439S0200000_38_I1.l1;
                C1NcG c1NcG = (C1NcG) awS439S0200000_38_I1.l0;
                if (Intrinsics.LJI(obj2, str) && buttonComponentData != null && (buttonComponentModel = buttonComponentData.nextButton) != null) {
                    c1NcG.LIZJ(buttonComponentModel.text, buttonComponentModel.buttonStyle);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        String str;
        C285361O9e c285361O9e;
        0QGn r15 = (0QGn) obj;
        int iIntValue = ((Number) obj2).intValue();
        Set set = 0Jor.LIZ;
        Aweme aweme = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null) {
            aid = "";
        }
        String strLIZIZ = 0Jor.LIZIZ(aid, "has_showed_trigger_source");
        QuickExternalShareVM quickExternalShareVM = (QuickExternalShareVM) awS439S0200000_38_I1.l1;
        if (quickExternalShareVM != null) {
            quickExternalShareVM.LLJJIJI = r15;
            quickExternalShareVM.LLJJIJIIJIL = iIntValue;
        }
        String aid2 = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme().getAid();
        String str2 = ((VideoItemParams) awS439S0200000_38_I1.l0).mEventType;
        if (aid2 != null && str2 != null) {
            if (07hP.LIZIZ(str2)) {
                0FeO.LJI.LIZ(aid2);
            } else {
                0Jor.LIZJ.add(aid2);
            }
        }
        String str3 = ((VideoItemParams) awS439S0200000_38_I1.l0).mEventType;
        if (str3 == null) {
            str3 = "";
        }
        if (!07hP.LIZIZ(str3)) {
            0MIR.LIZ();
            Keva kevaLIZLLL = 0MIR.LIZLLL();
            String str4 = 0MIR.LIZIZ;
            kevaLIZLLL.storeInt(str4, 0MIR.LIZLLL().getInt(str4, 0) + 1);
            Keva kevaLIZLLL2 = 0MIR.LIZLLL();
            String str5 = 0MIR.LIZLLL;
            int i = kevaLIZLLL2.getInt(str5, 0) + 1;
            0MIR.LIZLLL().storeInt(str5, i);
            int iLIZIZ = 0MIN.LIZIZ();
            if (iLIZIZ < 0) {
                iLIZIZ = -1;
            }
            int iLIZ = 09fP.LIZ(System.currentTimeMillis());
            if (i == iLIZIZ) {
                0MIR.LIZLLL().storeInt(0MIR.LJ, iLIZ);
            }
            0MIR.LJIIJ = true;
            0MIR.LJIIJJI++;
        }
        QuickExternalShareVM quickExternalShareVM2 = (QuickExternalShareVM) awS439S0200000_38_I1.l1;
        if (quickExternalShareVM2 != null) {
            quickExternalShareVM2.setState(new AwS63S1000000_38_I1(strLIZIZ, 4));
        }
        1N3S.LIZIZ(true, ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme(), ((VideoItemParams) awS439S0200000_38_I1.l0).mEventType, strLIZIZ, "", r15.key(), 64);
        Aweme aweme2 = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme();
        if (aweme2 == null || (c285361O9e = (C285361O9e) 0Jor.LIZLLL.get(aweme2.getAid())) == null || (str = c285361O9e.LIZIZ) == null) {
            str = "";
        }
        String aid3 = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme().getAid();
        if (aid3 == null) {
            aid3 = "";
        }
        1N3S.LIZ(true, aid3, AwemeExtKt.getAuthorUid(((VideoItemParams) awS439S0200000_38_I1.l0).getAweme()), strLIZIZ, ((VideoItemParams) awS439S0200000_38_I1.l0).mEventType, r15.key(), str, 0, ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme(), iIntValue);
        String aid4 = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme().getAid();
        if (aid4 == null) {
            aid4 = "";
        }
        0Jor.LIZ(aid4, "has_showed_channel_key", r15.key());
        String aid5 = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme().getAid();
        if (aid5 == null) {
            aid5 = "";
        }
        0Jor.LIZ(aid5, "has_showed_pitaya_trace_id_key", str);
        String aid6 = ((VideoItemParams) awS439S0200000_38_I1.l0).getAweme().getAid();
        0Jor.LIZ(aid6 != null ? aid6 : "", "is_first_showed_cache_key", "1");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS439S0200000_38_I1 r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            r3 = r17
            r0 = r16
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r3 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct) r3
            r1 = r15
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.1ESL r5 = r0.LLLZIL
            java.lang.Object r2 = r1.l1
            android.view.View r2 = (android.view.View) r2
            r0 = 2131389997(0x7f0a6e2d, float:1.8400553E38)
            android.view.View r6 = r2.findViewById(r0)
            java.lang.String r7 = "review_entrance"
            java.lang.String r8 = "impression_tag"
            r9 = 0
            r13 = 0
            if (r3 == 0) goto L6e
            java.lang.String r10 = r3.filterId
            java.lang.String r11 = r3.nameEng
            java.lang.Integer r0 = r3.type
            if (r0 == 0) goto L70
            java.lang.String r12 = r0.toString()
        L36:
            java.lang.Integer r13 = r3.count
        L38:
            r14 = 1
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.0kVm r0 = r0.LLLLZLLLI
            java.lang.String r15 = r0.LJIIJ()
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r0.LLJLIL
            r17 = 5120(0x1400, float:7.175E-42)
            r16 = r9
            X.1ESL.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.customerreview.PdpReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.0klq r2 = r0.LLLILZ
            if (r2 == 0) goto L6b
            int r1 = r4 + 1
            java.lang.String r0 = "review_entrance"
            r2.LJIJI(r1, r3, r0)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6e:
            r10 = r9
            r11 = r9
        L70:
            r12 = r9
            if (r3 == 0) goto L38
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS439S0200000_38_I1.invoke$10(kotlin.jvm.internal.AwS439S0200000_38_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS439S0200000_38_I1 r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            r3 = r17
            r0 = r16
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r3 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct) r3
            r1 = r15
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.1ESL r5 = r0.LLLZIL
            java.lang.Object r2 = r1.l1
            android.view.View r2 = (android.view.View) r2
            r0 = 2131389997(0x7f0a6e2d, float:1.8400553E38)
            android.view.View r6 = r2.findViewById(r0)
            java.lang.String r7 = "shop_review_entrance"
            java.lang.String r8 = "impression_tag"
            r9 = 0
            r13 = 0
            if (r3 == 0) goto L64
            java.lang.String r10 = r3.filterId
            java.lang.String r11 = r3.nameEng
            java.lang.Integer r0 = r3.type
            if (r0 == 0) goto L66
            java.lang.String r12 = r0.toString()
        L36:
            java.lang.Integer r13 = r3.count
        L38:
            r14 = 2
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.0kVm r0 = r0.LLLLZLLLI
            java.lang.String r15 = r0.LJIIJ()
            r17 = 7168(0x1c00, float:1.0045E-41)
            r16 = r9
            X.1ESL.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.0klq r2 = r0.LLLILZ
            if (r2 == 0) goto L61
            int r1 = r4 + 1
            java.lang.String r0 = "shop_review_entrance"
            r2.LJIJI(r1, r3, r0)
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L64:
            r10 = r9
            r11 = r9
        L66:
            r12 = r9
            if (r3 == 0) goto L38
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS439S0200000_38_I1.invoke$11(kotlin.jvm.internal.AwS439S0200000_38_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS439S0200000_38_I1 r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            r3 = r17
            r0 = r16
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct r3 = (com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewFilterStruct) r3
            r1 = r15
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.1ESL r5 = r0.LLLZIL
            java.lang.Object r2 = r1.l1
            android.view.View r2 = (android.view.View) r2
            r0 = 2131393771(0x7f0a7ceb, float:1.8408207E38)
            android.view.View r6 = r2.findViewById(r0)
            java.lang.String r7 = "shop_review_entrance"
            r13 = 0
            if (r3 == 0) goto L87
            java.lang.String r2 = r3.filterId
        L29:
            java.lang.String r0 = "102"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L84
            if (r3 == 0) goto L82
            java.lang.String r2 = r3.filterId
        L35:
            java.lang.String r0 = "101"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L84
            java.lang.String r8 = "rate"
        L3f:
            r9 = 0
            if (r3 == 0) goto L7c
            java.lang.String r10 = r3.filterId
            java.lang.String r11 = r3.nameEng
            java.lang.Integer r0 = r3.type
            if (r0 == 0) goto L7e
            java.lang.String r12 = r0.toString()
        L4e:
            java.lang.Integer r13 = r3.count
        L50:
            r14 = 2
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.0kVm r0 = r0.LLLLZLLLI
            java.lang.String r15 = r0.LJIIJ()
            r17 = 7168(0x1c00, float:1.0045E-41)
            r16 = r9
            X.1ESL.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            java.lang.Object r0 = r1.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.shopreview.PdpShopReviewHeadViewHolder) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r0 = r0.w6()
            X.0klq r2 = r0.LLLILZ
            if (r2 == 0) goto L79
            int r1 = r4 + 1
            java.lang.String r0 = "shop_review_entrance"
            r2.LJIJI(r1, r3, r0)
        L79:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7c:
            r10 = r13
            r11 = r13
        L7e:
            r12 = r13
            if (r3 == 0) goto L50
            goto L4e
        L82:
            r2 = r13
            goto L35
        L84:
            java.lang.String r8 = "keyword"
            goto L3f
        L87:
            r2 = r13
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS439S0200000_38_I1.invoke$12(kotlin.jvm.internal.AwS439S0200000_38_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        final List list = (List) obj2;
        final PdpBodyAssem pdpBodyAssem = (PdpBodyAssem) awS439S0200000_38_I1.l0;
        pdpBodyAssem.getClass();
        C223590za8.LIZIZ(new AwS506S0100000_16_I1(list, 105));
        if (!list.isEmpty()) {
            pdpBodyAssem.bt().getState().LJIILL(list, new Runnable() { // from class: X.1NLx
                /* JADX WARN: Removed duplicated region for block: B:115:0x01c9  */
                /* JADX WARN: Removed duplicated region for block: B:118:0x01d2  */
                /* JADX WARN: Removed duplicated region for block: B:151:0x022a  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 674
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC265771NLx.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PdpBodyAssem@f8a4.refreshContent$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PdpBodyAssem@f8a4.refreshContent$2");
                    }
                    02xm.LIZIZ("PdpBodyAssem@f8a4.refreshContent$2");
                }
            });
            pdpBodyAssem.LLLI = true;
            C223590za8.LIZIZ(new AwS506S0100000_16_I1(list, 106));
        }
        if (!((05Kr) awS439S0200000_38_I1.l1).element && (!list.isEmpty())) {
            ((05Kr) awS439S0200000_38_I1.l1).element = true;
            PdpBodyAssem pdpBodyAssem2 = (PdpBodyAssem) awS439S0200000_38_I1.l0;
            C1NXH c1nxh = pdpBodyAssem2.LLLJL;
            if (c1nxh == null) {
                synchronized (pdpBodyAssem2) {
                    c1nxh = pdpBodyAssem2.LLLJL;
                    if (c1nxh == null) {
                        049q r1 = pdpBodyAssem2.Ts();
                        if (r1 != null) {
                            c1nxh = (C1NXH) r1.getAbility(C1NXH.class);
                            04mY.LJ(c1nxh, C1NXH.class);
                        } else {
                            c1nxh = null;
                        }
                        pdpBodyAssem2.LLLJL = c1nxh;
                    }
                }
            }
            c1nxh.M8();
            ((PdpBodyAssem) awS439S0200000_38_I1.l0).ct().start();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        C1NWQ c1nwqFt;
        0klr r3;
        C1NKE currentState;
        TabBarItemVO tabBarItemVO;
        List<TabBarTab> list;
        if (((Number) obj2).intValue() < 0k6Z.LIZJ() || !((c1nwqFt = ((PdpBodyAssem) awS439S0200000_38_I1.l0).ft()) == null || (currentState = c1nwqFt.getCurrentState()) == null || (tabBarItemVO = currentState.LLJJIJI) == null || (list = tabBarItemVO.tabBarTabList) == null || !(!list.isEmpty()))) {
            00fM.LJLLILLLL(8, (View) ((PdpBodyAssem) awS439S0200000_38_I1.l0).LLJLILLLLZIIL.getValue());
        } else {
            05Kr r1 = (05Kr) awS439S0200000_38_I1.l1;
            if (!r1.element) {
                r1.element = true;
                PdpViewModel pdpViewModelYO = ((PdpBodyAssem) awS439S0200000_38_I1.l0).yO();
                if (pdpViewModelYO != null && (r3 = pdpViewModelYO.LLLIL) != null) {
                    0klr.LJIILJJIL(r3, "to_top", (HashMap) null, (String) null, (Map) null, (String) null, 30);
                }
            }
            00fM.LJLLILLLL(0, (View) ((PdpBodyAssem) awS439S0200000_38_I1.l0).LLJLILLLLZIIL.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        String muteDetailUrl;
        05AF r7 = (05AF) obj;
        Context context = (Context) obj2;
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(((VideoItemParams) awS439S0200000_38_I1.l0).getAweme());
        if (statusSafety != null && (videoMuteInfo = statusSafety.getVideoMuteInfo()) != null && (muteDetailUrl = videoMuteInfo.getMuteDetailUrl()) != null && muteDetailUrl.length() > 0) {
            if (1 != 0) {
                VideoReviewStatusVM videoReviewStatusVM = (VideoReviewStatusVM) awS439S0200000_38_I1.l1;
                VideoItemParams videoItemParams = (VideoItemParams) awS439S0200000_38_I1.l0;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview");
                smartRouteBuildRoute.withParam(UriProtector.parse(muteDetailUrl));
                smartRouteBuildRoute.open();
                videoReviewStatusVM.getClass();
                063X r3 = new 063X();
                String strLIZ = C1OPB.LIZ(r7);
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", strLIZ, r2);
                r3.LJI("enter_method", C1OPB.LIZIZ(r7), r2);
                r3.LJI("group_id", videoItemParams.getAweme().getAid(), r2);
                Music music = videoItemParams.getAweme().getMusic();
                r3.LJ(music != null ? Long.valueOf(music.getId()) : null, "music_id");
                r3.LJI("mute_reason", 08SL.LJI(videoItemParams.getAweme()) ? "copyright" : "other", r2);
                047M.LJIIZILJ("click_violation_detail_page_entrance", r3.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        Context context = (Context) obj;
        VideoReviewStatusVM videoReviewStatusVM = (VideoReviewStatusVM) awS439S0200000_38_I1.l0;
        if (videoReviewStatusVM.LL && videoReviewStatusVM.LLJJIJIIJIL) {
            videoReviewStatusVM.LL = false;
            C1OPB.LIZJ(((VideoItemParams) awS439S0200000_38_I1.l1).getAweme(), 07uv.LIZ(context));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        FilmstripWidget filmstripWidget = (FilmstripWidget) awS439S0200000_38_I1.l0;
        032S r0 = (032S) awS439S0200000_38_I1.l1;
        Set setKeySet = ((TreeMap) obj2).keySet();
        filmstripWidget.getClass();
        if (r0.isShown() && filmstripWidget.Q().getStates().LIZ.LIZ && !filmstripWidget.P().getStates().LIZ.LIZIZ()) {
            C292821Oam c292821Oam = filmstripWidget.R().getStates().LIZ;
            int i = c292821Oam.LJFF != null ? 1 : 0;
            List listLJZL = 03SI.LJZL(setKeySet);
            ArrayList arrayList = new ArrayList();
            Iterator it = listLJZL.iterator();
            while (it.hasNext()) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(((Number) it.next()).intValue() - i, c292821Oam.LIZJ);
                if (objLJJLIIIJ != null) {
                    arrayList.add(objLJJLIIIJ);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C292441OaA c292441OaA = (C292441OaA) it2.next();
                if (filmstripWidget.LLJJL.add(Long.valueOf(c292441OaA.LIZIZ))) {
                    047M.LJIIZILJ("livesdk_anchor_highlight_show", C292421Oa8.LIZ(filmstripWidget.LL, c292441OaA).LIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        PostConfigModel postConfigModel = (PostConfigModel) obj;
        if (((Boolean) obj2).booleanValue()) {
            if (postConfigModel != null) {
                LiveHighLightPageFragment liveHighLightPageFragment = (LiveHighLightPageFragment) awS439S0200000_38_I1.l0;
                String str = LiveHighLightPageFragment._pnsPageId;
                liveHighLightPageFragment.xZ(postConfigModel, Boolean.FALSE);
            }
            if (((LiveHighLightPageFragment) awS439S0200000_38_I1.l0).qZ().LLJJJJ) {
                List<String> list = C295161OeY.LIZ;
                C295161OeY.LJIJ((02LM) awS439S0200000_38_I1.l1, ((LiveHighLightPageFragment) awS439S0200000_38_I1.l0).getChildFragmentManager(), new AwS528S0100000_38_I1((LiveHighLightPageFragment) awS439S0200000_38_I1.l0, 858));
            } else {
                06Q7.LIZIZ("LiveReplayListGuideManager", "auto post notice not show");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        LiveQuickPostFragment liveQuickPostFragment = (Fragment) obj2;
        if (liveQuickPostFragment == ((LiveQuickPostFragment) awS439S0200000_38_I1.l0) && (liveQuickPostFragment instanceof 0Nqr)) {
            TuxNavBar tuxNavBar = (TuxNavBar) awS439S0200000_38_I1.l1;
            if (tuxNavBar != null) {
                tuxNavBar.setNavActions(liveQuickPostFragment.gf());
            }
            TuxNavBar tuxNavBar2 = (TuxNavBar) awS439S0200000_38_I1.l1;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        C1ORH c1orh = (C1ORH) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render state=");
        sbLIZ.append(c1orh);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileSidebar", strLIZIZ);
        if (Intrinsics.LJI(c1orh, C1ORJ.LIZ)) {
            07ZM r0 = ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).LLJJJ;
            if (r0 != null) {
                00fM.LLLZIL(r0, 0);
                r0.LIZJ();
            }
        } else if (c1orh instanceof C1ORE) {
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).LJIIJ();
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).ct();
            ProfileSidebarContainerAssem profileSidebarContainerAssem = (ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0;
            C1ORE c1ore = (C1ORE) c1orh;
            SideBarRootComponentConfig sideBarRootComponentConfig = c1ore.LIZ;
            profileSidebarContainerAssem.getClass();
            C0KM8.LJFF(sideBarRootComponentConfig, false);
            ISideBarRootAbility iSideBarRootAbilityUs = ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).Us();
            if (iSideBarRootAbilityUs != null) {
                iSideBarRootAbilityUs.gn0(c1ore.LIZ);
            }
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).bt((View) awS439S0200000_38_I1.l1);
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).Ys(c1ore.LIZ, "cache");
        } else if (c1orh instanceof C1ORD) {
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).LJIIJ();
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).ct();
            ProfileSidebarContainerAssem profileSidebarContainerAssem2 = (ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0;
            C1ORD c1ord = (C1ORD) c1orh;
            SideBarRootComponentConfig sideBarRootComponentConfig2 = c1ord.LIZ;
            profileSidebarContainerAssem2.getClass();
            C0KM8.LJFF(sideBarRootComponentConfig2, false);
            ISideBarRootAbility iSideBarRootAbilityUs2 = ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).Us();
            if (iSideBarRootAbilityUs2 != null) {
                iSideBarRootAbilityUs2.gn0(c1ord.LIZ);
            }
            ProfileSidebarContainerAssem profileSidebarContainerAssem3 = (ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0;
            SideBarRootComponentConfig sideBarRootComponentConfig3 = c1ord.LIZ;
            if (!profileSidebarContainerAssem3.LLJJL) {
                profileSidebarContainerAssem3.LLJJL = true;
                String str = C1OR7.LIZ;
                C1OR7.LIZIZ("personal_homepage", C1OR7.LIZJ, profileSidebarContainerAssem3.LLJJJJ, sideBarRootComponentConfig3);
            }
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).bt((View) awS439S0200000_38_I1.l1);
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).Ys(c1ord.LIZ, "network");
        } else if (c1orh instanceof C1ORF) {
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).LJIIJ();
            ProfileSidebarContainerAssem profileSidebarContainerAssem4 = (ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0;
            C1ORF c1orf = (C1ORF) c1orh;
            SideBarRootComponentConfig sideBarRootComponentConfig4 = c1orf.LIZ;
            profileSidebarContainerAssem4.getClass();
            C0KM8.LJFF(sideBarRootComponentConfig4, false);
            ISideBarRootAbility iSideBarRootAbilityUs3 = ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).Us();
            if (iSideBarRootAbilityUs3 != null) {
                iSideBarRootAbilityUs3.gn0(c1orf.LIZ);
            }
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).bt((View) awS439S0200000_38_I1.l1);
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).Ys(c1orf.LIZ, "fallback");
        } else {
            ((ProfileSidebarContainerAssem) awS439S0200000_38_I1.l0).LJIIJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        0klr r5;
        View view = (View) obj;
        String str = (String) obj2;
        PdpComponent pdpComponent = (PdpComponent) awS439S0200000_38_I1.l0;
        if (pdpComponent != null) {
            PdpViewModel pdpViewModel = (PdpViewModel) awS439S0200000_38_I1.l1;
            Integer num = pdpComponent.bizType;
            int value = EnumC269951Nbz.BIZ_TYPE_ADD_ON_ENTRANCE.getValue();
            if (num != null && num.intValue() == value && pdpViewModel != null && (r5 = pdpViewModel.LLLIL) != null) {
                Map mapLIZ = 0jvI.LIZ(pdpComponent.daInfo);
                037D r3 = r5.LJJJI();
                if (r3 != null) {
                    new 0kNm().LJ(r3, new AwS92S1200000_38_I1(r5, mapLIZ, 1));
                }
            }
            Integer num2 = pdpComponent.componentType;
            int value2 = C1NcJ.COMPONENT_BUTTON.getValue();
            if (num2 != null && num2.intValue() == value2 && view != null) {
                0kQU.LIZJ(view, new 0kZ0(), new AwS63S1000000_38_I1(str, 11));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS439S0200000_38_I1 awS439S0200000_38_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (iIntValue > 0 && iIntValue2 > 0) {
            1AVl.LJ(((FrameLayout) awS439S0200000_38_I1.l1).getContext(), (FrameLayout) awS439S0200000_38_I1.l1, iIntValue, iIntValue2, Intrinsics.LJI(((C314441Rsc) awS439S0200000_38_I1.l0).LIZJ.LIZJ, "cover") ? 3 : 2);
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
            default:
                return null;
        }
    }
}
