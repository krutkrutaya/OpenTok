package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.0304;
import X.03dX;
import X.03fA;
import X.05wP;
import X.08YI;
import X.0Cc6;
import X.0Csr;
import X.0EsR;
import X.1BVu;
import X.1Bht;
import X.1Bhv;
import X.1BiE;
import X.C0ARB;
import X.C0ARC;
import X.C0ATR;
import X.C157604nN;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.model.EcFeedSuggestWordList;
import com.ss.android.ugc.aweme.ecommerce.model.EcSuggestWordStruct;
import com.ss.android.ugc.aweme.ecommerce.model.EcWordStruct;
import com.ss.android.ugc.aweme.ecommerce.service.ITrafficSourceListUtilService;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feedbar.EcSearchFeedBarAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedEcSearchBottomBarAssem extends BaseCellSlotComponent<FeedEcSearchBottomBarAssem> implements C0ATR, EcSearchFeedBarAbility, 03fA {
    public ConstraintLayout LLJLILLLLZIIL;
    public final descExpandModeProtocol.1 LLJLL = new descExpandModeProtocol.1();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feedbar.EcSearchFeedBarAbility
    public final void As2() {
        View viewFindViewById;
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout == null || (viewFindViewById = constraintLayout.findViewById(2131373152)) == null || viewFindViewById.getVisibility() != 0) {
            return;
        }
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme != null) {
            aweme.getAid();
        }
    }

    public final void Ft(VideoItemParams videoItemParams, C0ARC c0arc) {
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(constraintLayout != null ? constraintLayout.getContext() : null, "//search");
        smartRouteBuildRoute.withParam("in_single_stack", true);
        smartRouteBuildRoute.withParam("keyword", c0arc.LIZ);
        smartRouteBuildRoute.withParam("group_id", videoItemParams.getAweme().getGroupId());
        smartRouteBuildRoute.withParam("back_flag", 1);
        smartRouteBuildRoute.withParam("enter_from", videoItemParams.mEventType);
        smartRouteBuildRoute.withParam("enter_method", "related_search_anchor_v2");
        0Cc6 r3 = 0Cc6.SHOP;
        smartRouteBuildRoute.withParam("target_tab", r3.getTabName());
        smartRouteBuildRoute.withParam("root_enter_from_type", 0Csr.FEED_BOTTOM_BAR.getValue());
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
        smartRouteBuildRoute.withParam("single_tab_type", r3.getTabName());
        smartRouteBuildRoute.withParam("search_hint_word", c0arc.LIZ);
        ITrafficSourceListUtilService iTrafficSourceListUtilService = (ITrafficSourceListUtilService) PluggableExtentionKt.pluggableSpi$default(ITrafficSourceListUtilService.class, false, false, false, 14, (Object) null);
        smartRouteBuildRoute.withParam("traffic_source_list", iTrafficSourceListUtilService != null ? iTrafficSourceListUtilService.LIZ(videoItemParams.getAweme()) : null);
        smartRouteBuildRoute.open();
    }

    @Override // X.InterfaceC52510AQj
    public final void Lg(int i, Integer num) {
    }

    @Override // X.InterfaceC52510AQj
    public final void S6() {
    }

    public final int contentLayoutId() {
        return 2131560619;
    }

    public final void d2(Object obj) {
        EcFeedSuggestWordList ecFeedSuggestWordList;
        List<EcSuggestWordStruct> suggestWords;
        EcWordStruct ecWordStruct;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C0ARC c0arcLIZIZ = C0ARB.LIZIZ(videoItemParams);
        boolean zLIZ = C0ARB.LIZ(videoItemParams, c0arcLIZIZ);
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        if (constraintLayout != null) {
            if (!zLIZ) {
                00fM.LJZ(8, constraintLayout);
                return;
            }
            00fM.LJZ(0, constraintLayout);
            TextView textView = (TextView) constraintLayout.findViewById(2131373152);
            if (textView != null && (ecFeedSuggestWordList = videoItemParams.getAweme().getEcFeedSuggestWordList()) != null && (suggestWords = ecFeedSuggestWordList.getSuggestWords()) != null) {
                for (EcSuggestWordStruct ecSuggestWordStruct : suggestWords) {
                    if (ecSuggestWordStruct != null && Intrinsics.LJI(ecSuggestWordStruct.getScene(), "feed_bar")) {
                        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) ecSuggestWordStruct.getHintText());
                        List words = ecSuggestWordStruct.getWords();
                        textView.setText(spannableStringBuilderAppend.append((CharSequence) String.valueOf((words == null || (ecWordStruct = (EcWordStruct) ListProtector.get(words, 0)) == null) ? null : ecWordStruct.getWord())));
                    }
                }
            }
            00fM.b8(constraintLayout, new 1BVu(c0arcLIZIZ, videoItemParams, this));
        }
    }

    @Override // X.InterfaceC52510AQj
    public final void dy(1BiE r1) {
    }

    @Override // X.InterfaceC52510AQj
    public final 0EsR getEntranceViewType() {
        return 0EsR.NONE;
    }

    @Override // X.InterfaceC52510AQj
    public final void om(1Bhv r1) {
    }

    public final void onParentSet() {
        super.onParentSet();
        05wP.LIZJ(C157604nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLJLL}));
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131373150);
    }

    @Override // X.InterfaceC52510AQj
    public final void pq() {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 783458328) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC52510AQj
    public final void rs(int i, int i2, int i3, int i4, int i5) {
    }

    @Override // X.InterfaceC52510AQj
    public final void to(Long l) {
    }

    @Override // X.InterfaceC52510AQj
    public final void tq() {
    }

    @Override // X.InterfaceC52510AQj
    public final boolean ur(1Bht r2, Function1<? super Boolean, Unit> function1) {
        return false;
    }

    @Override // X.InterfaceC52510AQj
    public final void z5(AwS553S0100000_32_I1 awS553S0100000_32_I1) {
    }
}
