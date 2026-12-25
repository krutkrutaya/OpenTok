package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.034C;
import X.039z;
import X.03KJ;
import X.03SI;
import X.04jJ;
import X.05Kr;
import X.05XK;
import X.06Q7;
import X.096U;
import X.0C7y;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.0IWU;
import X.0JIy;
import X.0JJb;
import X.0JJc;
import X.0P3w;
import X.0PIn;
import X.0PJR;
import X.0PmZ;
import X.0SBX;
import X.0SEV;
import X.0SfQ;
import X.0Sfo;
import X.0Sko;
import X.0T9w;
import X.0TBk;
import X.0TCD;
import X.0d3b;
import X.0g1t;
import X.0iO2;
import X.0ktn;
import X.0npu;
import X.0u6W;
import X.1Jg4;
import X.AbstractC1884316Zr;
import X.AbstractC2119417Sc;
import X.C0MEG;
import X.C0NBP;
import X.C1506612Vk;
import X.C1508112Vz;
import X.C15NO;
import X.C15SV;
import X.C15XH;
import X.C15XO;
import X.C15Z2;
import X.C15Z3;
import X.C15Z9;
import X.C15ZI;
import X.C15ZU;
import X.C15dH;
import X.C15dI;
import X.C15dV;
import X.C15eW;
import X.C15mA;
import X.C1655915Sh;
import X.C1657815Ta;
import X.C1658415Tg;
import X.C1658915Tl;
import X.C1659015Tm;
import X.C1659715Tt;
import X.C1673115Yx;
import X.C1673815Ze;
import X.C1673915Zf;
import X.C1690015fk;
import X.C16A4;
import X.C16A7;
import X.C16AC;
import X.C16AK;
import X.C16AV;
import X.C16BP;
import X.C16KL;
import X.C1705215lg;
import X.C1705315lh;
import X.C1705815lm;
import X.C1706615lu;
import X.C1783415yg;
import X.C17AJ;
import X.C17AL;
import X.C18087166p;
import X.C18097166z;
import X.C1824516Cr;
import X.C1842516Jp;
import X.C1843016Ju;
import X.C1883716Zl;
import X.C1884216Zq;
import X.C1884616Zu;
import X.C21500Mqc;
import X.C2182017gm;
import X.C2247017rG;
import X.C2249317rd;
import X.C2249417re;
import X.C2249517rf;
import X.C2268217ug;
import X.C68350YVv;
import X.C82760YvU;
import X.EnumC07430MLn;
import X.EnumC18074166c;
import X.EnumC1843216Jw;
import X.InterfaceC1658115Td;
import X.InterfaceC2255017sY;
import X.InterfaceC31400NFs;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.AComparatorS25S0000000_22_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.gift.GiftGalleryMetrics;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.viewmodel.GiftPrivilegeCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tikcast.api.privilege.EntranceIconAnimation;
import webcast.api.profit.IapListResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS212S0300000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(05Kr r3, 03KJ r4, AwS60S0100100_36_I1 awS60S0100100_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = awS60S0100100_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(096U r3, PackageListViewModel packageListViewModel, 0PIn r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = packageListViewModel;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(0JIy r3, 0g1t r4, RechargePanelBodyViewModel rechargePanelBodyViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = rechargePanelBodyViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(0SBX r3, C2182017gm c2182017gm, Runnable runnable, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c2182017gm;
        this.l2 = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C1657815Ta c1657815Ta, C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1657815Ta;
        this.l1 = c1659715Tt;
        this.l2 = interfaceC1658115Td;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS212S0300000_30_I1(X.C15XO r3, X.C1884616Zu r4, X.039z r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 0: goto L11;
                case 1: goto L5;
                case 2: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 1
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS212S0300000_30_I1.<init>(X.15XO, X.16Zu, X.039z, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS212S0300000_30_I1(C15Z2 c15z2, C15Z2 c15z22, GiftLeafRootViewModel giftLeafRootViewModel, C15SV<? extends 0Sfo> c15sv) {
        super(1);
        this.$t = c15sv;
        this.l0 = c15z2;
        this.l1 = c15z22;
        this.l2 = giftLeafRootViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C15ZI c15zi, C15Z3 c15z3, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = c15zi;
        this.l1 = c15z3;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C15dH c15dH, EntranceIconAnimation entranceIconAnimation, AwS371S0200000_30_I1 awS371S0200000_30_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c15dH;
        this.l1 = entranceIconAnimation;
        this.l2 = awS371S0200000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C15dV c15dV, C15mA c15mA, AwS520S0100000_30_I1 awS520S0100000_30_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c15dV;
        this.l1 = c15mA;
        this.l2 = awS520S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C1705215lg c1705215lg, GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel, C1705815lm c1705815lm, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1705215lg;
        this.l1 = giftAnchorPanelGiftPageCenterViewModel;
        this.l2 = c1705815lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C16AC c16ac, C16A4 c16a4, RechargePanelBodyViewModel rechargePanelBodyViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = c16ac;
        this.l1 = c16a4;
        this.l2 = rechargePanelBodyViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C1883716Zl c1883716Zl, Uri uri, AbstractC1884316Zr abstractC1884316Zr, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1883716Zl;
        this.l1 = uri;
        this.l2 = abstractC1884316Zr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS212S0300000_30_I1(C1884216Zq c1884216Zq, C1884216Zq c1884216Zq2, C1883716Zl c1883716Zl, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.l0 = c1884216Zq;
        this.l1 = c1884216Zq2;
        this.l2 = c1883716Zl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS212S0300000_30_I1(C1884216Zq c1884216Zq, C1884216Zq c1884216Zq2, C1883716Zl c1883716Zl, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = c1884216Zq;
        this.l1 = c1884216Zq2;
        this.l2 = c1883716Zl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS212S0300000_30_I1(AbstractC1884316Zr abstractC1884316Zr, AbstractC1884316Zr abstractC1884316Zr2, C1883716Zl c1883716Zl, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = abstractC1884316Zr;
        this.l1 = abstractC1884316Zr2;
        this.l2 = c1883716Zl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C17AL c17al, 0u6W r4, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = c17al;
        this.l1 = r4;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(AbstractC2119417Sc abstractC2119417Sc, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, C0MEG c0meg, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC2119417Sc;
        this.l1 = topic;
        this.l2 = c0meg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(C2247017rG c2247017rG, C2249317rd c2249317rd, C2249417re c2249417re, int i) {
        super(1);
        this.$t = i;
        this.l0 = c2247017rG;
        this.l1 = c2249317rd;
        this.l2 = c2249417re;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(LiveEndCardWidget liveEndCardWidget, ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1, 0P3w r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveEndCardWidget;
        this.l1 = aRunnableS79S0100000_30_I1;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(GiftGuideMessage giftGuideMessage, C1842516Jp c1842516Jp, Runnable runnable, int i) {
        super(1);
        this.$t = i;
        this.l0 = giftGuideMessage;
        this.l1 = c1842516Jp;
        this.l2 = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(DataChannel dataChannel, Room room, C68350YVv c68350YVv, int i) {
        super(1);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = room;
        this.l2 = c68350YVv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS212S0300000_30_I1(DataChannel dataChannel, AtomicBoolean atomicBoolean, AwS371S0200000_30_I1 awS371S0200000_30_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = atomicBoolean;
        this.l2 = awS371S0200000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS212S0300000_30_I1(CharSequence charSequence, CharSequence charSequence2, C2268217ug c2268217ug, Function1<? super InterfaceC2255017sY, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = charSequence;
        this.l1 = charSequence2;
        this.l2 = c2268217ug;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS212S0300000_30_I1(List list, List<? extends C15SV<? extends 0Sfo>> list2, List<? extends C15SV<? extends 0Sfo>> list3, List<? extends C15SV<? extends 0Sfo>> list4) {
        super(1);
        this.$t = list4;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
    }

    public static final Object invoke$0(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        if (((039z) awS212S0300000_30_I1.l0).isChecked()) {
            Keva keva = C15eW.LIZ;
            C15eW.LIZ.storeLong(C15eW.LIZLLL(), C21500Mqc.LIZJ());
        }
        0IRU r4 = 0IRU.LIZ();
        C1884616Zu c1884616Zu = (C1884616Zu) awS212S0300000_30_I1.l1;
        r4.LIZIZ(new C15NO(c1884616Zu.LIZ, c1884616Zu.LIZJ));
        0SfQ r2 = 0SfQ.LJIIJ;
        C1884616Zu c1884616Zu2 = (C1884616Zu) awS212S0300000_30_I1.l1;
        long j = c1884616Zu2.LIZ;
        r2.LJJIFFI(c1884616Zu2.LIZJ, ((C15XO) awS212S0300000_30_I1.l2).LL, j, "large_amount_confirmation", "send", ((039z) awS212S0300000_30_I1.l0).isChecked());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        0SfQ r2 = 0SfQ.LJIIJ;
        C1884616Zu c1884616Zu = (C1884616Zu) awS212S0300000_30_I1.l0;
        long j = c1884616Zu.LIZ;
        r2.LJJIFFI(c1884616Zu.LIZJ, ((C15XO) awS212S0300000_30_I1.l1).LL, j, "large_amount_confirmation", "cancel", ((039z) awS212S0300000_30_I1.l2).isChecked());
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        AbstractC2119417Sc abstractC2119417Sc = (AbstractC2119417Sc) awS212S0300000_30_I1.l0;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) awS212S0300000_30_I1.l1;
        C0MEG c0meg = (C0MEG) awS212S0300000_30_I1.l2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        abstractC2119417Sc.getClass();
        AbstractC2119417Sc.LJIIL(c0meg, topic, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC2119417Sc abstractC2119417Sc = (AbstractC2119417Sc) awS212S0300000_30_I1.l0;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) awS212S0300000_30_I1.l1;
        C0MEG c0meg = (C0MEG) awS212S0300000_30_I1.l2;
        abstractC2119417Sc.getClass();
        AbstractC2119417Sc.LJIIL(c0meg, topic, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        AbstractC2119417Sc abstractC2119417Sc = (AbstractC2119417Sc) awS212S0300000_30_I1.l0;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = (PublicAreaMessageCommon.CreatorSuccessInfo.Topic) awS212S0300000_30_I1.l1;
        C0MEG c0meg = (C0MEG) awS212S0300000_30_I1.l2;
        abstractC2119417Sc.getClass();
        AbstractC2119417Sc.LJIIL(c0meg, topic, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        GiftCampaignProgress giftCampaignProgress = (GiftCampaignProgress) obj;
        C1657815Ta c1657815Ta = (C1657815Ta) awS212S0300000_30_I1.l0;
        c1657815Ta.LLJJJ = giftCampaignProgress;
        034C r5 = c1657815Ta.LJIIIZ();
        if (r5 != null && r5.getVisibility() == 0) {
            long j = ((C1659715Tt) awS212S0300000_30_I1.l1).LJFF;
            long jLIZ = C21500Mqc.LIZ();
            if (r5.K(giftCampaignProgress, j, Long.valueOf(jLIZ))) {
                r5.setCampaignPageUrl(0PmZ.LIZ(giftCampaignProgress, j, jLIZ));
            } else {
                r5.setCampaignPageUrl((String) null);
                ((InterfaceC1658115Td) awS212S0300000_30_I1.l2).LIZIZ((C1659715Tt) awS212S0300000_30_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        031L r5 = (031L) obj;
        r5.setText((CharSequence) awS212S0300000_30_I1.l0);
        r5.setButtonSize(2);
        r5.setButtonVariant(1);
        r5.LJJLIIJ(false);
        r5.setMinWidth(0);
        r5.setMaxWidth(Integer.MAX_VALUE);
        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
        layoutParams.width = -2;
        00fM.M6(r5, layoutParams);
        r5.requestLayout();
        00fM.d9(r5, new ACListenerS89S0200000_30_I1((C2268217ug) awS212S0300000_30_I1.l1, (Function1) awS212S0300000_30_I1.l2, 54));
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1655915Sh c1655915Sh = (C1655915Sh) obj;
        return Boolean.valueOf(((List) awS212S0300000_30_I1.l0).contains(c1655915Sh.LIZIZ) || ((List) awS212S0300000_30_I1.l1).contains(c1655915Sh.LIZIZ) || ((List) awS212S0300000_30_I1.l2).contains(c1655915Sh.LIZIZ));
    }

    public static final Object invoke$16(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        return Boolean.valueOf(((List) awS212S0300000_30_I1.l0).contains(obj) || ((List) awS212S0300000_30_I1.l1).contains(obj) || ((List) awS212S0300000_30_I1.l2).contains(obj));
    }

    public static final Object invoke$17(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        AbstractC1884316Zr abstractC1884316Zr = (AbstractC1884316Zr) awS212S0300000_30_I1.l0;
        C1883716Zl c1883716Zl = (C1883716Zl) awS212S0300000_30_I1.l1;
        String str = c1883716Zl.LJ;
        Map<String, String> map = c1883716Zl.LJI;
        int i = c1883716Zl.LIZJ;
        String str2 = c1883716Zl.LJIIIIZZ;
        abstractC1884316Zr.getClass();
        AbstractC1884316Zr.LJI(i, str, "google_page", str2, map);
        ((Function0) awS212S0300000_30_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        ((C1506612Vk) obj).LJFF(new AwS212S0300000_30_I1((AbstractC1884316Zr) awS212S0300000_30_I1.l0, (AbstractC1884316Zr) awS212S0300000_30_I1.l1, (C1883716Zl) awS212S0300000_30_I1.l2, (Function0<Unit>) 17));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJFF = true;
        c1508112Vz.LJI(2131842265, new AwS212S0300000_30_I1((C1883716Zl) awS212S0300000_30_I1.l0, (Uri) awS212S0300000_30_I1.l1, (AbstractC1884316Zr) awS212S0300000_30_I1.l2, 20));
        c1508112Vz.LJIIIIZZ(2131842266, new AwS371S0200000_30_I1((AbstractC1884316Zr) awS212S0300000_30_I1.l2, (C1883716Zl) awS212S0300000_30_I1.l0, 65));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        039z r3 = (039z) awS212S0300000_30_I1.l0;
        c1508112Vz.LJI(2131861676, new AwS212S0300000_30_I1((C15XO) awS212S0300000_30_I1.l2, (C1884616Zu) awS212S0300000_30_I1.l1, r3, 0));
        c1508112Vz.LJIIIIZZ(2131829291, new AwS212S0300000_30_I1((C15XO) awS212S0300000_30_I1.l2, (C1884616Zu) awS212S0300000_30_I1.l1, (039z) awS212S0300000_30_I1.l0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C82760YvU.LIZ().LIZJ(((C1883716Zl) awS212S0300000_30_I1.l0).LIZ, (Uri) awS212S0300000_30_I1.l1, 02y9.LJII());
        AbstractC1884316Zr abstractC1884316Zr = (AbstractC1884316Zr) awS212S0300000_30_I1.l2;
        C1883716Zl c1883716Zl = (C1883716Zl) awS212S0300000_30_I1.l0;
        String str = c1883716Zl.LJ;
        Map<String, String> map = c1883716Zl.LJI;
        int i = c1883716Zl.LIZJ;
        String str2 = c1883716Zl.LJIIIIZZ;
        abstractC1884316Zr.getClass();
        AbstractC1884316Zr.LJI(i, str, "contact_us", str2, map);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1884216Zq c1884216Zq = (C1884216Zq) awS212S0300000_30_I1.l0;
        C1883716Zl c1883716Zl = (C1883716Zl) awS212S0300000_30_I1.l1;
        String str = c1883716Zl.LJ;
        Map<String, String> map = c1883716Zl.LJI;
        int i = c1883716Zl.LIZJ;
        String str2 = c1883716Zl.LJIIIIZZ;
        c1884216Zq.getClass();
        AbstractC1884316Zr.LJI(i, str, "google_page", str2, map);
        ((Function0) awS212S0300000_30_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        ((C1506612Vk) obj).LJFF(new AwS212S0300000_30_I1((C1884216Zq) awS212S0300000_30_I1.l0, (C1884216Zq) awS212S0300000_30_I1.l1, (C1883716Zl) awS212S0300000_30_I1.l2, (Function0<Unit>) 21));
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1884216Zq c1884216Zq = (C1884216Zq) awS212S0300000_30_I1.l0;
        C1883716Zl c1883716Zl = (C1883716Zl) awS212S0300000_30_I1.l1;
        String str = c1883716Zl.LJ;
        Map<String, String> map = c1883716Zl.LJI;
        int i = c1883716Zl.LIZJ;
        String str2 = c1883716Zl.LJIIIIZZ;
        c1884216Zq.getClass();
        AbstractC1884316Zr.LJI(i, str, "dismiss", str2, map);
        0ktn.LIZ(02y9.LJIILLIIL((Map) awS212S0300000_30_I1.l2, 02y8.LJ(new Pair("click_position", "cancel"))));
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        ((05Kr) awS212S0300000_30_I1.l0).element = true;
        Long l = (Long) ((03KJ) awS212S0300000_30_I1.l1).element;
        if (l != null) {
            1Jg4.LIZIZ.remove("cohost_be_invited_panel", Long.valueOf(l.longValue()));
        }
        ((Function1) awS212S0300000_30_I1.l2).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0TCD.LIZIZ((DataChannel) awS212S0300000_30_I1.l0, (AtomicBoolean) awS212S0300000_30_I1.l1);
        ((Function1) awS212S0300000_30_I1.l2).invoke(Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        030F r0;
        030F r4 = (SparkContext) obj;
        try {
            r4.LJJLIIIJLJLI(((C15dV) awS212S0300000_30_I1.l0).LLJJJ, "data");
            030D.constructor-impl(r4);
            r0 = r4;
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            06Q7.LJII(th2);
        }
        final C15mA c15mA = (C15mA) awS212S0300000_30_I1.l1;
        final Function0 function0 = (Function0) awS212S0300000_30_I1.l2;
        r4.LJJL(new 0C7y() { // from class: X.15mC
            public final void LJJIJIL(03GF r3, String str, 13q8 r5) {
                LJJIL(r3, str, r5.LIZIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sparkView onLoadFailed:");
                sbLIZ.append(r5.LIZ());
                06Q7.LJIIIZ("AnchorActivityCell", 02y4.LIZIZ(sbLIZ));
            }

            public final void LJJJ(03GF r5) {
                06Q7.LJIIIZ("AnchorActivityCell", "sparkView onLoadFinish");
                HandlerHook.viewPost(c15mA, new ARunnableS79S0100000_30_I1(function0, (Function0<Unit>) 205));
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        View view = (View) obj;
        C15dI c15dI = ((C15dH) awS212S0300000_30_I1.l0).LJIILIIL;
        if (c15dI != null) {
            c15dI.LJI();
        }
        Context context = view.getContext();
        if (context != null && ((C15dH) awS212S0300000_30_I1.l0).LJIILL != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(context, C1690015fk.LJIIIZ("aweme://roma_redirect/?spark_page=privilege-center-homepage&open_custom=enigma"), (Function1) null);
            C1690015fk.LIZIZ();
            GiftPrivilegeCenterViewModel.Ma3();
        }
        IEnigmaService iEnigmaServiceLIZJ = 04jJ.LIZJ(IEnigmaService.class);
        if (iEnigmaServiceLIZJ != null) {
            iEnigmaServiceLIZJ.aa1(((EntranceIconAnimation) awS212S0300000_30_I1.l1).animationUuid);
        }
        ConstraintLayout constraintLayout = ((C15dH) awS212S0300000_30_I1.l0).LJII;
        if (constraintLayout != null) {
            00fM.b8(constraintLayout, new ACListenerS109S0100000_30_I1((Function1) awS212S0300000_30_I1.l2, (Function1<? super Boolean, Unit>) 232));
        }
        0iO2.LJ("privilege_center", (String) null);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List<X.0JJb>] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public static final Object invoke$28(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        ?? LLD;
        C18097166z c18097166z;
        LiveData<EnumC18074166c> liveData;
        C16AK c16ak = (C16AK) obj;
        C16A7 c16a7 = c16ak.LL;
        0JIy r5 = (0JIy) awS212S0300000_30_I1.l0;
        int i = r5.LJIIZILJ;
        int i2 = ((0g1t) awS212S0300000_30_I1.l1).LIZ;
        RechargePanelBodyViewModel rechargePanelBodyViewModel = (RechargePanelBodyViewModel) awS212S0300000_30_I1.l2;
        C16AV c16av = rechargePanelBodyViewModel.LLJJJIL;
        C18087166p c18087166pNa3 = rechargePanelBodyViewModel.Na3();
        boolean z = (c18087166pNa3 == null || (c18097166z = c18087166pNa3.LLJJJ) == null || (liveData = c18097166z.LIZIZ) == null || liveData.getValue() == null) ? false : true;
        c16a7.getClass();
        C16BP c16bpLIZJ = c16av.LIZJ(i, i2, r5, z);
        if (c16bpLIZJ == null || c16a7.LIZ.isEmpty()) {
            LLD = c16a7.LIZ;
        } else {
            Iterator it2 = c16a7.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (next instanceof C16BP) {
                    if (next != null) {
                        List<0JJb> list = c16a7.LIZ;
                        LLD = new ArrayList(0305.LJIJJ(list, 10));
                        for (Object obj2 : list) {
                            if (obj2 instanceof C16BP) {
                                obj2 = c16bpLIZJ;
                            }
                            LLD.add(obj2);
                        }
                    }
                }
            }
            ArrayList arrayList = new ArrayList(c16a7.LIZ);
            arrayList.add(c16bpLIZJ);
            Map map = 0npu.LIZ;
            LLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(57), arrayList);
        }
        return C16AK.LIZ(c16ak, new C16A7((List<? extends 0JJb>) LLD), null, null, null, 14);
    }

    public static final Object invoke$29(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C16AK c16ak = (C16AK) obj;
        C16A4 c16a4LIZIZ = C16A4.LIZIZ(c16ak.LLJJIJI, null, true, false, null, null, null, false, false, null, false, null, (C16AC) awS212S0300000_30_I1.l0, null, null, false, null, null, null, false, false, 1046525);
        C16A7 c16a7 = c16ak.LL;
        C16AC c16ac = (C16AC) awS212S0300000_30_I1.l0;
        C16A4 c16a4 = (C16A4) awS212S0300000_30_I1.l1;
        IapListResult.ListResultExtra listResultExtra = c16a4.LJ;
        Map<String, List<IapListResult.VoucherItem>> map = c16a4.LJIILLIIL;
        String str = c16a4.LIZ;
        boolean z = c16a4.LJIJ;
        C16AV c16av = ((RechargePanelBodyViewModel) awS212S0300000_30_I1.l2).LLJJJIL;
        c16a7.getClass();
        String str2 = c16ac.LIZIZ;
        List<0JJb> list = c16a7.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0JJc r6 = (0JJb) it2.next();
            if (r6 instanceof InterfaceC31400NFs) {
                0JJc r5 = c16av.LIZIZ(listResultExtra, c16ac);
                if (r5 != null) {
                    r6 = r5;
                }
            } else if (r6 instanceof C1824516Cr) {
                0JJc r62 = (C1824516Cr) r6;
                r6 = C16A7.LIZ(c16ac, c16av, str, r62.LIZ, map.get(str), z);
                if (r6 == null) {
                    r6 = r62;
                }
            } else if (r6 instanceof 0JJc) {
                0JJc r52 = r6;
                if (Intrinsics.LJI(r52.LIZ, str2)) {
                    r6 = r52.LJFF ? r52 : 0JJc.LIZIZ(r52, false, true, (0JJc) null, false, 16351);
                } else if (r52.LJFF) {
                    r6 = 0JJc.LIZIZ(r52, false, false, (0JJc) null, false, 16351);
                }
            }
            arrayList.add(r6);
        }
        return C16AK.LIZ(c16ak, new C16A7(arrayList), c16a4LIZIZ, null, null, 12);
    }

    public static final Object invoke$3(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        CreatorRankingPageViewModel creatorRankingPageViewModelLT = ((C2247017rG) awS212S0300000_30_I1.l0).LIZ.LT();
        C2249317rd c2249317rd = (C2249317rd) awS212S0300000_30_I1.l1;
        creatorRankingPageViewModelLT.onEvent(new C2249517rf(c2249317rd.LIZ, c2249317rd.LIZIZ, ((C2249417re) awS212S0300000_30_I1.l2).getCheckbox().isChecked()));
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        String str;
        C15ZI c15zi = (C15ZI) awS212S0300000_30_I1.l0;
        if (c15zi != null && (str = c15zi.LIZJ) != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(((C15Z3) awS212S0300000_30_I1.l1).getContext(), UriProtector.parse(new C0NBP(str).LIZLLL()));
        }
        C15Z3 c15z3 = (C15Z3) awS212S0300000_30_I1.l1;
        long j = c15z3.LLJJJ;
        long j2 = c15z3.LLJJJIL;
        Long l = (Long) awS212S0300000_30_I1.l2;
        C15ZU.LIZIZ("click", "live_goal", j, j2, l != null ? l.longValue() : -1L, ((C15Z3) awS212S0300000_30_I1.l1).LLJJIJIL, 0L, null, null, null);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        DataChannel dataChannel;
        Context context = ((C15Z2) awS212S0300000_30_I1.l0).getContext();
        GiftLeafRootViewModel giftLeafRootViewModel = (GiftLeafRootViewModel) awS212S0300000_30_I1.l1;
        C15SV c15sv = (C15SV) awS212S0300000_30_I1.l2;
        Gift gift = c15sv != null ? c15sv.LIZIZ : null;
        Gift gift2 = gift instanceof Gift ? gift : null;
        0SEV r9 = GiftManager.Companion;
        String str = r9.LIZ().isEoy() ? "eoy_activity" : "gift_gallery";
        if (0PJR.LIZIZ()) {
            0PJR.LIZJ(304, false);
        }
        Room room = (giftLeafRootViewModel == null || (dataChannel = giftLeafRootViewModel.LL) == null) ? null : (Room) dataChannel.fY(RoomChannel.class);
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        User userLIZJ = 0T9w.LIZJ();
        Long lValueOf2 = userLIZJ != null ? Long.valueOf(userLIZJ.getId()) : null;
        String strLIZLLL = 0Sko.LIZLLL(userLIZJ);
        String secUid = userLIZJ != null ? userLIZJ.getSecUid() : null;
        Long lValueOf3 = gift2 != null ? Long.valueOf(gift2.id) : null;
        0TBk galleryEntranceInfo = r9.LIZ().getGalleryEntranceInfo();
        C0NBP c0nbp = new C0NBP(galleryEntranceInfo != null ? galleryEntranceInfo.LIZ : null);
        c0nbp.LIZJ("entrance", "gift_panel_beacon_bubble");
        if (lValueOf3 != null) {
            c0nbp.LIZIZ(lValueOf3.longValue(), "gift_id");
        }
        if (lValueOf2 != null) {
            c0nbp.LIZIZ(lValueOf2.longValue(), "gift_to_user_id");
        }
        if (lValueOf != null) {
            c0nbp.LIZIZ(lValueOf.longValue(), "gift_to_room_id");
        }
        if (secUid != null) {
            c0nbp.LIZJ("gift_to_sec_user_id", secUid);
        }
        if (strLIZLLL != null) {
            c0nbp.LIZJ("gift_to_user_nick_name", strLIZLLL);
        }
        C1673915Zf.LIZ(c0nbp, lValueOf2);
        04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(c0nbp.LIZLLL()));
        Long lValueOf4 = gift2 != null ? Long.valueOf(gift2.id) : null;
        DataChannel dataChannel2 = giftLeafRootViewModel != null ? giftLeafRootViewModel.LL : null;
        Gift.GiftSponsorInfo giftSponsorInfoLIZIZ = C15XH.LIZIZ(lValueOf4, null);
        JSONObject jSONObject = new JSONObject();
        0PJR.LIZ(jSONObject);
        GiftGalleryMetrics giftGalleryMetricsLIZJ = C1673815Ze.LIZJ();
        0H0z r2 = 0H0y.LIZ("livesdk_panel_gift_gallery_click");
        r2.LJJIFFI();
        r2.LJJI(dataChannel2);
        User userLIZJ2 = 0T9w.LIZJ();
        C1673815Ze.LIZ(r2, userLIZJ2 != null ? userLIZJ2.getId() : 0L);
        r2.LJJIJIIJI(jSONObject);
        r2.LJJIIZ(lValueOf4, "gift_id");
        r2.LJJIIZ(giftSponsorInfoLIZIZ != null ? Long.valueOf(giftSponsorInfoLIZIZ.leftCountToSponsor) : null, "gifts_to_sponsor");
        r2.LJJIIZ(str, "banner_type");
        r2.LJJIIZ(Integer.valueOf(giftGalleryMetricsLIZJ.isFirstTimeUser), "is_first_time_user");
        r2.LJJIIZ(Integer.valueOf(giftGalleryMetricsLIZJ.isNewToGallery), "is_new_to_gallery");
        r2.LIZ();
        C15Z2 c15z2 = (C15Z2) awS212S0300000_30_I1.l0;
        long j = c15z2.LLJJJJ;
        long targetNum = c15z2.getTargetNum();
        C15SV c15sv2 = (C15SV) awS212S0300000_30_I1.l2;
        long jLJI = c15sv2 != null ? c15sv2.LJI() : -1L;
        C15Z2 c15z22 = (C15Z2) awS212S0300000_30_I1.l0;
        String str2 = c15z22.LLJJJ;
        String str3 = c15z22.LLJJJJLIIL;
        Boolean boolValueOf = Boolean.valueOf(c15z22.LLJJL);
        C15Z2 c15z23 = (C15Z2) awS212S0300000_30_I1.l0;
        C15ZU.LIZIZ("click", "gift_gallery", j, targetNum, jLJI, str2, 0L, str3, boolValueOf, (!c15z23.LLJJL || c15z23.LLJJIJIL.LJI == C15Z9.LL) ? "normal" : "team_up_boost");
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        return new C1658415Tg((DataChannel) awS212S0300000_30_I1.l0, (Room) awS212S0300000_30_I1.l1, (Function0) awS212S0300000_30_I1.l2, new C1658915Tl(obj), new C1659015Tm(obj));
    }

    public static final Object invoke$33(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        View view = (View) obj;
        C17AL c17al = (C17AL) awS212S0300000_30_I1.l0;
        if (c17al.LL.LIZJ.LJI) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131847072);
            r1.LJIILIIL();
        } else {
            C17AJ c17aj = c17al.LLJLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live_products_image_");
            sbLIZ.append(((0u6W) awS212S0300000_30_I1.l1).LJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            View view2 = (View) awS212S0300000_30_I1.l2;
            c17aj.getClass();
            c17aj.LJ("livesdk_tiktokec_module_click", "live_products", "live_half_screen_profile", new AwS23S2200000_30_I1(view2, c17aj, strLIZIZ, 1));
            C17AJ c17aj2 = ((C17AL) awS212S0300000_30_I1.l0).LLJLL;
            0u6W r5 = (0u6W) awS212S0300000_30_I1.l1;
            View view3 = (View) awS212S0300000_30_I1.l2;
            c17aj2.getClass();
            c17aj2.LJ("livesdk_tiktokec_product_entrance_click", "live_products", "live_half_screen_profile", new AwS110S0400000_30_I1(c17aj2, (C17AJ) r5, (0u6W) view3, (View) AFwS214S0000000_30_I1.get$arr$(244), (Function1<? super Map<String, String>, Unit>) 10));
            c17aj2.LJ("livesdk_tiktokec_product_click", "live_products", "live", new AwS110S0400000_30_I1(c17aj2, (C17AJ) r5, (0u6W) view3, (View) new AwS551S0100000_30_I1(c17aj2, 590), (Function1<? super Map<String, String>, Unit>) 10));
            ((C17AL) awS212S0300000_30_I1.l0).LJIJJLI(Long.valueOf(((0u6W) awS212S0300000_30_I1.l1).LIZ.LIZJ), (View) awS212S0300000_30_I1.l2, Integer.valueOf(((0u6W) awS212S0300000_30_I1.l1).LJ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LJI(2131861270, new AwS212S0300000_30_I1((C2247017rG) awS212S0300000_30_I1.l0, (C2249317rd) awS212S0300000_30_I1.l1, (C2249417re) awS212S0300000_30_I1.l2, 3));
        c1508112Vz.LJIIIIZZ(2131846895, AFwS199S0000000_22_I1.get$arr$(297));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        Fragment fragment;
        View view = (View) obj;
        LiveEndCardWidget liveEndCardWidget = (LiveEndCardWidget) awS212S0300000_30_I1.l0;
        if (liveEndCardWidget.LLJLLL == ((Runnable) awS212S0300000_30_I1.l1) && liveEndCardWidget.LLJLIL == ((0P3w) awS212S0300000_30_I1.l2) && ((Widget) liveEndCardWidget).isViewValid) {
            0IWU r0 = ((Widget) liveEndCardWidget).widgetCallback;
            Fragment parentFragment = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getParentFragment();
            liveEndCardWidget.LLL = parentFragment instanceof LiveRoomFragment ? (LiveRoomFragment) parentFragment : null;
            LiveEndCardWidget liveEndCardWidget2 = (LiveEndCardWidget) awS212S0300000_30_I1.l0;
            LiveRoomFragment liveRoomFragment = liveEndCardWidget2.LLL;
            if (liveRoomFragment != null) {
                liveRoomFragment.LJJJLZIJ(liveEndCardWidget2.LLLF);
            }
            LiveEndCardWidget liveEndCardWidget3 = (LiveEndCardWidget) awS212S0300000_30_I1.l0;
            liveEndCardWidget3.LLJZ = view;
            liveEndCardWidget3.N();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1706615lu c1706615lu = (C1706615lu) obj;
        C1705215lg c1705215lg = (C1705215lg) awS212S0300000_30_I1.l0;
        if (c1705215lg.LLJLLIL) {
            GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel = (GiftAnchorPanelGiftPageCenterViewModel) awS212S0300000_30_I1.l1;
            C1705815lm c1705815lm = (C1705815lm) awS212S0300000_30_I1.l2;
            C1705215lg c1705215lgLIZ = C1705215lg.LIZ(c1705215lg, C1705315lh.LIZ);
            EnumC07430MLn enumC07430MLn = EnumC07430MLn.SELECT;
            giftAnchorPanelGiftPageCenterViewModel.getClass();
            return C1706615lu.LIZ(c1706615lu, null, GiftAnchorPanelGiftPageCenterViewModel.Va3(c1705815lm, c1705215lgLIZ, enumC07430MLn), 5);
        }
        GiftAnchorPanelGiftPageCenterViewModel giftAnchorPanelGiftPageCenterViewModel2 = (GiftAnchorPanelGiftPageCenterViewModel) awS212S0300000_30_I1.l1;
        C1705815lm c1705815lm2 = (C1705815lm) awS212S0300000_30_I1.l2;
        C1705215lg c1705215lgLIZ2 = C1705215lg.LIZ(c1705215lg, C1705315lh.LIZ);
        EnumC07430MLn enumC07430MLn2 = EnumC07430MLn.SELECT;
        giftAnchorPanelGiftPageCenterViewModel2.getClass();
        return C1706615lu.LIZ(c1706615lu, null, GiftAnchorPanelGiftPageCenterViewModel.Wa3(c1705815lm2, c1705215lgLIZ2, enumC07430MLn2), 5);
    }

    public static final Object invoke$7(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1673115Yx c1673115Yx = (C1673115Yx) obj;
        c1673115Yx.LIZ(new AwS371S0200000_30_I1((0SBX) awS212S0300000_30_I1.l0, (C2182017gm) awS212S0300000_30_I1.l1, 28));
        c1673115Yx.LIZ(new AwS371S0200000_30_I1((0SBX) awS212S0300000_30_I1.l0, (C2182017gm) awS212S0300000_30_I1.l1, 29));
        c1673115Yx.LIZLLL = new AwS520S0100000_30_I1((C2182017gm) awS212S0300000_30_I1.l1, 333);
        c1673115Yx.LJ = new AwS520S0100000_30_I1((Runnable) awS212S0300000_30_I1.l2, 958);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C16KL c16kl = (C16KL) obj;
        if (!Intrinsics.LJI(((GiftGuideMessage) awS212S0300000_30_I1.l0).guideType, "gift_guide_one_coin_popup") || ((C1842516Jp) awS212S0300000_30_I1.l1).LLLFZ == ((GiftGuideMessage) awS212S0300000_30_I1.l0)) {
            long j = c16kl.LIZJ * 1000;
            if (j <= 0) {
                ((C1842516Jp) awS212S0300000_30_I1.l1).LIZ(EnumC1843216Jw.TIME_UP, "", false, false);
            } else {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C1842516Jp c1842516Jp = (C1842516Jp) awS212S0300000_30_I1.l1;
                long j2 = j - (jElapsedRealtime - c1842516Jp.LLJLLL);
                if (j2 > 0) {
                    c1842516Jp.LLLFFI = true;
                    c1842516Jp.LLLIL = j2;
                    c1842516Jp.LLLIILIL = j;
                    C1843016Ju c1843016Ju = c1842516Jp.LLLJIL;
                    if (c1843016Ju != null) {
                        c1843016Ju.LJFF = j;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("extend extensionMs = ");
                    sbLIZ.append(((C1842516Jp) awS212S0300000_30_I1.l1).LLLIL);
                    06Q7.LIZIZ("duration_debug", 02y4.LIZIZ(sbLIZ));
                    00fM.LJJZZI(1000L, ((C1842516Jp) awS212S0300000_30_I1.l1).LLLIIII, (Runnable) awS212S0300000_30_I1.l2);
                } else {
                    c1842516Jp.LIZ(EnumC1843216Jw.TIME_UP, "", false, false);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS212S0300000_30_I1 awS212S0300000_30_I1, Object obj) {
        C1783415yg c1783415yg = (C1783415yg) obj;
        String str = ((096U) awS212S0300000_30_I1.l0).LIZ;
        String str2 = Intrinsics.LJI(str, "cancel_recharge_v3_retention_popup_cancel") ? "tiktok" : Intrinsics.LJI(str, "cancel_recharge_v3_retention_popup_switch_tab") ? "google_play" : c1783415yg.LLJJJJ;
        PackageListViewModel packageListViewModel = (PackageListViewModel) awS212S0300000_30_I1.l1;
        0PIn r2 = (0PIn) awS212S0300000_30_I1.l2;
        packageListViewModel.getClass();
        packageListViewModel.setStateImmediate(new AwS551S0100000_30_I1(r2, 313));
        PackageListViewModel packageListViewModel2 = (PackageListViewModel) awS212S0300000_30_I1.l1;
        packageListViewModel2.getClass();
        packageListViewModel2.setStateImmediate(new AwS22S0010000_30_I1(4));
        PackageListViewModel.La3((PackageListViewModel) awS212S0300000_30_I1.l1, (0PIn) awS212S0300000_30_I1.l2, str2, false, 4);
        ((PackageListViewModel) awS212S0300000_30_I1.l1).QU2(str2 != null ? str2 : "google_play", true);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            default:
                return null;
        }
    }
}
