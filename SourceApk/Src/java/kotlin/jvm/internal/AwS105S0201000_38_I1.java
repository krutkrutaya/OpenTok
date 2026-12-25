package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zD;
import X.0348;
import X.03j7;
import X.047M;
import X.13X5;
import X.15CS;
import X.C1Nd0;
import X.C1Nf2;
import X.C277121NqY;
import X.C277151Nqb;
import X.C279961Nv8;
import X.C280371Nvn;
import X.C280381Nvo;
import X.C289511OPd;
import X.InterfaceC289621OPo;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.feed.skylight.multi.MultiTopLiveSkylightAdapter;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.productcard.EcAnchorPanelProductManager;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.review.onereview.PdpReviewViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.model.EffectCreatorCenterConfig;
import com.ss.android.ugc.profile.business.effect.EffectCreatorCenterFloatingNoticeConfig;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS105S0201000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0201000_38_I1(int i, C277151Nqb c277151Nqb, C277121NqY c277121NqY, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = c277151Nqb;
        this.l1 = c277121NqY;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS105S0201000_38_I1(int r3, androidx.recyclerview.widget.RecyclerView.ViewHolder r4, X.C280371Nvn r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 5: goto L11;
                case 6: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.i2 = r3
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r5
            r1.i2 = r3
            r1.l1 = r4
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS105S0201000_38_I1.<init>(int, androidx.recyclerview.widget.RecyclerView$ViewHolder, X.1Nvn, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S0201000_38_I1(int i, int i2, Map<String, ? extends Object> map, OneClickPayContext oneClickPayContext) {
        super(1);
        this.$t = oneClickPayContext;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0201000_38_I1(C280381Nvo c280381Nvo, int i, AnchorProductInfoModel anchorProductInfoModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c280381Nvo;
        this.i2 = i;
        this.l1 = anchorProductInfoModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0201000_38_I1(C289511OPd c289511OPd, int i, Context context, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c289511OPd;
        this.i2 = i;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0201000_38_I1(MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter, int i, RecommendItem recommendItem, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = multiTopLiveSkylightAdapter;
        this.i2 = i;
        this.l1 = recommendItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0201000_38_I1(PdpReviewViewHolder pdpReviewViewHolder, 0348 r4, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = pdpReviewViewHolder;
        this.l1 = r4;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        EffectProfileListViewModel effectProfileListViewModel;
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FloatingNotice dismiss, method: ");
        sbLIZ.append(iIntValue);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LevelBanner", 02y4.LIZIZ(sbLIZ));
        InterfaceC289621OPo interfaceC289621OPo = ((C289511OPd) awS105S0201000_38_I1.l0).LIZLLL;
        if (interfaceC289621OPo != null) {
            13X5.BADGE.getBannerType();
            interfaceC289621OPo.onDismiss();
        }
        if (iIntValue == 0) {
            15CS.LIZ("auto");
            C289511OPd c289511OPd = (C289511OPd) awS105S0201000_38_I1.l0;
            int i = awS105S0201000_38_I1.i2;
            c289511OPd.getClass();
            03j7.LJ();
            String curUserId = 03j7.LIZ.LJIIL().getCurUserId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("badge_notice_");
            sbLIZ2.append(curUserId);
            sbLIZ2.append('_');
            sbLIZ2.append(i);
            int i2 = ((Keva) c289511OPd.LJ.getValue()).getInt(02y4.LIZIZ(sbLIZ2), 0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("markBadgeViewedIfNeed, showCount ");
            sbLIZ3.append(i2);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LevelBanner", 02y4.LIZIZ(sbLIZ3));
            if (i2 >= 3 && (effectProfileListViewModel = c289511OPd.LIZ) != null) {
                effectProfileListViewModel.Fb3(i);
            }
        } else if (iIntValue == 1) {
            15CS.LIZ("swipe");
            EffectProfileListViewModel effectProfileListViewModel2 = ((C289511OPd) awS105S0201000_38_I1.l0).LIZ;
            if (effectProfileListViewModel2 != null) {
                effectProfileListViewModel2.Fb3(awS105S0201000_38_I1.i2);
            }
        } else if (iIntValue == 2) {
            15CS.LIZ("click");
            EffectProfileListViewModel effectProfileListViewModel3 = ((C289511OPd) awS105S0201000_38_I1.l0).LIZ;
            if (effectProfileListViewModel3 != null) {
                effectProfileListViewModel3.Fb3(awS105S0201000_38_I1.i2);
            }
        } else if (iIntValue == 3) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", "profile_page");
            linkedHashMap.put("position", "bottom_bar");
            linkedHashMap.put("campaign_id", "badge");
            047M.LJIIZILJ("effect_designer_profile_banner_link_click", linkedHashMap);
            047M.LJIIZILJ("effect_creator_center_open", 02y8.LJ(new Pair("enter_from", "profile_banner")));
            C289511OPd c289511OPd2 = (C289511OPd) awS105S0201000_38_I1.l0;
            Context context = (Context) awS105S0201000_38_I1.l1;
            c289511OPd2.getClass();
            EffectCreatorCenterConfig effectCreatorCenterConfig = EffectCreatorCenterFloatingNoticeConfig.get();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(effectCreatorCenterConfig.url);
            sbLIZ4.append(effectCreatorCenterConfig.urlFragment);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(effectCreatorCenterConfig.container);
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(effectCreatorCenterConfig.containerParam);
            SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ5)).open();
            EffectProfileListViewModel effectProfileListViewModel4 = ((C289511OPd) awS105S0201000_38_I1.l0).LIZ;
            if (effectProfileListViewModel4 != null) {
                effectProfileListViewModel4.Fb3(awS105S0201000_38_I1.i2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("data_state", Integer.valueOf(awS105S0201000_38_I1.i2));
        Map map = (Map) awS105S0201000_38_I1.l0;
        laneParams.plusAssign("entrance_form", map != null ? map.get("entrance_form") : null);
        Map map2 = (Map) awS105S0201000_38_I1.l0;
        laneParams.plusAssign("source_page_type", map2 != null ? map2.get("source_page_type") : null);
        Map map3 = (Map) awS105S0201000_38_I1.l0;
        laneParams.plusAssign("enter_from_info", map3 != null ? map3.get("enter_from_info") : null);
        laneParams.plusAssign("is_one_click_pay", Integer.valueOf(((OneClickPayContext) awS105S0201000_38_I1.l1) != null ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter = (MultiTopLiveSkylightAdapter) awS105S0201000_38_I1.l0;
        multiTopLiveSkylightAdapter.LL.LIZ(awS105S0201000_38_I1.i2, (RecommendItem) awS105S0201000_38_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        ReviewMedia reviewMedia = (ReviewMedia) obj;
        View viewLIZIZ = (View) ((C1Nd0) ((PdpReviewViewHolder) awS105S0201000_38_I1.l0).w6().lc3().LIZJ.getValue()).LIZJ(((0348) awS105S0201000_38_I1.l1).getContext(), reviewMedia);
        if (viewLIZIZ == null) {
            int i = PdpReviewViewHolder.LLLIIIL;
            viewLIZIZ = C1Nf2.LIZIZ(((0348) awS105S0201000_38_I1.l1).getContext(), reviewMedia);
        }
        int i2 = awS105S0201000_38_I1.i2;
        ViewGroup.LayoutParams layoutParams = viewLIZIZ.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
            layoutParams.width = i2;
            layoutParams.height = i2;
            00fM.U5(viewLIZIZ, layoutParams);
        }
        return viewLIZIZ;
    }

    public static final Object invoke$4(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C280381Nvo c280381Nvo = (C280381Nvo) awS105S0201000_38_I1.l0;
            c280381Nvo.LLJJL.LJ(awS105S0201000_38_I1.i2, c280381Nvo.LLJL, (AnchorProductInfoModel) awS105S0201000_38_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            EcAnchorPanelProductManager ecAnchorPanelProductManagerLLJZ = ((C280371Nvn) awS105S0201000_38_I1.l0).LLJZ();
            int i = awS105S0201000_38_I1.i2;
            EcAnchorPanelProductManager.LJFF(ecAnchorPanelProductManagerLLJZ, i, ((C280381Nvo) ((RecyclerView.ViewHolder) awS105S0201000_38_I1.l1)).LL, (AnchorProductInfoModel) ListProtector.get(((C280371Nvn) awS105S0201000_38_I1.l0).LLJJL, i), ((C280371Nvn) awS105S0201000_38_I1.l0).LLJLIL(awS105S0201000_38_I1.i2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            EcAnchorPanelProductManager ecAnchorPanelProductManagerLLJZ = ((C280371Nvn) awS105S0201000_38_I1.l0).LLJZ();
            int i = awS105S0201000_38_I1.i2;
            EcAnchorPanelProductManager.LJFF(ecAnchorPanelProductManagerLLJZ, i, ((C279961Nv8) ((RecyclerView.ViewHolder) awS105S0201000_38_I1.l1)).LL, (AnchorProductInfoModel) ListProtector.get(((C280371Nvn) awS105S0201000_38_I1.l0).LLJJL, i), ((C280371Nvn) awS105S0201000_38_I1.l0).LLJLIL(awS105S0201000_38_I1.i2));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$7(kotlin.jvm.internal.AwS105S0201000_38_I1 r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS105S0201000_38_I1.invoke$7(kotlin.jvm.internal.AwS105S0201000_38_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS105S0201000_38_I1 awS105S0201000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("like_cnt", Integer.valueOf(awS105S0201000_38_I1.i2));
        laneParams.plusAssign("rate", ((C277151Nqb) awS105S0201000_38_I1.l0).LIZIZ);
        String str = ((C277151Nqb) awS105S0201000_38_I1.l0).LJIJ;
        laneParams.plusAssign("title_len", Integer.valueOf(str != null ? str.length() : 0));
        laneParams.plusAssign("text_type", Intrinsics.LJI(((C277151Nqb) awS105S0201000_38_I1.l0).LJIIJJI, Boolean.TRUE) ? "comment" : "default");
        Integer num = ((C277151Nqb) awS105S0201000_38_I1.l0).LJIILJJIL;
        if (num != null) {
            laneParams.plusAssign("is_third_party", Integer.valueOf(num.intValue()));
        }
        laneParams.plusAssign("is_local", Integer.valueOf(((C277151Nqb) awS105S0201000_38_I1.l0).LJIJI ? 1 : 0));
        C277121NqY c277121NqY = (C277121NqY) awS105S0201000_38_I1.l1;
        C277151Nqb c277151Nqb = (C277151Nqb) awS105S0201000_38_I1.l0;
        c277121NqY.getClass();
        C277121NqY.LIZLLL(laneParams, c277151Nqb);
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
            default:
                return null;
        }
    }
}
