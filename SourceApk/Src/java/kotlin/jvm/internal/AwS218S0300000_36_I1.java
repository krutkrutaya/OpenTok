package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.04Ai;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.05MK;
import X.06Q7;
import X.0CcN;
import X.0H7a;
import X.0J5Q;
import X.0J9T;
import X.0Mqc;
import X.0P59;
import X.0RnD;
import X.0S2W;
import X.0SAW;
import X.0Sfh;
import X.0T3n;
import X.0TEn;
import X.0TEt;
import X.0TFQ;
import X.0Te8;
import X.0Typ;
import X.0V23;
import X.0W3c;
import X.0W4S;
import X.0Xie;
import X.0XvA;
import X.0YTG;
import X.0cb5;
import X.0cz3;
import X.0s6a;
import X.0sdN;
import X.0skA;
import X.0skZ;
import X.0skb;
import X.0zeG;
import X.10Sx;
import X.12Vv;
import X.12Vz;
import X.12WE;
import X.172M;
import X.172N;
import X.172P;
import X.172Q;
import X.174v;
import X.17nG;
import X.1EAp;
import X.1Ehr;
import X.1TxB;
import X.AbstractC239291L6z;
import X.AnonymousClass0305;
import X.C02zD;
import X.C03FD;
import X.C03KJ;
import X.C03KK;
import X.C195871JWi;
import X.C196351JYe;
import X.C198971Jez;
import X.C1JIX;
import X.C1JVS;
import X.C1JYN;
import X.C1JYT;
import X.C1JZD;
import X.C1K26;
import X.C1K5K;
import X.C1K5M;
import X.C1K5X;
import X.C1K70;
import X.C1K75;
import X.C1K76;
import X.C1K7H;
import X.C1K7O;
import X.C1K7X;
import X.C1K8X;
import X.C1KCX;
import X.C1KKU;
import X.C1L5V;
import X.C1L6O;
import X.C1L6Z;
import X.C202191JkB;
import X.C202441Jka;
import X.C202451Jkb;
import X.C202541Jkk;
import X.C203341Jm2;
import X.C203561JmO;
import X.C204021Jn8;
import X.C204031Jn9;
import X.C204041JnA;
import X.C204791JoN;
import X.C204801JoO;
import X.C208701Jug;
import X.C209541Jw2;
import X.C209641JwC;
import X.C209651JwD;
import X.C210281JxE;
import X.C211841Jzk;
import X.C213251K4v;
import X.C213271K4x;
import X.C213671K6l;
import X.C213751K6t;
import X.C213871K7f;
import X.C227891KkX;
import X.C227901KkY;
import X.C227911KkZ;
import X.C227921Kka;
import X.C227981Kkg;
import X.C228161Kky;
import X.C228281KlA;
import X.C228301KlC;
import X.C229451Kn3;
import X.C230951KpT;
import X.C231231Kpv;
import X.C232431Krr;
import X.C232461Kru;
import X.C234921Kvs;
import X.C235701Kx8;
import X.C235721KxA;
import X.C235761KxE;
import X.C235801KxI;
import X.C235901KxS;
import X.C235911KxT;
import X.C239061L6c;
import X.C239101L6g;
import X.C239281L6y;
import X.C2745046g;
import X.EnumC197381JcQ;
import X.EnumC214201K8m;
import X.InterfaceC228271Kl9;
import X.InterfaceC228291KlB;
import X.InterfaceC235691Kx7;
import X.InterfaceC235751KxD;
import Y.AObjectS173S0100000_36_I1;
import Y.AObjectS291S0100000_30_I1;
import Y.ARunnableS12S0500000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftV2Entity;
import com.bytedance.android.live.liveinteract.competition.model.MemberRankInfo;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionStateTransitCountdownEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionSettingFragment;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.broadcast.schema.BroadcastLiveCenterGrowthTaskEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.InviteGroupResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupMessage;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveStatus;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookNoticeboardOfficialSaveFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PathAnimationValue;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptExtraSetting;
import com.bytedance.android.livesdk.model.message.AnnouncementEvent;
import com.bytedance.android.livesdk.model.message.CompetitionRankListMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.tts.oecverify.BdTuring;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import tikcast.linkmic.common.GuestUserInfo;
import webcast.data.AnchorTaskGuideInfo;
import webcast.data.AnchorTaskGuideInfoItem;
import webcast.data.AnchorTaskProgress;
import webcast.im.CohostContent;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupMessageExtra;
import webcast.im.PermitJoinGroupBizContent;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS218S0300000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(C03KJ c03kj, C03KJ<String> c03kj2, C03KJ<String> c03kj3, C1JIX c1jix) {
        super(1);
        this.$t = c1jix;
        this.l0 = c03kj;
        this.l1 = c03kj2;
        this.l2 = c03kj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(05Kr r3, 05Kr r4, C1JYT c1jyt, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1jyt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(05Kr r3, C1K26 c1k26, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1k26;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(0P59 r3, 0P59 r4, Function1<? super Boolean, Unit> function1, C03KK c03kk) {
        super(1);
        this.$t = c03kk;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(0TFQ r3, C1K7O c1k7o, EnumC214201K8m enumC214201K8m, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c1k7o;
        this.l2 = enumC214201K8m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(0cb5 r3, C2745046g c2745046g, 1TxB r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c2745046g;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(0skZ r3, 0skZ r4, 0skb r5, 0TEt<C1KKU> r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(1EAp r3, AwS78S1300000_36_I1 awS78S1300000_36_I1, AwS60S0100100_36_I1 awS60S0100100_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS78S1300000_36_I1;
        this.l2 = awS60S0100100_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C1JVS c1jvs, C195871JWi c195871JWi, List list, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1jvs;
        this.l1 = c195871JWi;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(C195871JWi c195871JWi, C195871JWi c195871JWi2, C1JVS c1jvs, List<0Sfh> list) {
        super(1);
        this.$t = list;
        this.l0 = c195871JWi;
        this.l1 = c195871JWi2;
        this.l2 = c1jvs;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C204031Jn9 c204031Jn9, C1K76 c1k76, Long l, int i) {
        super(1);
        this.$t = i;
        this.l0 = c204031Jn9;
        this.l1 = c1k76;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C204041JnA c204041JnA, C213751K6t c213751K6t, ReplyInviteGroupMessage replyInviteGroupMessage, int i) {
        super(1);
        this.$t = i;
        this.l0 = c204041JnA;
        this.l1 = c213751K6t;
        this.l2 = replyInviteGroupMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C204801JoO c204801JoO, GiftMode giftMode, C204791JoN c204791JoN, int i) {
        super(1);
        this.$t = i;
        this.l0 = c204801JoO;
        this.l1 = giftMode;
        this.l2 = c204791JoN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(C213671K6l c213671K6l, C213671K6l c213671K6l2, 0W4S r5, 0W3c<InviteGroupResult> r6) {
        super(1);
        this.$t = r6;
        this.l0 = c213671K6l;
        this.l1 = c213671K6l2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C213751K6t c213751K6t, InviteGroupMessage inviteGroupMessage, C204021Jn8 c204021Jn8, int i) {
        super(1);
        this.$t = i;
        this.l0 = c213751K6t;
        this.l1 = inviteGroupMessage;
        this.l2 = c204021Jn8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C1K7H c1k7h, C1K5X c1k5x, Room room, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1k5x;
        this.l1 = room;
        this.l2 = c1k7h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(C1K8X c1k8x, C1K8X<C211841Jzk> c1k8x2, C210281JxE c210281JxE, C1KCX c1kcx) {
        super(1);
        this.$t = c1kcx;
        this.l0 = c1k8x;
        this.l1 = c1k8x2;
        this.l2 = c210281JxE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(C227901KkY c227901KkY, C227901KkY c227901KkY2, Context context, C03KJ<TuxPanel> c03kj) {
        super(1);
        this.$t = c03kj;
        this.l0 = c227901KkY;
        this.l1 = c227901KkY2;
        this.l2 = context;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS218S0300000_36_I1(X.C228161Kky r3, X.C228301KlC r4, X.C228281KlA r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.<init>(X.1Kky, X.1KlC, X.1KlA, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(C231231Kpv c231231Kpv, C231231Kpv c231231Kpv2, C230951KpT c230951KpT, Function1<? super C230951KpT, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c231231Kpv;
        this.l1 = c231231Kpv2;
        this.l2 = c230951KpT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C232431Krr c232431Krr, C232461Kru c232461Kru, AwS408S0200000_36_I1 awS408S0200000_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c232431Krr;
        this.l1 = c232461Kru;
        this.l2 = awS408S0200000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C239101L6g c239101L6g, AnchorTaskProgress anchorTaskProgress, C239061L6c c239061L6c, int i) {
        super(1);
        this.$t = i;
        this.l0 = c239101L6g;
        this.l1 = anchorTaskProgress;
        this.l2 = c239061L6c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(C239281L6y c239281L6y, AbstractC239291L6z abstractC239291L6z, AbstractC239291L6z abstractC239291L6z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c239281L6y;
        this.l1 = abstractC239291L6z;
        this.l2 = abstractC239291L6z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(DesignatedGiftV2Entity designatedGiftV2Entity, C204791JoN c204791JoN, 0sdN r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = designatedGiftV2Entity;
        this.l1 = r5;
        this.l2 = c204791JoN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(MatchOptionSettingFragment matchOptionSettingFragment, View view, MatchOptionViewModel matchOptionViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = matchOptionSettingFragment;
        this.l1 = view;
        this.l2 = matchOptionViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(NoticeboardEntity noticeboardEntity, 0TEn r4, 0sdN r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = noticeboardEntity;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(CompetitionRankListMessage competitionRankListMessage, CompetitionBoardViewModel competitionBoardViewModel, InterfaceC235691Kx7 interfaceC235691Kx7, int i) {
        super(1);
        this.$t = i;
        this.l0 = competitionRankListMessage;
        this.l1 = competitionBoardViewModel;
        this.l2 = interfaceC235691Kx7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(CompetitionRankListMessage competitionRankListMessage, CompetitionBoardViewModel competitionBoardViewModel, C235701Kx8 c235701Kx8, int i) {
        super(1);
        this.$t = i;
        this.l0 = competitionRankListMessage;
        this.l1 = competitionBoardViewModel;
        this.l2 = c235701Kx8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(CompetitionRankListMessage competitionRankListMessage, CompetitionRankListMessage competitionRankListMessage2, List<C235901KxS> list, List<MemberRankInfo> list2) {
        super(1);
        this.$t = list2;
        this.l0 = competitionRankListMessage;
        this.l1 = competitionRankListMessage2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(DataChannel dataChannel, AObjectS173S0100000_36_I1 aObjectS173S0100000_36_I1, AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = aObjectS173S0100000_36_I1;
        this.l1 = dataChannel;
        this.l2 = aObjectS291S0100000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(AtomicBoolean atomicBoolean, C234921Kvs c234921Kvs, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c234921Kvs;
        this.l2 = awS526S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS218S0300000_36_I1(Function1 function1, Function1<? super C213271K4x, Unit> function12, C213251K4v c213251K4v, PermitJoinGroupBizContent permitJoinGroupBizContent) {
        super(1);
        this.$t = permitJoinGroupBizContent;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c213251K4v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(AwS116S0400000_36_I1 awS116S0400000_36_I1, C229451Kn3 c229451Kn3, PathAnimationValue pathAnimationValue, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS116S0400000_36_I1;
        this.l1 = c229451Kn3;
        this.l2 = pathAnimationValue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS218S0300000_36_I1(GuestUserInfo guestUserInfo, 0s6a r4, LinkUser linkUser, int i) {
        super(1);
        this.$t = i;
        this.l0 = guestUserInfo;
        this.l1 = r4;
        this.l2 = linkUser;
    }

    public static final Object invoke$0(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        String str;
        C227981Kkg enterFrom;
        Context context;
        if (((C228161Kky) awS218S0300000_36_I1.l0).LJIILL) {
            View view = ((C228301KlC) awS218S0300000_36_I1.l1).LLJJJJ;
            if (view != null && (context = view.getContext()) != null) {
                C228281KlA c228281KlA = (C228281KlA) awS218S0300000_36_I1.l2;
                C228301KlC c228301KlC = (C228301KlC) awS218S0300000_36_I1.l1;
                12Vv r4 = new 12Vv(context);
                r4.LIZ(2131862848);
                0cz3.LIZ(r4, new AwS377S0200000_36_I1(c228281KlA, c228301KlC, 11));
                new 04Ai(r4).LIZLLL();
            }
            C227921Kka c227921Kka = new C227921Kka("show", null, null, null, null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -2, 268435455);
            17nG.LIZ(c227921Kka, ((C228281KlA) awS218S0300000_36_I1.l2).LIZLLL, true);
            C227911KkZ.LJIJI(c227921Kka);
        } else {
            InterfaceC228291KlB interfaceC228291KlB = ((C228281KlA) awS218S0300000_36_I1.l2).LIZIZ;
            if (interfaceC228291KlB != null) {
                interfaceC228291KlB.LLIZLLLIL(((C228301KlC) awS218S0300000_36_I1.l1).getLayoutPosition());
            }
        }
        C228161Kky c228161Kky = (C228161Kky) awS218S0300000_36_I1.l0;
        String str2 = c228161Kky.LJIIIZ;
        String str3 = c228161Kky.LJIIL;
        boolean z = c228161Kky.LJIILIIL;
        boolean z2 = c228161Kky.LJIILL;
        InterfaceC228291KlB interfaceC228291KlB2 = ((C228281KlA) awS218S0300000_36_I1.l2).LIZIZ;
        if (interfaceC228291KlB2 == null || (enterFrom = interfaceC228291KlB2.getEnterFrom()) == null || (str = enterFrom.LJIIIIZZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C227921Kka c227921Kka2 = new C227921Kka(null, null, str2, "delete", null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str3, z, str, false, null, Boolean.valueOf(z2), null, null, null, 0, null, 0L, ((C228161Kky) awS218S0300000_36_I1.l0).LJIILJJIL, null, null, null, 0, null, -13, 266336031);
        17nG.LIZ(c227921Kka2, ((C228281KlA) awS218S0300000_36_I1.l2).LIZLLL, true);
        C227911KkZ.LJIL(c227921Kka2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        String str;
        C227981Kkg enterFrom;
        C228281KlA c228281KlA = (C228281KlA) awS218S0300000_36_I1.l0;
        C228301KlC c228301KlC = (C228301KlC) awS218S0300000_36_I1.l1;
        C228161Kky c228161Kky = (C228161Kky) awS218S0300000_36_I1.l2;
        c228281KlA.getClass();
        if (c228161Kky.LJIILL) {
            10Sx.LJFF(2131862854);
        } else if (c228161Kky.LJII != 4) {
            String str2 = c228161Kky.LJIIIZ;
            String str3 = c228161Kky.LJIIL;
            boolean z = c228161Kky.LJIILIIL;
            InterfaceC228291KlB interfaceC228291KlB = c228281KlA.LIZIZ;
            if (interfaceC228291KlB == null || (enterFrom = interfaceC228291KlB.getEnterFrom()) == null || (str = enterFrom.LJIIIIZZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C227921Kka c227921Kka = new C227921Kka(null, null, str2, "edit_wish_content", null, null, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str3, z, str, false, null, Boolean.FALSE, null, null, null, 0, null, 0L, c228161Kky.LJIILJJIL, null, null, null, 0, null, -13, 266336031);
            17nG.LIZ(c227921Kka, c228281KlA.LIZLLL, true);
            C227911KkZ.LJIL(c227921Kka);
            InterfaceC228271Kl9 interfaceC228271Kl9 = c228281KlA.LIZJ;
            if (interfaceC228271Kl9 != null) {
                interfaceC228271Kl9.hQ(c228301KlC, c228161Kky);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        String strLIZ = 0Te8.LIZ(11, ((NoticeboardEntity) awS218S0300000_36_I1.l0).LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error, onReviewPassed prepareNoticeboardDraft, noticeboardData=");
        sbLIZ.append((0TEn) awS218S0300000_36_I1.l1);
        sbLIZ.append(", throwable=");
        sbLIZ.append(((Throwable) obj).getMessage());
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        NoticeboardEntity noticeboardEntity = (NoticeboardEntity) awS218S0300000_36_I1.l0;
        0TEn r0 = (0TEn) awS218S0300000_36_I1.l1;
        noticeboardEntity.getClass();
        PlayEntityUtilKt.LIZJ(noticeboardEntity, NoticeboardEntity.LJJLIIIIJ(r0), (0sdN) awS218S0300000_36_I1.l2, ((NoticeboardEntity) awS218S0300000_36_I1.l0).LLLIIII, true);
        PlayEntityUtilKt.LIZLLL((NoticeboardEntity) awS218S0300000_36_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        0Typ r4 = (0Typ) obj;
        GuestUserInfo guestUserInfo = (GuestUserInfo) awS218S0300000_36_I1.l0;
        r4.LJFF(String.valueOf(guestUserInfo != null ? Long.valueOf(guestUserInfo.roomId) : null), "guestUserInfoRoomId");
        0s6a r0 = (0s6a) awS218S0300000_36_I1.l1;
        r4.LJFF(String.valueOf(r0 != null ? r0.LIZIZ : null), "currentGuestUserRoomId");
        r4.LJFF(String.valueOf(((LinkUser) awS218S0300000_36_I1.l2).roomId), "linkUserRoomId");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS218S0300000_36_I1 r16, java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$12(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        C232431Krr c232431Krr = (C232431Krr) awS218S0300000_36_I1.l0;
        c232431Krr.LIZIZ = (String) obj;
        if (Intrinsics.LJI(((C232461Kru) awS218S0300000_36_I1.l1).LJIIIIZZ, c232431Krr.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateNoticeboardImage token=");
            sbLIZ.append(((C232461Kru) awS218S0300000_36_I1.l1).LJIIIIZZ);
            06Q7.LIZIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
            ((Function0) awS218S0300000_36_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        if (((C235761KxE) obj).LL.getDataVersion() <= ((CompetitionRankListMessage) awS218S0300000_36_I1.l0).dataVersion) {
            CompetitionBoardViewModel competitionBoardViewModel = (CompetitionBoardViewModel) awS218S0300000_36_I1.l1;
            competitionBoardViewModel.LLJJIJIL = null;
            competitionBoardViewModel.setState(new AwS377S0200000_36_I1((InterfaceC235691Kx7) awS218S0300000_36_I1.l2, (CompetitionRankListMessage) awS218S0300000_36_I1.l0, 78));
            172M.LIZIZ(((CompetitionBoardViewModel) awS218S0300000_36_I1.l1).Ka3().LL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        Object next;
        C235911KxT c235911KxT;
        Long lValueOf;
        Object next2;
        InterfaceC235751KxD interfaceC235751KxD = ((C235761KxE) obj).LL;
        CompetitionRankListMessage competitionRankListMessage = (CompetitionRankListMessage) awS218S0300000_36_I1.l0;
        long jLIZJ = 0Mqc.LIZJ();
        if (interfaceC235751KxD.getDataVersion() > competitionRankListMessage.dataVersion) {
            c235911KxT = new Object() { // from class: X.1KxT
            };
        } else {
            Iterator it = competitionRankListMessage.annonuncementEvents.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnnouncementEvent) next).announcementType == 2) {
                    break;
                }
            }
            AnnouncementEvent announcementEvent = (AnnouncementEvent) next;
            if (announcementEvent == null || announcementEvent.end > jLIZJ) {
                c235911KxT = new 0XvA(interfaceC235751KxD.r5() != competitionRankListMessage.competitionId, announcementEvent);
            } else {
                c235911KxT = new Object() { // from class: X.1KxT
                };
            }
        }
        if (c235911KxT instanceof 0XvA) {
            0XvA r2 = (0XvA) c235911KxT;
            if (r2.LIZ) {
                CompetitionBoardViewModel competitionBoardViewModel = (CompetitionBoardViewModel) awS218S0300000_36_I1.l1;
                172Q r6 = 172Q.INROOMRANKING;
                DataChannel dataChannel = competitionBoardViewModel.Ka3().LL;
                if (dataChannel != null) {
                    dataChannel.Pz1(GroupLiveStatus.class, new 172P(r6, (C208701Jug) null));
                }
                CompetitionBoardViewModel competitionBoardViewModel2 = (CompetitionBoardViewModel) awS218S0300000_36_I1.l1;
                InterfaceC235691Kx7 interfaceC235691Kx7 = (InterfaceC235691Kx7) awS218S0300000_36_I1.l2;
                competitionBoardViewModel2.getClass();
                String strLIZJ = interfaceC235691Kx7.LIZJ();
                long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(competitionBoardViewModel2.Ka3().LL);
                RoomMessage roomMessageLJ = 0YTG.LJ(jLJJLIIIJJIZ, strLIZJ);
                IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
                if (iPublicScreenServiceLIZJ != null) {
                    iPublicScreenServiceLIZJ.U73(jLJJLIIIJJIZ, roomMessageLJ, true, (174v) null);
                }
            }
            CompetitionBoardViewModel competitionBoardViewModel3 = (CompetitionBoardViewModel) awS218S0300000_36_I1.l1;
            CompetitionRankListMessage competitionRankListMessage2 = (CompetitionRankListMessage) awS218S0300000_36_I1.l0;
            competitionBoardViewModel3.LLJJIJIL = competitionRankListMessage2;
            competitionBoardViewModel3.La3((InterfaceC235691Kx7) awS218S0300000_36_I1.l2, competitionRankListMessage2);
            DataChannel dataChannel2 = ((CompetitionBoardViewModel) awS218S0300000_36_I1.l1).Ka3().LL;
            CompetitionRankListMessage competitionRankListMessage3 = (CompetitionRankListMessage) awS218S0300000_36_I1.l0;
            if (competitionRankListMessage3.competitionType == 55) {
                long j = competitionRankListMessage3.competitionId;
                List list = competitionRankListMessage3.memberRankInfo;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Long.valueOf(((MemberRankInfo) it2.next()).userId));
                }
                Iterator it3 = competitionRankListMessage3.memberRankInfo.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    if (((MemberRankInfo) next2).state == 2) {
                        break;
                    }
                }
                MemberRankInfo memberRankInfo = (MemberRankInfo) next2;
                172M.LIZ(dataChannel2, new 172N(true, j, arrayList, memberRankInfo != null ? Long.valueOf(memberRankInfo.userId) : null));
            }
            AnnouncementEvent announcementEvent2 = r2.LIZIZ;
            if (announcementEvent2 != null) {
                CompetitionBoardViewModel competitionBoardViewModel4 = (CompetitionBoardViewModel) awS218S0300000_36_I1.l1;
                InterfaceC235691Kx7 interfaceC235691Kx72 = (InterfaceC235691Kx7) awS218S0300000_36_I1.l2;
                CompetitionRankListMessage competitionRankListMessage4 = (CompetitionRankListMessage) awS218S0300000_36_I1.l0;
                competitionBoardViewModel4.getClass();
                172Q r4 = 172Q.NORMAL;
                DataChannel dataChannel3 = competitionBoardViewModel4.Ka3().LL;
                if (dataChannel3 != null) {
                    dataChannel3.Pz1(GroupLiveStatus.class, new 172P(r4, (C208701Jug) null));
                }
                long jLIZJ2 = announcementEvent2.end - 0Mqc.LIZJ();
                if (jLIZJ2 > 0 && (lValueOf = Long.valueOf(jLIZJ2)) != null) {
                    competitionBoardViewModel4.runOnUIThread(new AwS19S0300100_36_I1(lValueOf.longValue(), competitionBoardViewModel4, competitionRankListMessage4, interfaceC235691Kx72, 1));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        String str;
        AnchorTaskGuideInfoItem anchorTaskGuideInfoItem;
        C1L6O.LJIJI(C1L6O.LIZ, ((C239101L6g) awS218S0300000_36_I1.l0).LL, C1L5V.GROWTH.getReportName(), "click", null, 0, null, null, 120);
        DataChannel dataChannel = ((C239101L6g) awS218S0300000_36_I1.l0).LL;
        if (dataChannel != null) {
            AnchorTaskGuideInfo anchorTaskGuideInfo = ((AnchorTaskProgress) awS218S0300000_36_I1.l1).taskGuideInfo;
            if (anchorTaskGuideInfo == null || (anchorTaskGuideInfoItem = anchorTaskGuideInfo.guideInRoom) == null || (str = anchorTaskGuideInfoItem.redirectSchema) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            dataChannel.L90(BroadcastLiveCenterGrowthTaskEvent.class, str);
        }
        C1L6Z.LIZIZ(((C239101L6g) awS218S0300000_36_I1.l0).LL, (C239061L6c) awS218S0300000_36_I1.l2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        Throwable th = (Throwable) obj;
        ((C213671K6l) awS218S0300000_36_I1.l0).LJ.LIZ(1Ehr.INVITE, ((0W4S) awS218S0300000_36_I1.l1).LIZIZ);
        LinkCoreError linkCoreError = new LinkCoreError(0, 0L, _UrlKt.FRAGMENT_ENCODE_SET);
        0W3c r0 = (0W3c) awS218S0300000_36_I1.l2;
        if (r0 != null) {
            r0.LIZ(linkCoreError, th);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$18(kotlin.jvm.internal.AwS218S0300000_36_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$18(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$19(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        String str = (String) obj;
        if (((AtomicBoolean) awS218S0300000_36_I1.l0).compareAndSet(false, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drift atom=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            ((C234921Kvs) awS218S0300000_36_I1.l1).LIZ();
            ((Function0) awS218S0300000_36_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        FragmentManager parentFragmentManager;
        DialogFragment dialogFragment;
        Dialog dialog;
        DialogFragment dialogFragment2;
        Dialog dialog2;
        List list = (List) obj;
        if (((MatchOptionSettingFragment) awS218S0300000_36_I1.l0).isAdded() && ((MatchOptionSettingFragment) awS218S0300000_36_I1.l0).getView() == ((View) awS218S0300000_36_I1.l1) && ((MatchOptionSettingFragment) awS218S0300000_36_I1.l0).LLJJJ == ((MatchOptionViewModel) awS218S0300000_36_I1.l2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showGoofyEffectPanel resources resolved, resourceCount=");
            sbLIZ.append(list.size());
            06Q7.LJIIIZ("MatchOptionSettingFragment", 02y4.LIZIZ(sbLIZ));
            MatchOptionSettingFragment matchOptionSettingFragment = (MatchOptionSettingFragment) awS218S0300000_36_I1.l0;
            MatchOptionViewModel matchOptionViewModel = (MatchOptionViewModel) awS218S0300000_36_I1.l2;
            DataChannel dataChannel = matchOptionSettingFragment.LLJJL;
            if (dataChannel == null || (parentFragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                parentFragmentManager = matchOptionSettingFragment.getParentFragmentManager();
            }
            DialogFragment dialogFragment3 = ((InteractDialogFragmentBaseContract.AbsView) matchOptionSettingFragment).LL;
            if ((dialogFragment3 instanceof LinkDialog) && (dialogFragment2 = dialogFragment3) != null && (dialog2 = dialogFragment2.getDialog()) != null) {
                dialog2.hide();
            }
            IEffectService iEffectService = (IEffectService) 0J9T.LJ.getValue();
            String strLJIJI = 050n.LJIJI(2131858812);
            String strLJIJI2 = 050n.LJIJI(2131858810);
            matchOptionViewModel.getClass();
            boolean zLIZIZ = C202451Jkb.LIZIZ(parentFragmentManager, iEffectService, strLJIJI, strLJIJI2, list, String.valueOf(C202191JkB.LJII().LIZ), "goofy_effect_preview", new AwS557S0100000_36_I1(matchOptionViewModel, 15), new C202541Jkk(matchOptionViewModel), new C202441Jka(matchOptionSettingFragment), null, false, null, 7168);
            if (!zLIZIZ) {
                DialogFragment dialogFragment4 = ((InteractDialogFragmentBaseContract.AbsView) matchOptionSettingFragment).LL;
                if ((dialogFragment4 instanceof LinkDialog) && (dialogFragment = dialogFragment4) != null && (dialog = dialogFragment.getDialog()) != null) {
                    00fM.w4(dialog);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("openGoofyEffectPanel completed, opened=");
            sbLIZ2.append(zLIZIZ);
            sbLIZ2.append(", resourceCount=");
            sbLIZ2.append(list.size());
            06Q7.LJIIIZ("MatchOptionSettingFragment", 02y4.LIZIZ(sbLIZ2));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("showGoofyEffectPanel ignore stale result, isAdded=");
            sbLIZ3.append(((MatchOptionSettingFragment) awS218S0300000_36_I1.l0).isAdded());
            sbLIZ3.append(", sameView=");
            sbLIZ3.append(((MatchOptionSettingFragment) awS218S0300000_36_I1.l0).getView() == ((View) awS218S0300000_36_I1.l1));
            sbLIZ3.append(", sameViewModel=");
            sbLIZ3.append(((MatchOptionSettingFragment) awS218S0300000_36_I1.l0).LLJJJ == ((MatchOptionViewModel) awS218S0300000_36_I1.l2));
            06Q7.LJIIIZ("MatchOptionSettingFragment", 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        CompetitionRankListMessage competitionRankListMessage = (CompetitionRankListMessage) awS218S0300000_36_I1.l0;
        C235801KxI c235801KxI = new C235801KxI(competitionRankListMessage.dataVersion, ((List) awS218S0300000_36_I1.l2).size(), competitionRankListMessage.competitionId, (List) awS218S0300000_36_I1.l1);
        obj.getClass();
        return new C235721KxA(c235801KxI);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$21(kotlin.jvm.internal.AwS218S0300000_36_I1 r8, java.lang.Object r9) {
        /*
            java.lang.Number r9 = (java.lang.Number) r9
            long r1 = r9.longValue()
            X.00DY r5 = new X.00DY
            r5.<init>()
            java.lang.Object r7 = r8.l0
            X.1L6y r7 = (X.C239281L6y) r7
            java.lang.Object r4 = r8.l1
            X.1L6z r4 = (X.AbstractC239291L6z) r4
            java.lang.Object r9 = r8.l2
            X.1L6z r9 = (X.AbstractC239291L6z) r9
            java.lang.ref.WeakReference<com.bytedance.ies.sdk.widgets.LiveWidget> r0 = r7.LIZIZ
            java.lang.Object r3 = r0.get()
            boolean r0 = r3 instanceof com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterEntranceWidget
            r6 = 0
            if (r0 == 0) goto L40
            com.bytedance.android.widget.Widget r3 = (com.bytedance.android.widget.Widget) r3
            if (r3 == 0) goto L40
            android.view.View r3 = r3.getView()
            boolean r0 = r3 instanceof androidx.constraintlayout.widget.ConstraintLayout
            if (r0 == 0) goto L33
            r0 = r3
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            if (r0 != 0) goto Lb3
        L33:
            if (r3 == 0) goto L40
            r0 = 2131380171(0x7f0a47cb, float:1.8380623E38)
            android.view.View r0 = r3.findViewById(r0)
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            if (r0 != 0) goto Lb3
        L40:
            java.lang.ref.WeakReference<com.bytedance.ies.sdk.widgets.LiveWidget> r0 = r7.LIZIZ
            java.lang.Object r0 = r0.get()
            com.bytedance.android.widget.Widget r0 = (com.bytedance.android.widget.Widget) r0
            if (r0 == 0) goto L4e
            android.view.View r6 = r0.getView()
        L4e:
            boolean r0 = r6 instanceof androidx.constraintlayout.widget.ConstraintLayout
            if (r0 == 0) goto Lac
            androidx.constraintlayout.widget.ConstraintLayout r6 = (androidx.constraintlayout.widget.ConstraintLayout) r6
            if (r6 == 0) goto Lac
        L56:
            r5.LJII(r6)
            r8 = 2131375894(0x7f0a3716, float:1.8371949E38)
            if (r4 == 0) goto Laf
            java.lang.Integer r0 = r4.LIZLLL()
            if (r0 == 0) goto Laf
            int r7 = r0.intValue()
        L68:
            r3 = 2131364356(0x7f0a0a04, float:1.8348547E38)
            r0 = 6
            r5.LJIIIIZZ(r3, r0, r7, r0)
            if (r4 == 0) goto L7b
            java.lang.Integer r0 = r4.LIZLLL()
            if (r0 == 0) goto L7b
            int r8 = r0.intValue()
        L7b:
            r0 = 4
            r5.LJIIIIZZ(r3, r0, r8, r0)
            boolean r0 = com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams.disableLiveCenterAnim()
            if (r0 != 0) goto L90
            X.02AM r0 = new X.02AM
            r0.<init>()
            r0.LJJJI(r1)
            X.00KI.LIZ(r6, r0)
        L90:
            java.lang.Integer r0 = r9.LIZLLL()
            if (r0 == 0) goto La4
            int r1 = r0.intValue()
            r0 = 1103101952(0x41c00000, float:24.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r5.LJIIL(r1, r0)
        La4:
            if (r4 == 0) goto La9
            r4.LJIILLIIL(r5)
        La9:
            r5.LIZIZ(r6)
        Lac:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laf:
            r7 = 2131375894(0x7f0a3716, float:1.8371949E38)
            goto L68
        Lb3:
            r6 = r0
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$21(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0184  */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$22(kotlin.jvm.internal.AwS218S0300000_36_I1 r29, java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$22(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$23(kotlin.jvm.internal.AwS218S0300000_36_I1 r38, java.lang.Object r39) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$23(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$24(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        DataChannel dataChannel;
        C1JZD c1jzd = (C1JZD) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("score update = ");
        sbLIZ.append(c1jzd);
        06Q7.LIZIZ("CatchBeansSettlementCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        if (c1jzd.LIZJ) {
            ((05Kr) awS218S0300000_36_I1.l0).element = true;
        }
        if (c1jzd.LJ) {
            ((05Kr) awS218S0300000_36_I1.l1).element = true;
        }
        if (((05Kr) awS218S0300000_36_I1.l0).element && ((05Kr) awS218S0300000_36_I1.l1).element && (dataChannel = ((C1JYT) awS218S0300000_36_I1.l2).LIZLLL) != null) {
            dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CatchBeansSettlementCoordinatorAnchor_doIfNeedOnStateDidEnter", 0L));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("score update = ");
        sbLIZ.append(((05Kr) awS218S0300000_36_I1.l0).element);
        sbLIZ.append(' ');
        sbLIZ.append(((05Kr) awS218S0300000_36_I1.l1).element);
        06Q7.LIZIZ("CatchBeansSettlementCoordinatorAudience", 02y4.LIZIZ(sbLIZ));
        if (((05Kr) awS218S0300000_36_I1.l0).element && ((05Kr) awS218S0300000_36_I1.l1).element) {
            C196351JYe.LIZLLL(0RnD.LJ());
            DataChannel dataChannel = ((C1JYT) awS218S0300000_36_I1.l2).LIZLLL;
            if (dataChannel != null) {
                dataChannel.Pz1(CompetitionStateTransitCountdownEvent.class, new C1JYN("CatchBeansSettlementCoordinatorAudience_doIfNeedOnStateDidEnter", 0L));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        DesignatedGiftConfig designatedGiftConfig = (DesignatedGiftConfig) obj;
        C204801JoO c204801JoO = (C204801JoO) awS218S0300000_36_I1.l0;
        if (c204801JoO.LJFF) {
            c204801JoO.LJII.invoke();
        } else {
            long j = ((GiftMode) awS218S0300000_36_I1.l1).giftId;
            long j2 = ((C204791JoN) awS218S0300000_36_I1.l2).LLJJJ;
            if (j == j2 && j2 != 0) {
                designatedGiftConfig = new DesignatedGiftConfig(0L, _UrlKt.FRAGMENT_ENCODE_SET, C03FD.INSTANCE);
            }
            C204791JoN c204791JoN = (C204791JoN) awS218S0300000_36_I1.l2;
            c204791JoN.LLJJJ = designatedGiftConfig.giftId;
            c204791JoN.LLJJJIL = designatedGiftConfig.giftName;
            c204791JoN.LIZ((C204801JoO) awS218S0300000_36_I1.l0);
            ((C204801JoO) awS218S0300000_36_I1.l0).LIZLLL.invoke(designatedGiftConfig);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        C213271K4x c213271K4x = (C213271K4x) obj;
        ((Function1) awS218S0300000_36_I1.l0).invoke(c213271K4x);
        C213251K4v c213251K4v = (C213251K4v) awS218S0300000_36_I1.l1;
        PermitJoinGroupBizContent permitJoinGroupBizContent = (PermitJoinGroupBizContent) awS218S0300000_36_I1.l2;
        c213251K4v.getClass();
        C213251K4v.LJLIIL(c213271K4x, permitJoinGroupBizContent);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        C209541Jw2.LIZ.LLI("disconnect", ((05Kr) awS218S0300000_36_I1.l0).element);
        0J9T.LJI().LIZIZ().LJJLJLI();
        Function1<? super Boolean, Unit> function1 = ((C1K26) awS218S0300000_36_I1.l1).LIZIZ.LIZLLL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(((05Kr) awS218S0300000_36_I1.l2).element));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131844359, new AwS218S0300000_36_I1((05Kr) awS218S0300000_36_I1.l0, (C1K26) awS218S0300000_36_I1.l1, (05Kr) awS218S0300000_36_I1.l2, 28));
        r6.LJIIIIZZ(2131844360, new AwS557S0100000_36_I1((05Kr) awS218S0300000_36_I1.l0, 666));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        DesignatedGiftConfig designatedGiftConfig = (DesignatedGiftConfig) obj;
        DesignatedGiftV2Entity designatedGiftV2Entity = (DesignatedGiftV2Entity) awS218S0300000_36_I1.l0;
        designatedGiftV2Entity.LLLIIII = designatedGiftConfig;
        0sdN r1 = (0sdN) awS218S0300000_36_I1.l1;
        if (r1 != null) {
            String json = GsonProtectorUtils.toJson(05MK.LIZJ, designatedGiftConfig);
            0zeG r3 = designatedGiftV2Entity.LLLII;
            if (r3 != null) {
                r3.LIZJ(r1.LIZIZ, json, true);
            } else {
                PlayEntityUtilKt.LIZJ(designatedGiftV2Entity, designatedGiftConfig, r1, null, true);
            }
        }
        ((C204791JoN) awS218S0300000_36_I1.l2).LIZJ(designatedGiftConfig);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        C1K75 c1k75;
        String str = (String) obj;
        if (((C1K8X) awS218S0300000_36_I1.l0).LIZIZ()) {
            C1K7X c1k7x = C1K5M.LIZJ;
            if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
                long j = ((C210281JxE) awS218S0300000_36_I1.l1).LIZLLL;
                boolean z = ((C1KCX) awS218S0300000_36_I1.l2) == C1KCX.Apply;
                try {
                    C1K70 c1k70Remove = c1k75.LIZJ.LIZ.LJFF.remove(Long.valueOf(j));
                    if (c1k70Remove != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("panel invite succeeded: uid=");
                        sbLIZ.append(j);
                        sbLIZ.append(" invitationId=");
                        sbLIZ.append(str);
                        sbLIZ.append(" apply=");
                        sbLIZ.append(z);
                        06Q7.LJIIIZ("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ));
                        if (z) {
                            if (c1k70Remove.LJI) {
                                C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
                                C209541Jw2.LLIIIJ(c1k70Remove.LIZ, "apply", null, c1k70Remove.LIZIZ, c1k70Remove.LJIIIZ, c1k70Remove.LJIIIIZZ, null, c1k70Remove.LJIIJJI, null, 324);
                            } else if (c1k70Remove.LJII) {
                                C209641JwC c209641JwC = new C209641JwC("league_match_campaign");
                                C209641JwC c209641JwC2 = C1K5M.LIZLLL;
                                C1K5M.LIZLLL = c209641JwC;
                                try {
                                    C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
                                    C209541Jw2.LLIIIJ(c1k70Remove.LIZ, "apply", null, c1k70Remove.LIZIZ, c1k70Remove.LJIIIZ, c1k70Remove.LJIIIIZZ, null, c1k70Remove.LJIIJJI, null, 324);
                                    C1K5M.LIZLLL = c209641JwC2;
                                } catch (Throwable th) {
                                    C1K5M.LIZLLL = c209641JwC2;
                                    throw th;
                                }
                            } else {
                                C209541Jw2 c209541Jw23 = C209541Jw2.LIZ;
                                C209541Jw2.LLIIIJ(c1k70Remove.LIZ, "apply", null, c1k70Remove.LIZIZ, null, null, c1k70Remove.LJIIJ, c1k70Remove.LJIIJJI, null, HttpStatusCodesKt.HTTP_PERM_REDIRECT);
                            }
                        } else if (c1k70Remove.LJI || c1k70Remove.LJII) {
                            C209541Jw2 c209541Jw24 = C209541Jw2.LIZ;
                            C209541Jw2.LLIIIJ(c1k70Remove.LIZ, "invite", null, c1k70Remove.LIZIZ, c1k70Remove.LJIIIZ, c1k70Remove.LJIIIIZZ, null, false, null, 452);
                        } else {
                            C209541Jw2 c209541Jw25 = C209541Jw2.LIZ;
                            C209541Jw2.LLIIIJ(c1k70Remove.LIZ, "invite", null, c1k70Remove.LIZIZ, null, null, c1k70Remove.LJIIJ, false, null, 436);
                        }
                    }
                } catch (Throwable th2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPanelInviteSucceeded");
                    sbLIZ2.append(" failed roomId=");
                    sbLIZ2.append(c1k75.LIZ);
                    06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ2), th2);
                }
            }
            C1K8X c1k8x = (C1K8X) awS218S0300000_36_I1.l0;
            C210281JxE c210281JxE = (C210281JxE) awS218S0300000_36_I1.l1;
            c1k8x.onSuccess(new C211841Jzk(c210281JxE.LIZIZ, null, c210281JxE.LJIIJ, 2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C1K5X c1k5x = (C1K5X) awS218S0300000_36_I1.l0;
        Room room = (Room) awS218S0300000_36_I1.l1;
        C1K7H c1k7h = (C1K7H) awS218S0300000_36_I1.l2;
        if (jLongValue != room.getId() || c1k7h.LJII() == null) {
            return null;
        }
        return c1k5x;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$32(kotlin.jvm.internal.AwS218S0300000_36_I1 r5, java.lang.Object r6) {
        /*
            java.lang.String r6 = (java.lang.String) r6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "addData apply failed resourceId="
            r1.append(r0)
            java.lang.Object r0 = r5.l0
            X.0cb5 r0 = (X.0cb5) r0
            webcast.api.room.Background r0 = r0.LIZ
            java.lang.String r0 = r0.resourceId
            r1.append(r0)
            java.lang.String r0 = " reason="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BackgroundProvider"
            X.06Q7.LJ(r0, r1)
            java.lang.Object r0 = r5.l1
            X.046Z r0 = (X.C046Z) r0
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L67
            java.lang.Object r1 = r5.l1
            X.046Z r1 = (X.C046Z) r1
            java.lang.Object r0 = r5.l2
            X.1TxB r0 = (X.1TxB) r0
            r0.getClass()
            java.lang.String r5 = "EFFECT_NOT_FOUND"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r5)
            java.lang.String r4 = "PERMISSION_DENIED"
            if (r0 == 0) goto Lb1
            X.1Kwx r3 = X.EnumC235591Kwx.ATOM_DATA_UNAVAILABLE
        L48:
            if (r6 != 0) goto L4c
            java.lang.String r6 = ""
        L4c:
            int r0 = r6.hashCode()
            java.lang.String r2 = "background_download_unavailable"
            switch(r0) {
                case -1416305653: goto La8;
                case -1275002313: goto L9d;
                case -442237149: goto L92;
                case -390487084: goto L87;
                case -107088135: goto L7e;
                case 755877288: goto L75;
                case 1928529996: goto L6a;
                default: goto L55;
            }
        L55:
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 == 0) goto L5c
            r6 = r2
        L5c:
            r2 = r6
        L5d:
            X.0iIS r0 = X.1TxB.LJJJJLI(r2, r3)
            X.C030D.m2constructorimpl(r0)
            r1.resumeWith(r0)
        L67:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6a:
            java.lang.String r0 = "DOWNLOAD_RESULT_INVALID"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L55
            java.lang.String r2 = "background_download_result_invalid"
            goto L5d
        L75:
            boolean r0 = r6.equals(r5)
            if (r0 == 0) goto L55
            java.lang.String r2 = "unavailable_design"
            goto L5d
        L7e:
            java.lang.String r0 = "DOWNLOAD_UNAVAILABLE"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L5d
            goto L55
        L87:
            java.lang.String r0 = "DOWNLOAD_FAILED"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L55
            java.lang.String r2 = "background_download_failed"
            goto L5d
        L92:
            java.lang.String r0 = "CATEGORY_FETCH_FAILED"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L55
            java.lang.String r2 = "background_category_fetch_failed"
            goto L5d
        L9d:
            java.lang.String r0 = "REQUEST_IN_PROGRESS"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L55
            java.lang.String r2 = "background_request_in_progress"
            goto L5d
        La8:
            boolean r0 = r6.equals(r4)
            if (r0 == 0) goto L55
            java.lang.String r2 = "background_permission_denied"
            goto L5d
        Lb1:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r4)
            if (r0 == 0) goto Lba
            X.1Kwx r3 = X.EnumC235591Kwx.ATOM_DATA_NOT_APPLICABLE
            goto L48
        Lba:
            X.1Kwx r3 = X.EnumC235591Kwx.UNKNOWN
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$32(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b3 A[Catch: all -> 0x00de, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x00de, blocks: (B:30:0x00a8, B:33:0x00b3), top: B:52:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1K76] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$33(kotlin.jvm.internal.AwS218S0300000_36_I1 r17, java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$33(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$34(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        JoinGroupMessageExtra.RivalExtra rivalExtra;
        ActivityBadgeInfo activityBadgeInfo;
        CohostContent cohostContent;
        JoinGroupBizContent joinGroupBizContent;
        ((0SAW) obj).LJLLLLLL(((C213751K6t) awS218S0300000_36_I1.l0).LIZ, (InviteGroupMessage) awS218S0300000_36_I1.l1);
        BusinessContent businessContent = ((InviteGroupMessage) awS218S0300000_36_I1.l1).businessContent;
        Map<String, String> map = null;
        JoinGroupMessageExtra joinGroupMessageExtra = (businessContent == null || (cohostContent = businessContent.cohostContent) == null || (joinGroupBizContent = cohostContent.joinGroupBizContent) == null) ? null : joinGroupBizContent.joinGroupMsgExtra;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C204021Jn8 c204021Jn8 = (C204021Jn8) awS218S0300000_36_I1.l2;
        long j = c204021Jn8.LIZJ;
        C03FD c03fd = C03FD.INSTANCE;
        C198971Jez c198971Jez = c204021Jn8.LIZLLL;
        Integer numValueOf = c198971Jez != null ? Integer.valueOf(c198971Jez.LIZ) : null;
        EnumC197381JcQ enumC197381JcQ = EnumC197381JcQ.NONE;
        if (joinGroupMessageExtra != null && (rivalExtra = joinGroupMessageExtra.extra) != null && (activityBadgeInfo = rivalExtra.activityBadgeInfo) != null) {
            map = activityBadgeInfo.eventTrace;
        }
        C209541Jw2.LIZ.LLIIIL(false, j, c03fd, 0, null, numValueOf, enumC197381JcQ, joinGroupMessageExtra, _UrlKt.FRAGMENT_ENCODE_SET, false, 0L, 0L, map);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        0SAW r7 = (0SAW) obj;
        String strValueOf = String.valueOf(((C204041JnA) awS218S0300000_36_I1.l0).LIZJ);
        0Xie r4 = (0Xie) 0V23.LIZ.remove(strValueOf);
        if (r4 != null) {
            r4.LIZ.LJ(r4.LIZIZ, new AwS108S1100000_24_I1(strValueOf, r4, 1));
        }
        ((C213751K6t) awS218S0300000_36_I1.l1).LIZJ.LIZ(1Ehr.INVITE, ((C204041JnA) awS218S0300000_36_I1.l0).LIZJ);
        r7.LJLZ(((C213751K6t) awS218S0300000_36_I1.l1).LIZ, (ReplyInviteGroupMessage) awS218S0300000_36_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        int i;
        C203561JmO c203561JmO = (C203561JmO) obj;
        0T3n r4 = (0T3n) ((Function0) awS218S0300000_36_I1.l0).invoke();
        if (r4 != null) {
            boolean zLJJ = 0RnD.LJJ((DataChannel) awS218S0300000_36_I1.l1);
            c203561JmO.getClass();
            if (!zLJJ && C209651JwD.LIZ(Integer.valueOf(c203561JmO.LIZLLL)) && (c203561JmO.LIZ || (((i = c203561JmO.LIZJ) == 2 || i == 5) && !C1K5K.LIZLLL(Integer.valueOf(c203561JmO.LIZLLL))))) {
                r4.D33(0J9T.LJI().LIZIZ().getEnterFrom(), (WeakReference) null, Boolean.TRUE);
            }
            int i2 = c203561JmO.LIZJ;
            if (i2 != 2 && i2 != 5) {
                0J9T.LJI().LIZIZ().LJJIIJZLJL();
            }
            boolean zLJI = Intrinsics.LJI(((DataChannel) awS218S0300000_36_I1.l1).fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE);
            if (c203561JmO.LIZ || (!C1K5K.LIZLLL(Integer.valueOf(c203561JmO.LIZLLL)) && !zLJI)) {
                if (c203561JmO.LIZ) {
                    10Sx.LJFF(r4.Sm2(c203561JmO.LIZJ));
                } else {
                    10Sx.LJIILIIL(r4.RU1(c203561JmO.LIZJ, (String) ((Function1) awS218S0300000_36_I1.l2).invoke(Long.valueOf(c203561JmO.LIZIZ))));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        0TEt r3;
        if (((Boolean) obj).booleanValue()) {
            0TFQ r0 = (0TFQ) awS218S0300000_36_I1.l0;
            if (r0 != null && (r3 = r0.LIZIZ) != null) {
                r3.LIZ(-1, "quick_cohost_invitation_active", (Throwable) null);
            }
        } else {
            C213871K7f c213871K7f = ((C1K7O) awS218S0300000_36_I1.l1).LJIIJJI;
            if (c213871K7f != null) {
                c213871K7f.LJIILL((EnumC214201K8m) awS218S0300000_36_I1.l2, (0TFQ) awS218S0300000_36_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        0TEt r3;
        if (((Boolean) obj).booleanValue()) {
            0TFQ r0 = (0TFQ) awS218S0300000_36_I1.l0;
            if (r0 != null && (r3 = r0.LIZIZ) != null) {
                r3.LIZ(-1, "quick_cohost_invitation_active", (Throwable) null);
            }
        } else {
            C213871K7f c213871K7f = ((C1K7O) awS218S0300000_36_I1.l1).LJIIJJI;
            if (c213871K7f != null) {
                c213871K7f.LJIILJJIL((EnumC214201K8m) awS218S0300000_36_I1.l2, (0TFQ) awS218S0300000_36_I1.l0);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        0CcN r4 = (0CcN) obj;
        ARunnableS12S0500000_36_I1 aRunnableS12S0500000_36_I1 = new ARunnableS12S0500000_36_I1(r4.LJIILL(), r4, (Function1) awS218S0300000_36_I1.l1, (1EAp) awS218S0300000_36_I1.l0, (Function1) awS218S0300000_36_I1.l2, 2);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS12S0500000_36_I1.run();
        } else {
            00fM.LJJLJ(((1EAp) awS218S0300000_36_I1.l0).LJI, aRunnableS12S0500000_36_I1);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS218S0300000_36_I1 r15, java.lang.Object r16) {
        /*
            r7 = r16
            X.0RXi r7 = (X.0RXi) r7
            r1 = r15
            java.lang.Object r5 = r1.l0
            X.1JVS r5 = (X.C1JVS) r5
            boolean r0 = r5.LJIIJJI
            if (r0 != 0) goto L53
            java.lang.Object r4 = r1.l1
            X.1JWi r4 = (X.C195871JWi) r4
            java.lang.Object r6 = r1.l2
            java.util.List r6 = (java.util.List) r6
            r4.getClass()
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting r2 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting.INSTANCE
            boolean r0 = r2.isEnabled()
            if (r0 == 0) goto L53
            boolean r0 = r2.isSkipMatchModePanel()
            if (r0 == 0) goto L53
            java.lang.String r2 = r5.LIZJ
            java.lang.String r0 = "plaza_icon"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L53
            java.lang.String r2 = r5.LIZJ
            java.lang.String r0 = "lynx_fallback"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L53
            X.1JP4 r0 = X.C195291JUc.LIZJ()
            X.0RXi r3 = r0.LIZ
            com.bytedance.ies.sdk.widgets.LiveWidget r1 = r5.LIZIZ
            X.1JWh r0 = new X.1JWh
            r0.<init>(r3, r4, r5, r6)
            kotlin.jvm.internal.AwS116S0400000_36_I1 r2 = new kotlin.jvm.internal.AwS116S0400000_36_I1
            r7 = 1
            r2.<init>(r3, r4, r5, r6, r7)
            r4.LJIIJ(r1, r0, r2)
        L50:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            java.lang.Object r6 = r1.l0
            X.1JVS r6 = (X.C1JVS) r6
            boolean r0 = r6.LJIIJJI
            if (r0 != 0) goto La7
            java.lang.Object r5 = r1.l1
            X.1JWi r5 = (X.C195871JWi) r5
            java.lang.Object r4 = r1.l2
            java.util.List r4 = (java.util.List) r4
            r5.getClass()
            int r2 = r4.size()
            r0 = 2
            if (r2 != r0) goto La7
            java.lang.String r2 = r6.LIZJ
            java.lang.String r0 = "pk_icon"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L95
            java.lang.String r2 = r6.LIZJ
            java.lang.String r0 = "pk_guide"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L95
            java.lang.String r2 = r6.LIZJ
            java.lang.String r0 = "playbook_match"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L95
            java.lang.String r2 = r6.LIZJ
            java.lang.String r0 = "livefest_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto La7
        L95:
            com.bytedance.ies.sdk.widgets.LiveWidget r3 = r6.LIZIZ
            kotlin.jvm.internal.AwS274S0300000_36_I1 r2 = new kotlin.jvm.internal.AwS274S0300000_36_I1
            r0 = 2
            r2.<init>(r5, r6, r4, r0)
            kotlin.jvm.internal.AwS218S0300000_36_I1 r1 = new kotlin.jvm.internal.AwS218S0300000_36_I1
            r0 = 5
            r1.<init>(r5, r6, r4, r0)
            r5.LJIIJ(r3, r2, r1)
            goto L50
        La7:
            long r8 = android.os.SystemClock.uptimeMillis()
            java.lang.Object r11 = r1.l1
            X.1JWi r11 = (X.C195871JWi) r11
            java.lang.Object r12 = r1.l0
            X.1JVS r12 = (X.C1JVS) r12
            com.bytedance.ies.sdk.widgets.LiveWidget r0 = r12.LIZIZ
            X.1JWg r10 = new X.1JWg
            java.lang.Object r13 = r1.l2
            java.util.List r13 = (java.util.List) r13
            r14 = r7
            r15 = r8
            r10.<init>(r11, r12, r13, r14, r15)
            X.1JWf r2 = new X.1JWf
            java.lang.String r3 = "realDispatchClickEntrance"
            java.lang.Object r4 = r1.l1
            X.1JWi r4 = (X.C195871JWi) r4
            java.lang.Object r5 = r1.l0
            X.1JVS r5 = (X.C1JVS) r5
            java.lang.Object r6 = r1.l2
            java.util.List r6 = (java.util.List) r6
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r11.LJIIJ(r0, r10, r2)
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS218S0300000_36_I1.invoke$4(kotlin.jvm.internal.AwS218S0300000_36_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show1V1MatchPanel request match prepare api failed, OptExtra=");
        LiveMatchTakeStageOptExtraSetting liveMatchTakeStageOptExtraSetting = LiveMatchTakeStageOptExtraSetting.INSTANCE;
        sbLIZ.append(liveMatchTakeStageOptExtraSetting.isEnable());
        06Q7.LJFF("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        if (0J9T.LIZIZ().wP1().isTakeTheStage() || 0J9T.LIZIZ().wP1().isCatchBean()) {
            ((C195871JWi) awS218S0300000_36_I1.l0).LJIIL((C1JVS) awS218S0300000_36_I1.l1, null);
        } else if (liveMatchTakeStageOptExtraSetting.isEnable()) {
            C195871JWi c195871JWi = (C195871JWi) awS218S0300000_36_I1.l0;
            C1JVS c1jvs = (C1JVS) awS218S0300000_36_I1.l1;
            c195871JWi.getClass();
            C195871JWi.LIZ(c1jvs);
            C195871JWi c195871JWi2 = (C195871JWi) awS218S0300000_36_I1.l0;
            C1JVS c1jvs2 = (C1JVS) awS218S0300000_36_I1.l1;
            c195871JWi2.LIZIZ(c1jvs2.LIZIZ, new AwS408S0200000_36_I1(c1jvs2, (C1JVS) awS218S0300000_36_I1.l2, (List<0Sfh>) 14), AFwS168S0000000_36_I1.get$arr$(36));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        0skZ r2 = (0skZ) awS218S0300000_36_I1.l0;
        0skb r0 = (0skb) awS218S0300000_36_I1.l1;
        r2.getClass();
        0skA r1 = r0.LJ;
        if (r1 != null) {
            r2.LIZLLL.LIZIZ(r1);
        }
        ((0TEt) awS218S0300000_36_I1.l2).onSuccess(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        12WE r7 = (12WE) obj;
        C227901KkY c227901KkY = (C227901KkY) awS218S0300000_36_I1.l0;
        r7.LJIIJ = c227901KkY.LIZ;
        C203341Jm2 c203341Jm2 = c227901KkY.LIZIZ;
        r7.LIZJ(c203341Jm2.LIZ, new AwS274S0300000_36_I1(c203341Jm2, (C203341Jm2) awS218S0300000_36_I1.l2, (C03KJ<TuxPanel>) c227901KkY, (C227901KkY) 3));
        C227901KkY c227901KkY2 = (C227901KkY) awS218S0300000_36_I1.l0;
        C203341Jm2 c203341Jm22 = c227901KkY2.LIZJ;
        r7.LIZLLL(c203341Jm22.LIZ, new AwS274S0300000_36_I1(c203341Jm22, (C203341Jm2) awS218S0300000_36_I1.l2, (C03KJ<TuxPanel>) c227901KkY2, (C227901KkY) 4));
        r7.LJFF = C227891KkX.LIZ((Context) awS218S0300000_36_I1.l1, ((C227901KkY) awS218S0300000_36_I1.l0).LJIIIZ);
        return r7;
    }

    public static final Object invoke$8(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        ((Function1) awS218S0300000_36_I1.l0).invoke(obj);
        ((C229451Kn3) awS218S0300000_36_I1.l1).LJIIIIZZ.put(((PathAnimationValue) awS218S0300000_36_I1.l2).LIZ(), obj);
        C229451Kn3 c229451Kn3 = (C229451Kn3) awS218S0300000_36_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinish loadResult:");
        sbLIZ.append((Function1) awS218S0300000_36_I1.l0);
        sbLIZ.append(" updateAvatarBitmap:");
        sbLIZ.append(obj.hashCode());
        c229451Kn3.LIZLLL(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS218S0300000_36_I1 awS218S0300000_36_I1, Object obj) {
        String str = (String) obj;
        String strLIZ = 0Te8.LIZ(99, ((NoticeboardEntity) awS218S0300000_36_I1.l0).LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success, onReviewPassed prepareNoticeboardDraft, noticeboardData=");
        sbLIZ.append((0TEn) awS218S0300000_36_I1.l1);
        sbLIZ.append(", result=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (MultiGuestPlaybookNoticeboardOfficialSaveFixSetting.INSTANCE.enable()) {
            if (str != null && str.length() != 0) {
                ((NoticeboardEntity) awS218S0300000_36_I1.l0).LJJLIIJ((0TEn) awS218S0300000_36_I1.l1, str);
                ((NoticeboardEntity) awS218S0300000_36_I1.l0).LLLILZ.put((0TEn) awS218S0300000_36_I1.l1, str);
            }
            NoticeboardEntity noticeboardEntity = (NoticeboardEntity) awS218S0300000_36_I1.l0;
            0TEn r0 = (0TEn) awS218S0300000_36_I1.l1;
            noticeboardEntity.getClass();
            PlayEntityUtilKt.LIZJ(noticeboardEntity, NoticeboardEntity.LJJLIIIIJ(r0), (0sdN) awS218S0300000_36_I1.l2, ((NoticeboardEntity) awS218S0300000_36_I1.l0).LLLIIII, true);
            PlayEntityUtilKt.LIZLLL((NoticeboardEntity) awS218S0300000_36_I1.l0);
        } else if (str != null) {
            NoticeboardEntity noticeboardEntity2 = (NoticeboardEntity) awS218S0300000_36_I1.l0;
            0TEn r02 = (0TEn) awS218S0300000_36_I1.l1;
            0sdN r2 = (0sdN) awS218S0300000_36_I1.l2;
            noticeboardEntity2.LJJLIIJ(r02, str);
            PlayEntityUtilKt.LIZJ(noticeboardEntity2, NoticeboardEntity.LJJLIIIIJ(r02), r2, noticeboardEntity2.LLLIIII, true);
            PlayEntityUtilKt.LIZLLL(noticeboardEntity2);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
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
            case 24:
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
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            default:
                return null;
        }
    }
}
