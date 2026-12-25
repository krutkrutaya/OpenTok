package kotlin.jvm.internal;

import X.02zD;
import X.0A1H;
import X.0A1M;
import X.13mb;
import X.C0rTN;
import X.C0rUE;
import X.C0rUF;
import X.C0sCI;
import X.C160600tae;
import X.C160670tal;
import X.C162160tdA;
import X.InterfaceC126590s4t;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.SharedBackgroundEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS44S1300000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1300000_24_I1(C0rTN c0rTN, C0rUF c0rUF, EnlargeScreenManageParams enlargeScreenManageParams, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0rUF;
        this.s0 = str;
        this.l2 = enlargeScreenManageParams;
        this.l3 = c0rTN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1300000_24_I1(C0rUE c0rUE, C0rTN c0rTN, EnlargeScreenManageParams enlargeScreenManageParams, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0rUE;
        this.s0 = str;
        this.l2 = enlargeScreenManageParams;
        this.l3 = c0rTN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1300000_24_I1(Context context, FaqSubCategoryItem faqSubCategoryItem, CSPComposeViewModel cSPComposeViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = cSPComposeViewModel;
        this.l2 = faqSubCategoryItem;
        this.l3 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1300000_24_I1(SharedBackgroundEntity sharedBackgroundEntity, SharedEffect sharedEffect, String str, InterfaceC126590s4t interfaceC126590s4t, int i) {
        super(0);
        this.$t = i;
        this.l1 = sharedBackgroundEntity;
        this.l2 = sharedEffect;
        this.s0 = str;
        this.l3 = interfaceC126590s4t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S1300000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel2, String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l1 = multiGuestSharedBgAnchorViewModel;
        this.s0 = multiGuestSharedBgAnchorViewModel2;
        this.l2 = str;
        this.l3 = c0sCI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S1300000_24_I1(UserMatchedAssem userMatchedAssem, C162160tdA c162160tdA, C160600tae c160600tae, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = userMatchedAssem;
        this.s0 = str;
        this.l2 = c160600tae;
        this.l3 = c162160tdA;
    }

    public static final Object invoke$0(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22;
        ISharedBgAbility iSharedBgAbilityLJJLIIIIJ = ((SharedBackgroundEntity) awS44S1300000_24_I1.l1).LJJLIIIIJ();
        if (iSharedBgAbilityLJJLIIIIJ != null && (multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLJJLIIIIJ.c22()) != null) {
            multiGuestSharedBgAnchorViewModelC22.Ta3(((SharedEffect) awS44S1300000_24_I1.l2).id, awS44S1300000_24_I1.s0, new AwS514S0100000_24_I1((InterfaceC126590s4t) awS44S1300000_24_I1.l3, 252), new AwS514S0100000_24_I1((InterfaceC126590s4t) awS44S1300000_24_I1.l3, 253));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("UserMatchedAssem", "say hi callback");
        C160670tal.LIZLLL(Long.valueOf(System.currentTimeMillis() - ((C162160tdA) awS44S1300000_24_I1.l3).LJ), (String) ((UserMatchedAssem) awS44S1300000_24_I1.l1).LLJJJIL.getValue(), awS44S1300000_24_I1.s0, "say_hi", ((C160600tae) awS44S1300000_24_I1.l2).LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        C160670tal.LIZLLL(Long.valueOf(System.currentTimeMillis() - ((C162160tdA) awS44S1300000_24_I1.l3).LJ), (String) ((UserMatchedAssem) awS44S1300000_24_I1.l1).LLJJJIL.getValue(), awS44S1300000_24_I1.s0, "follow", ((C160600tae) awS44S1300000_24_I1.l2).LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("UserMatchedAssem", "message callback");
        C160670tal.LIZLLL(Long.valueOf(System.currentTimeMillis() - ((C162160tdA) awS44S1300000_24_I1.l3).LJ), (String) ((UserMatchedAssem) awS44S1300000_24_I1.l1).LLJJJIL.getValue(), awS44S1300000_24_I1.s0, "message", ((C160600tae) awS44S1300000_24_I1.l2).LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        ((CSPComposeViewModel) awS44S1300000_24_I1.l1).La3((FaqSubCategoryItem) awS44S1300000_24_I1.l2, (Context) awS44S1300000_24_I1.l3);
        String str = ((FaqSubCategoryItem) awS44S1300000_24_I1.l2).faqId;
        if (str == null) {
            str = "null";
        }
        13mb.LIZLLL(str, (String) null, "faq_item", "faq_topic_list", awS44S1300000_24_I1.s0, "click", 2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        ((C0rUE) awS44S1300000_24_I1.l1).LJJIJ(awS44S1300000_24_I1.s0, (EnlargeScreenManageParams) awS44S1300000_24_I1.l2, (C0rTN) awS44S1300000_24_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS44S1300000_24_I1.l1;
        String str = awS44S1300000_24_I1.s0;
        C0sCI c0sCI = (C0sCI) awS44S1300000_24_I1.l2;
        String value = c0sCI.LIZIZ;
        if (value.length() == 0) {
            value = c0sCI.LIZ.getValue();
        }
        multiGuestSharedBgAnchorViewModel.Ta3(str, value, new AwS512S0100000_22_I1((Function1) awS44S1300000_24_I1.l3, (Function1<? super Boolean, Unit>) 887), new AwS512S0100000_22_I1((Function1) awS44S1300000_24_I1.l3, (Function1<? super Boolean, Unit>) 888));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS44S1300000_24_I1 awS44S1300000_24_I1) {
        ((C0rUF) awS44S1300000_24_I1.l1).LJJIIJ(awS44S1300000_24_I1.s0, (EnlargeScreenManageParams) awS44S1300000_24_I1.l2, (C0rTN) awS44S1300000_24_I1.l3);
        return Unit.LIZ;
    }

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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
