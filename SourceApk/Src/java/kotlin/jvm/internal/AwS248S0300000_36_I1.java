package kotlin.jvm.internal;

import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.02yC;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0ANd;
import X.0B1w;
import X.0CeB;
import X.0GAw;
import X.0H7a;
import X.0Izz;
import X.0J9T;
import X.0JqH;
import X.0LUV;
import X.0Mqc;
import X.0N9h;
import X.0Ob4;
import X.0Oz8;
import X.0Pr9;
import X.0Ps5;
import X.0RXi;
import X.0RnD;
import X.0S0L;
import X.0SDI;
import X.0SaX;
import X.0SdS;
import X.0Sfh;
import X.0TEt;
import X.0TFK;
import X.0TFQ;
import X.0Th1;
import X.0TyY;
import X.0V23;
import X.0W3c;
import X.0W4E;
import X.0Xie;
import X.0dnG;
import X.0riX;
import X.0s20;
import X.0sBQ;
import X.0sHJ;
import X.0sHP;
import X.0sOy;
import X.0sXI;
import X.0sdN;
import X.0skU;
import X.0sql;
import X.0zeG;
import X.10Sx;
import X.16GU;
import X.17g2;
import X.19h3;
import X.1EZX;
import X.1Ele;
import X.1F8b;
import X.1XHr;
import X.1bMM;
import X.AnonymousClass0304;
import X.AnonymousClass0353;
import X.C02zD;
import X.C03KJ;
import X.C03KK;
import X.C195871JWi;
import X.C1JVS;
import X.C1JVY;
import X.C1K5M;
import X.C1K66;
import X.C1K6D;
import X.C1K6W;
import X.C1K75;
import X.C1K76;
import X.C1K7B;
import X.C1K7N;
import X.C1K7O;
import X.C1K7X;
import X.C1K8D;
import X.C1K8G;
import X.C1K8H;
import X.C1K8X;
import X.C1KBC;
import X.C1KKR;
import X.C1KKS;
import X.C1KKU;
import X.C1KKV;
import X.C204791JoN;
import X.C209281Jvc;
import X.C209541Jw2;
import X.C209551Jw3;
import X.C209601Jw8;
import X.C210061Jws;
import X.C210241JxA;
import X.C210641Jxo;
import X.C210811Jy5;
import X.C210831Jy7;
import X.C210871JyB;
import X.C211361Jyy;
import X.C211851Jzl;
import X.C211931Jzt;
import X.C213131K4j;
import X.C213231K4t;
import X.C213731K6r;
import X.C213871K7f;
import X.C217131KJt;
import X.C219461KSs;
import X.C219481KSu;
import X.C219491KSv;
import X.C229451Kn3;
import X.C231821Kqs;
import X.C232431Krr;
import X.C232461Kru;
import X.C234491KvB;
import X.C234541KvG;
import X.C234911Kvr;
import X.C235511Kwp;
import X.C235521Kwq;
import X.C235531Kwr;
import X.EnumC204231JnT;
import X.EnumC210621Jxm;
import X.EnumC214201K8m;
import X.EnumC234451Kv7;
import X.InterfaceC034103Bu;
import X.InterfaceC195611JVi;
import X.InterfaceC197151Jbg;
import X.InterfaceC210691Jxt;
import X.InterfaceC210841Jy8;
import X.InterfaceC210941JyI;
import X.InterfaceC210981JyM;
import X.InterfaceC214031K7v;
import X.InterfaceC217231KKd;
import X.InterfaceC231161Kpo;
import X.InterfaceC236541KyU;
import X.RunnableC230281KoO;
import Y.AAListenerS248S0200000_36_I1;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AcS492S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeDialog;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftV2Entity;
import com.bytedance.android.live.liveinteract.competition.takestage.event.TakeStageCustomSettingsPanelSendInvitationEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateDetailSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.multicohostfragmentcontainer.MultiCoHostBeInvitedDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic.InteractRandomLinkMicLargeViewBinder;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.live.liveinteract.multihost.event.MultiCoHostStateChannel;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterTopNoticeWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteJoinGroupResult;
import com.bytedance.android.livesdk.dataChannel.LiveCenterTopNoticeShowingEvent;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS248S0300000_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(AnonymousClass0353 anonymousClass0353, ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1, AwS144S0400000_36_I1 awS144S0400000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = anonymousClass0353;
        this.l1 = aRunnableS85S0100000_36_I1;
        this.l2 = awS144S0400000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(AnonymousClass0353 anonymousClass0353, ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1, AwS29S0300100_36_I1 awS29S0300100_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = anonymousClass0353;
        this.l1 = aRunnableS85S0100000_36_I1;
        this.l2 = awS29S0300100_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C03KJ c03kj, C03KJ<InterfaceC034103Bu> c03kj2, C229451Kn3 c229451Kn3, 0Oz8 r6) {
        super(0);
        this.$t = r6;
        this.l0 = c03kj;
        this.l1 = c03kj2;
        this.l2 = c229451Kn3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C03KK c03kk, List list, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c03kk;
        this.l1 = list;
        this.l2 = awS526S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(0RXi r3, AwS24S0410000_36_I1 awS24S0410000_36_I1, C195871JWi c195871JWi, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS24S0410000_36_I1;
        this.l2 = c195871JWi;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS248S0300000_36_I1(X.0SDI r3, X.InterfaceC210941JyI r4, X.C210871JyB r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 21: goto L11;
                case 22: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS248S0300000_36_I1.<init>(X.0SDI, X.1JyI, X.1JyB, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS248S0300000_36_I1(X.0TFQ r3, X.C1K7O r4, X.EnumC214201K8m r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            switch(r6) {
                case 39: goto L11;
                case 40: goto L11;
                case 41: goto L11;
                case 42: goto L11;
                case 43: goto L11;
                case 44: goto L5;
                case 45: goto L5;
                case 46: goto L11;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
        Ld:
            r1.<init>(r0)
            return
        L11:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r5
            r1.l2 = r3
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS248S0300000_36_I1.<init>(X.0TFQ, X.1K7O, X.1K8m, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C1JVS c1jvs, C1JVS c1jvs2, List<0Sfh> list, MultiMatchPrepareResponse multiMatchPrepareResponse) {
        super(0);
        this.$t = multiMatchPrepareResponse;
        this.l0 = c1jvs;
        this.l1 = c1jvs2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C209281Jvc c209281Jvc, FrameLayout frameLayout, AwS526S0100000_36_I1 awS526S0100000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c209281Jvc;
        this.l1 = frameLayout;
        this.l2 = awS526S0100000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C210811Jy5 c210811Jy5, C210831Jy7 c210831Jy7, Room room, int i) {
        super(0);
        this.$t = i;
        this.l0 = c210811Jy5;
        this.l1 = c210831Jy7;
        this.l2 = room;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C210811Jy5 c210811Jy5, C210811Jy5 c210811Jy52, C210831Jy7 c210831Jy7, List<? extends Room> list) {
        super(0);
        this.$t = list;
        this.l0 = c210811Jy5;
        this.l1 = c210811Jy52;
        this.l2 = c210831Jy7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C213231K4t c213231K4t, MultiCoHostBeInvitedDialog multiCoHostBeInvitedDialog, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c213231K4t;
        this.l1 = multiCoHostBeInvitedDialog;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C213731K6r c213731K6r, C213731K6r c213731K6r2, 0W4E r5, 0W3c<CancelInviteJoinGroupResult> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c213731K6r;
        this.l1 = c213731K6r2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C1K76 c1k76, C211931Jzt c211931Jzt, C1K8X c1k8x, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k76;
        this.l1 = c211931Jzt;
        this.l2 = c1k8x;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C1K7B c1k7b, InterfaceC214031K7v interfaceC214031K7v, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1k7b;
        this.l1 = interfaceC214031K7v;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C1KBC c1kbc, C1KBC c1kbc2, 0TEt<C1KKU> r5, 0TFK r6) {
        super(0);
        this.$t = r6;
        this.l0 = c1kbc;
        this.l1 = c1kbc2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C1KKS c1kks, C1KKS c1kks2, C1KKR c1kkr, CompletionBlock<C1KKV> completionBlock) {
        super(0);
        this.$t = completionBlock;
        this.l0 = c1kks;
        this.l1 = c1kks2;
        this.l2 = c1kkr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C219481KSu c219481KSu, C219461KSs c219461KSs, C219491KSv c219491KSv, int i) {
        super(0);
        this.$t = i;
        this.l0 = c219481KSu;
        this.l1 = c219461KSs;
        this.l2 = c219491KSv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(InterfaceC231161Kpo interfaceC231161Kpo, InterfaceC231161Kpo interfaceC231161Kpo2, List<C231821Kqs> list, List<C231821Kqs> list2) {
        super(0);
        this.$t = list2;
        this.l0 = interfaceC231161Kpo;
        this.l1 = interfaceC231161Kpo2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C232461Kru c232461Kru, C232431Krr c232431Krr, Bitmap bitmap, int i) {
        super(0);
        this.$t = i;
        this.l0 = c232461Kru;
        this.l1 = c232431Krr;
        this.l2 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(C234911Kvr c234911Kvr, AtomicBoolean atomicBoolean, AwS218S0300000_36_I1 awS218S0300000_36_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c234911Kvr;
        this.l1 = atomicBoolean;
        this.l2 = awS218S0300000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(C235511Kwp c235511Kwp, C235511Kwp<Object, Object> c235511Kwp2, Object obj, Object obj2) {
        super(0);
        this.$t = obj2;
        this.l0 = c235511Kwp;
        this.l1 = c235511Kwp2;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(Context context, Context context2, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(View view, RunnableC230281KoO runnableC230281KoO, ObjectAnimator objectAnimator, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = runnableC230281KoO;
        this.l2 = objectAnimator;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(View view, LiveCenterTopNoticeWidget liveCenterTopNoticeWidget, 0dnG r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = view;
        this.l1 = liveCenterTopNoticeWidget;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(CoHostInviteeDialog coHostInviteeDialog, DataChannel dataChannel, C1K66 c1k66, int i) {
        super(0);
        this.$t = i;
        this.l0 = coHostInviteeDialog;
        this.l1 = dataChannel;
        this.l2 = c1k66;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(DesignatedGiftV2Entity designatedGiftV2Entity, C204791JoN c204791JoN, 0sdN r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = designatedGiftV2Entity;
        this.l2 = c204791JoN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(DecorationTemplateDetailSheetFragment decorationTemplateDetailSheetFragment, ViewPager2 viewPager2, C234541KvG c234541KvG, int i) {
        super(0);
        this.$t = i;
        this.l0 = decorationTemplateDetailSheetFragment;
        this.l1 = viewPager2;
        this.l2 = c234541KvG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(TextHeaderListFragment textHeaderListFragment, 0sOy r4, 0Th1 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = textHeaderListFragment;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, 1bMM r5, C03KJ<List<Double>> c03kj) {
        super(0);
        this.$t = c03kj;
        this.l0 = nLETrackSlot;
        this.l1 = nLETrackSlot2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(GreetingCardViewModel greetingCardViewModel, GreetingCardViewModel greetingCardViewModel2, 1XHr r5, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = greetingCardViewModel;
        this.l1 = greetingCardViewModel2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS248S0300000_36_I1(Pair pair, Pair<String, String> pair2, InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder interactRandomLinkMicLargeViewHolder, C217131KJt c217131KJt) {
        super(0);
        this.$t = c217131KJt;
        this.l0 = pair;
        this.l1 = pair2;
        this.l2 = interactRandomLinkMicLargeViewHolder;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS248S0300000_36_I1(AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, 05Kr r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = awS526S0100000_36_I1;
        this.l2 = awS526S0100000_36_I12;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0231  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS248S0300000_36_I1 r21) {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS248S0300000_36_I1.invoke$0(kotlin.jvm.internal.AwS248S0300000_36_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS248S0300000_36_I1 r15) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS248S0300000_36_I1.invoke$1(kotlin.jvm.internal.AwS248S0300000_36_I1):java.lang.Object");
    }

    public static final Object invoke$10(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        Map map = 0ANd.LIZ;
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((C03KJ) awS248S0300000_36_I1.l0).element;
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            C229451Kn3 c229451Kn3 = (C229451Kn3) awS248S0300000_36_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleAnimation, PATH_ANIMATION_TYPE cancel action ");
            sbLIZ.append((0Oz8) awS248S0300000_36_I1.l2);
            c229451Kn3.LIZLLL(02y4.LIZIZ(sbLIZ));
            InterfaceC034103Bu interfaceC034103Bu2 = (InterfaceC034103Bu) ((C03KJ) awS248S0300000_36_I1.l0).element;
            if (interfaceC034103Bu2 != null) {
                interfaceC034103Bu2.dispose();
            }
            ((C229451Kn3) awS248S0300000_36_I1.l1).LJ((0Oz8) awS248S0300000_36_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        Map map = 0ANd.LIZ;
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((C03KJ) awS248S0300000_36_I1.l0).element;
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            C229451Kn3 c229451Kn3 = (C229451Kn3) awS248S0300000_36_I1.l1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleAnimation, PATH_ANIMATION_TYPE cancel action ");
            sbLIZ.append((0Oz8) awS248S0300000_36_I1.l2);
            c229451Kn3.LIZLLL(02y4.LIZIZ(sbLIZ));
            InterfaceC034103Bu interfaceC034103Bu2 = (InterfaceC034103Bu) ((C03KJ) awS248S0300000_36_I1.l0).element;
            if (interfaceC034103Bu2 != null) {
                interfaceC034103Bu2.dispose();
            }
            ((C229451Kn3) awS248S0300000_36_I1.l1).LJ((0Oz8) awS248S0300000_36_I1.l2);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        16GU r3 = new 16GU((Context) awS248S0300000_36_I1.l0);
        r3.LJIJ(2131860632);
        r3.LJIIIIZZ(2131860631);
        r3.LJIILJJIL(2131860630, new AcS492S0100000_36_I1((Function0) awS248S0300000_36_I1.l1, 2));
        r3.LJIILL = false;
        r3.LJIIJJI(2131860614, new AcS492S0100000_36_I1((Function0) awS248S0300000_36_I1.l2, 3));
        00fM.z4(r3.LIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        if (((TextHeaderListFragment) awS248S0300000_36_I1.l0).LLJJJ) {
            Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ((0sOy) awS248S0300000_36_I1.l1, new AwS545S0100000_24_I1((0Th1) awS248S0300000_36_I1.l2, 386));
            TextHeaderListFragment textHeaderListFragment = (TextHeaderListFragment) awS248S0300000_36_I1.l0;
            int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
            if (iIntValue >= 0) {
                textHeaderListFragment.LLJJJ = false;
                RecyclerView recyclerView = textHeaderListFragment.LLJJJIL;
                if (recyclerView != null) {
                    recyclerView.smoothScrollToPosition(iIntValue);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C213231K4t c213231K4t = (C213231K4t) awS248S0300000_36_I1.l0;
        ((0sBQ) c213231K4t).LIZ = (DataChannel) awS248S0300000_36_I1.l2;
        MultiCoHostBeInvitedDialog multiCoHostBeInvitedDialog = (MultiCoHostBeInvitedDialog) awS248S0300000_36_I1.l1;
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = new MultiCoHostBeInvitedFragment();
        LinkerInviteContent linkerInviteContent = c213231K4t.LIZIZ;
        if (linkerInviteContent == null) {
            linkerInviteContent = new LinkerInviteContent();
        }
        multiCoHostBeInvitedFragment.LLLJIL = linkerInviteContent;
        multiCoHostBeInvitedFragment.LLLJL = c213231K4t.LIZJ;
        multiCoHostBeInvitedFragment.LLLL = ((0sBQ) c213231K4t).LIZ;
        multiCoHostBeInvitedFragment.LLLLII = c213231K4t.LIZLLL;
        ((InteractDialogFragmentBaseContract.AbsView) multiCoHostBeInvitedFragment).LLJJIJIIJIL = new C213131K4j(multiCoHostBeInvitedFragment, c213231K4t);
        ((InteractDialogFragmentBaseContract.AbsView) multiCoHostBeInvitedFragment).LLJJIJI = multiCoHostBeInvitedDialog;
        return multiCoHostBeInvitedFragment;
    }

    public static final Object invoke$15(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        String str = (String) ((Pair) awS248S0300000_36_I1.l0).getFirst();
        String str2 = (String) ((Pair) awS248S0300000_36_I1.l0).getSecond();
        Set<String> set = ((InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder) awS248S0300000_36_I1.l1).LLZLI;
        C217131KJt c217131KJt = (C217131KJt) awS248S0300000_36_I1.l2;
        boolean zContains = set.contains(InteractRandomLinkMicLargeViewBinder.InteractRandomLinkMicLargeViewHolder.C7(c217131KJt.LIZIZ, c217131KJt.LIZ));
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        Map mapLJJJJI = C209541Jw2.LJJJJI(str, str2, zContains);
        if (mapLJJJJI != null) {
            C209541Jw2.LLIZLLLIL("livesdk_connection_preference_label_show", mapLJJJJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        HandlerHook.viewRemoveCallbacks((View) awS248S0300000_36_I1.l0, (Runnable) awS248S0300000_36_I1.l1);
        ((ObjectAnimator) awS248S0300000_36_I1.l2).cancel();
        ((Runnable) awS248S0300000_36_I1.l1).run();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        ((C232461Kru) awS248S0300000_36_I1.l0).LJIIL((C232431Krr) awS248S0300000_36_I1.l1, (Bitmap) awS248S0300000_36_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        View view;
        00fM.LJLLILLLL(8, (View) awS248S0300000_36_I1.l0);
        00fM.R4((View) awS248S0300000_36_I1.l0, 1.0f);
        00fM.qc((View) awS248S0300000_36_I1.l0, 1.0f);
        00fM.Rc((View) awS248S0300000_36_I1.l0, 1.0f);
        00fM.Id((View) awS248S0300000_36_I1.l0, ((LiveCenterTopNoticeWidget) awS248S0300000_36_I1.l1).U());
        ((LiveCenterTopNoticeWidget) awS248S0300000_36_I1.l1).getClass();
        if (LiveCenterTopNoticeWidget.Q() && (view = ((LiveCenterTopNoticeWidget) awS248S0300000_36_I1.l1).getView()) != null) {
            00fM.LJLLILLLL(8, view);
        }
        06Q7.LIZIZ("LiveCenterTopNoticeWidget", "dismiss: exit anim done, view GONE");
        DataChannel dataChannel = ((LiveWidget) ((LiveCenterTopNoticeWidget) awS248S0300000_36_I1.l1)).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LiveCenterTopNoticeShowingEvent.class, Boolean.FALSE);
        }
        Function0 function0 = ((0dnG) awS248S0300000_36_I1.l2).LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        ((InterfaceC231161Kpo) awS248S0300000_36_I1.l0).LJIJJLI((List) awS248S0300000_36_I1.l1, (List) awS248S0300000_36_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C211361Jyy state;
        C1K6W c1k6w = CoHostInviteeFragment.LLJLILLLLZIIL;
        CoHostInviteeDialog coHostInviteeDialog = (CoHostInviteeDialog) awS248S0300000_36_I1.l0;
        DataChannel dataChannel = (DataChannel) awS248S0300000_36_I1.l1;
        C1K66 c1k66 = (C1K66) awS248S0300000_36_I1.l2;
        c1k6w.getClass();
        CoHostInviteeFragment coHostInviteeFragment = new CoHostInviteeFragment();
        coHostInviteeFragment.LLJJJJJIL = coHostInviteeDialog;
        coHostInviteeFragment.LLJJJ = dataChannel;
        coHostInviteeFragment.LLJJJIL = c1k66;
        C1K6D c1k6dUf1 = 0J9T.LJII().uf1();
        1EZX r6 = null;
        if (c1k6dUf1 != null && (state = c1k6dUf1.getState()) != null) {
            if (Boolean.valueOf(state.LIZLLL == c1k66.LIZ).booleanValue()) {
                r6 = state.LIZJ;
            }
        }
        coHostInviteeFragment.LLJJJJ = r6;
        return coHostInviteeFragment;
    }

    public static final Object invoke$20(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        ((C213731K6r) awS248S0300000_36_I1.l0).LIZLLL.d("QuickBattleCancelInvite", "battle cancel success");
        String strValueOf = String.valueOf(((0W4E) awS248S0300000_36_I1.l1).LIZIZ);
        0Xie r4 = (0Xie) 0V23.LIZ.remove(strValueOf);
        if (r4 != null) {
            r4.LIZ.LJ(r4.LIZIZ, new AwS108S1100000_24_I1(strValueOf, r4, 1));
        }
        0W3c r2 = (0W3c) awS248S0300000_36_I1.l2;
        if (r2 != null) {
            r2.onSuccess(new CancelInviteJoinGroupResult("quick_battle"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        InterfaceC210981JyM interfaceC210981JyMT5 = ((InterfaceC210941JyI) awS248S0300000_36_I1.l0).T5();
        if (interfaceC210981JyMT5 != null) {
            interfaceC210981JyMT5.FG((C210871JyB) awS248S0300000_36_I1.l1, (0SDI) awS248S0300000_36_I1.l2, true, 0Mqc.LIZ(), null);
        }
        ((C210871JyB) awS248S0300000_36_I1.l1).LJIIJJI = false;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C209551Jw3.LJII(0J9T.LJIIIZ().LJIILJJIL(), "popup", "switch_random_to_invite");
        0J9T.LJIIIZ().LJFF(C1K8H.WITHDRAW_QUICK_CO_HOST_TO_INVITE, null, 1Ele.UNSPECIFIED);
        InterfaceC210981JyM interfaceC210981JyMT5 = ((InterfaceC210941JyI) awS248S0300000_36_I1.l0).T5();
        if (interfaceC210981JyMT5 != null) {
            interfaceC210981JyMT5.FG((C210871JyB) awS248S0300000_36_I1.l1, (0SDI) awS248S0300000_36_I1.l2, true, 0Mqc.LIZ(), null);
        }
        ((C210871JyB) awS248S0300000_36_I1.l1).LJIIJJI = false;
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        InterfaceC210691Jxt interfaceC210691JxtS0;
        ((C210871JyB) awS248S0300000_36_I1.l0).LJIIJJI = false;
        InterfaceC210941JyI interfaceC210941JyI = (InterfaceC210941JyI) awS248S0300000_36_I1.l1;
        if (interfaceC210941JyI != null && (interfaceC210691JxtS0 = interfaceC210941JyI.s0()) != null) {
            interfaceC210691JxtS0.Ps((C210871JyB) awS248S0300000_36_I1.l0, (0SDI) awS248S0300000_36_I1.l2, true, 0Mqc.LIZ());
        }
        if (0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED) {
            0J9T.LJIIIZ().LJFF(C1K8H.WITHDRAW_QUICK_CO_HOST_AND_INVITE, null, 1Ele.UNSPECIFIED);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C235521Kwq c235521Kwq;
        C235511Kwp c235511Kwp = (C235511Kwp) awS248S0300000_36_I1.l0;
        Object obj = awS248S0300000_36_I1.l1;
        Object obj2 = awS248S0300000_36_I1.l2;
        if (!c235511Kwp.LIZLLL) {
            Object obj3 = ((LinkedHashMap) c235511Kwp.LIZJ).get(obj);
            if ((obj3 instanceof C235521Kwq) && (c235521Kwq = (C235521Kwq) obj3) != null) {
                if (obj2 == null) {
                    c235511Kwp.LIZJ.remove(obj);
                } else {
                    c235511Kwp.LIZJ.put(obj, new C235531Kwr(obj2));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preview ");
                sbLIZ.append(c235511Kwp.LIZ);
                sbLIZ.append(" complete key=");
                sbLIZ.append(obj);
                sbLIZ.append(" success=");
                sbLIZ.append(obj2 != null);
                sbLIZ.append(" callbacks=");
                sbLIZ.append(c235521Kwq.LIZ.size());
                06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
                Iterator it = c235521Kwq.LIZ.iterator();
                while (it.hasNext()) {
                    ((Function1) it.next()).invoke(obj2);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C234911Kvr c234911Kvr = (C234911Kvr) awS248S0300000_36_I1.l0;
        if (c234911Kvr.LIZ.cf(c234911Kvr.LIZIZ)) {
            ((AtomicBoolean) awS248S0300000_36_I1.l1).set(true);
        } else if (((AtomicBoolean) awS248S0300000_36_I1.l1).get()) {
            ((Function1) awS248S0300000_36_I1.l2).invoke(((C234911Kvr) awS248S0300000_36_I1.l0).LIZ.getName());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [T, java.util.List] */
    public static final Object invoke$26(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        String uuid;
        b bVar;
        19h3 stickerApi;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) awS248S0300000_36_I1.l0;
        if (nLETrackSlot != null && (uuid = nLETrackSlot.getUUID()) != null && (bVar = ((1bMM) awS248S0300000_36_I1.l1).LJIILIIL) != null && (stickerApi = bVar.getStickerApi()) != null) {
            NLERectF infoStickerBoundingBox = stickerApi.getInfoStickerBoundingBox(uuid, false);
            ((C03KJ) awS248S0300000_36_I1.l2).element = AnonymousClass0304.LJIIJJI(Double.valueOf(infoStickerBoundingBox.getLeft()), Double.valueOf(infoStickerBoundingBox.getTop()), Double.valueOf(infoStickerBoundingBox.getRight()), Double.valueOf(infoStickerBoundingBox.getBottom()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C03KK c03kk = (C03KK) awS248S0300000_36_I1.l0;
        int i = c03kk.element + 1;
        c03kk.element = i;
        if (i == ((List) awS248S0300000_36_I1.l1).size()) {
            ((Function0) awS248S0300000_36_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C03KK c03kk = (C03KK) awS248S0300000_36_I1.l0;
        int i = c03kk.element + 1;
        c03kk.element = i;
        if (i == ((List) awS248S0300000_36_I1.l1).size()) {
            ((Function0) awS248S0300000_36_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        01de r3;
        GreetingCardViewModel greetingCardViewModel = (GreetingCardViewModel) awS248S0300000_36_I1.l0;
        String str = ((1XHr) awS248S0300000_36_I1.l1).LLJZ;
        greetingCardViewModel.getClass();
        String str2 = (String) GreetingCardViewModel.La3(str).get(0LUV.SPARKLE_LOTTIE_JSON_PATH.getValue());
        if (str2 != null && (r3 = ((1XHr) awS248S0300000_36_I1.l1).LLJJJIL) != null) {
            AFwS168S0000000_36_I1 aFwS168S0000000_36_I1 = AFwS168S0000000_36_I1.get$arr$(339);
            0Izz.LJ(r3);
            r3.removeAllAnimatorListeners();
            r3.addAnimatorListener(new AAListenerS248S0200000_36_I1(r3, aFwS168S0000000_36_I1, 23));
            try {
                r3.setAnimation(new 02yC(str2), str2);
                r3.setProgress(0.0f);
                r3.playAnimation();
            } catch (Exception unused) {
            }
        }
        ((Function0) awS248S0300000_36_I1.l2).invoke();
        ((1XHr) awS248S0300000_36_I1.l1).setSendUI((GreetingCardViewModel) awS248S0300000_36_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        0sdN r4 = (0sdN) awS248S0300000_36_I1.l0;
        if (r4 != null) {
            DesignatedGiftV2Entity designatedGiftV2Entity = (DesignatedGiftV2Entity) awS248S0300000_36_I1.l1;
            C204791JoN c204791JoN = (C204791JoN) awS248S0300000_36_I1.l2;
            0zeG r6 = designatedGiftV2Entity.LLLII;
            if (r6 != null) {
                0skU.LIZ(designatedGiftV2Entity, ((0Pr9) designatedGiftV2Entity).LLJJJJLIIL, r4, designatedGiftV2Entity.LLLIIII, r6, (InterfaceC236541KyU) null, (LifecycleOwner) null, new AwS377S0200000_36_I1(designatedGiftV2Entity, c204791JoN, 19), false);
            } else {
                DataChannel dataChannel = ((0Pr9) designatedGiftV2Entity).LLJJJJLIIL;
                if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = 0sXI.LIZIZ(dataChannel)) != null) {
                    playbookAnchorServiceV2LIZIZ.LJJL(r4);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        HandlerHook.viewRemoveCallbacks((AnonymousClass0353) awS248S0300000_36_I1.l0, (Runnable) awS248S0300000_36_I1.l1);
        ((Function0) awS248S0300000_36_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        HandlerHook.viewRemoveCallbacks((AnonymousClass0353) awS248S0300000_36_I1.l0, (Runnable) awS248S0300000_36_I1.l1);
        ((Function0) awS248S0300000_36_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C1K75 c1k75;
        ((C1K76) awS248S0300000_36_I1.l0).LJIILIIL(((C211931Jzt) awS248S0300000_36_I1.l1).LIZLLL, true);
        0N9h r5 = (0N9h) awS248S0300000_36_I1.l2;
        if (r5 != null) {
            C211931Jzt c211931Jzt = (C211931Jzt) awS248S0300000_36_I1.l1;
            r5.onSuccess(new C211851Jzl(c211931Jzt.LIZIZ, null, c211931Jzt.LJIIIIZZ, 2));
        }
        C1K7X c1k7x = C1K5M.LIZJ;
        if (c1k7x != null && (c1k75 = c1k7x.LLJJIJIIJIL) != null) {
            c1k75.LJIILJJIL();
        }
        C1K76 c1k76 = (C1K76) awS248S0300000_36_I1.l0;
        C211931Jzt c211931Jzt2 = (C211931Jzt) awS248S0300000_36_I1.l1;
        c1k76.LJIIJJI(c211931Jzt2.LIZLLL, new AwS377S0200000_36_I1(c211931Jzt2, c1k76, 152));
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        if (((05Kr) awS248S0300000_36_I1.l0).element) {
            ((Function0) awS248S0300000_36_I1.l1).invoke();
        } else {
            ((Function0) awS248S0300000_36_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        if (((C1K7B) awS248S0300000_36_I1.l0).LJIIJ() == ((InterfaceC214031K7v) awS248S0300000_36_I1.l1)) {
            C210061Jws.LJI(050n.LJII(), (Throwable) awS248S0300000_36_I1.l2, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        ((C210811Jy5) awS248S0300000_36_I1.l0).LIZJ((C210831Jy7) awS248S0300000_36_I1.l1, (Room) awS248S0300000_36_I1.l2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        ((C210811Jy5) awS248S0300000_36_I1.l0).LIZLLL((C210831Jy7) awS248S0300000_36_I1.l1, (List) awS248S0300000_36_I1.l2, true);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        EnumC204231JnT enumC204231JnT;
        EnumC204231JnT enumC204231JnT2;
        C210811Jy5 c210811Jy5 = (C210811Jy5) awS248S0300000_36_I1.l0;
        C210831Jy7 c210831Jy7 = (C210831Jy7) awS248S0300000_36_I1.l1;
        List<? extends Room> list = (List) awS248S0300000_36_I1.l2;
        c210811Jy5.getClass();
        0Sfh r9 = 0J9T.LJII().e(0RnD.LJFF());
        DataChannel dataChannel = c210811Jy5.LIZJ;
        Object objFY = dataChannel != null ? dataChannel.fY(MultiCoHostStateChannel.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkConflict isInviteType:");
        sbLIZ.append(C209601Jw8.LIZJ(c210831Jy7));
        06Q7.LIZIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ));
        boolean z = true;
        if (C209601Jw8.LIZJ(c210831Jy7)) {
            boolean z2 = objFY == 0TyY.Applied || !(r9 == null || (enumC204231JnT2 = r9.LJJIIZI) == null || !enumC204231JnT2.isApplying());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkInviteConflict isStateApplying:");
            sbLIZ2.append(z2);
            06Q7.LJIIIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ2));
            if (z2) {
                0J9T.LJI().LIZIZ().LJJJJZI(0J9T.LJI().LIZIZ().LJJJJI());
                0J9T.LJI().LIZIZ().LJJIZ(0J9T.LJI().LIZIZ().LJJLIIIJJIZ());
                C210641Jxo.LIZ(c210811Jy5.LIZLLL, EnumC210621Jxm.APPLY_INVITE, new AwS248S0300000_36_I1(c210811Jy5, (C210811Jy5) c210831Jy7, (C210831Jy7) list, (List<? extends Room>) 36), new AwS526S0100000_36_I1(c210811Jy5, 1157));
            } else {
                List listLJJIJL = 0J9T.LJII().LJJIJL();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJIJL) {
                    0Sfh r7 = (0Sfh) obj;
                    EnumC204231JnT enumC204231JnT3 = r7.LJJIIZI;
                    if (enumC204231JnT3 == EnumC204231JnT.INVITING || enumC204231JnT3 == EnumC204231JnT.INVITED) {
                        if (r7.LJIIJJI()) {
                            arrayList.add(obj);
                        }
                    }
                }
                int size = arrayList.size();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("checkInviteConflict inviteByCurrentSize:");
                sbLIZ3.append(size);
                06Q7.LJIIIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ3));
                0SDI r72 = C210811Jy5.LJI;
                if (size >= 0RnD.LJIIJ(r72)) {
                    10Sx.LJIILIIL(050n.LJIIL(2131755977, 0RnD.LJIIJ(r72), new Object[]{Integer.valueOf(0RnD.LJIIJ(r72))}));
                    InterfaceC210841Jy8 interfaceC210841Jy8 = c210811Jy5.LJ;
                    if (interfaceC210841Jy8 != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("You can only send up to ");
                        sbLIZ4.append(0RnD.LJIIJ(r72));
                        sbLIZ4.append(" invites");
                        interfaceC210841Jy8.LIZ(-1002, 02y4.LIZIZ(sbLIZ4));
                    }
                } else {
                    int size2 = 0J9T.LJII().k(true).size();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("checkInviteConflict linkedUserSize:");
                    sbLIZ5.append(size2);
                    06Q7.LJIIIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ5));
                    if (!0RnD.LJIJJ(size2, 0J9T.LJIIIZ().LJIILIIL())) {
                        c210811Jy5.LIZLLL(c210831Jy7, list, false);
                    } else if (size > 0 || 0J9T.LJIIIZ().zb()) {
                        10Sx.LJFF(2131844422);
                        InterfaceC210841Jy8 interfaceC210841Jy82 = c210811Jy5.LJ;
                        if (interfaceC210841Jy82 != null) {
                            interfaceC210841Jy82.LIZ(-1002, "Maximum number of invites sent");
                        }
                    } else {
                        10Sx.LJFF(2131844421);
                        InterfaceC210841Jy8 interfaceC210841Jy83 = c210811Jy5.LJ;
                        if (interfaceC210841Jy83 != null) {
                            interfaceC210841Jy83.LIZ(-1002, "Couldn’t send invite. Maximum number of LIVE creators reached");
                        }
                    }
                }
            }
        } else {
            Room room = (Room) ListProtector.get(list, 0);
            if (objFY == 0TyY.Applied || !(r9 == null || (enumC204231JnT = r9.LJJIIZI) == null || !enumC204231JnT.isApplying())) {
                06Q7.LJ("BattlePairInviteUtils", "checkApplyConflict return due to already applied one");
                10Sx.LJFF(2131844423);
                InterfaceC210841Jy8 interfaceC210841Jy84 = c210811Jy5.LJ;
                if (interfaceC210841Jy84 != null) {
                    interfaceC210841Jy84.LIZ(-1002, "already applied one");
                }
            } else {
                boolean zLIZIZ = C210241JxA.LIZIZ();
                if (objFY != 0TyY.Invited && !zLIZIZ) {
                    z = false;
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("checkApplyConflict isStateInviting:");
                sbLIZ6.append(z);
                sbLIZ6.append(", hasInvitingByMeInCrossArc:");
                sbLIZ6.append(zLIZIZ);
                06Q7.LIZIZ("BattlePairInviteUtils", 02y4.LIZIZ(sbLIZ6));
                if (z) {
                    C210641Jxo.LIZ(c210811Jy5.LIZLLL, EnumC210621Jxm.INVITE_APPLY, new AwS248S0300000_36_I1(c210811Jy5, c210831Jy7, room, 35), new AwS526S0100000_36_I1(c210811Jy5, 1156));
                } else {
                    c210811Jy5.LIZJ(c210831Jy7, room, false);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C219481KSu c219481KSu = (C219481KSu) awS248S0300000_36_I1.l0;
        HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) c219481KSu).itemView, new ARunnableS41S0300000_36_I1((C219461KSs) awS248S0300000_36_I1.l1, (C219491KSv) awS248S0300000_36_I1.l2, c219481KSu, 22), NotificationChannelRestoreDowngradeExp.DEFAULT);
        C219461KSs c219461KSs = (C219461KSs) awS248S0300000_36_I1.l1;
        C219481KSu c219481KSu2 = (C219481KSu) awS248S0300000_36_I1.l0;
        c219461KSs.getClass();
        0S0L r4 = 0S0L.LIZ;
        0riX r3 = new 0riX(c219481KSu2.LLJJIJI);
        ((0sql) r3).LJIIIIZZ = 3000L;
        ((0sql) r3).LJIIIZ = true;
        r3.LIZLLL(2131862867);
        r3.LIZIZ(2131107573);
        ((0sql) r3).LJFF = 80;
        ((0sql) r3).LJIJI = true;
        0S0L.LJII(r4, new 0s20(r3), 0SdS.GUIDE_VIEWER_WISHES_QUEUE, c219461KSs.LLJJIJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        0TEt r3;
        C1K8D c1k8dLIZIZ = ((C1K7O) awS248S0300000_36_I1.l0).LIZIZ();
        if (c1k8dLIZIZ != null) {
            c1k8dLIZIZ.LIZJ = 0Mqc.LIZ();
        }
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            c1k7o.LJIJJLI((EnumC214201K8m) awS248S0300000_36_I1.l1, (0TFQ) awS248S0300000_36_I1.l2);
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null) {
                0TFQ r32 = (0TFQ) awS248S0300000_36_I1.l2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onQuickCoHostButtonClick");
                sbLIZ.append(" current status = ");
                sbLIZ.append(c213871K7f.LJIIIIZZ());
                06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
                if (c213871K7f.LJIIIIZZ() != 1F8b.NONE) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onQuickCoHostButtonClick return by current status = ");
                    sbLIZ2.append(c213871K7f.LJIIIIZZ());
                    06Q7.LJ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ2));
                    if (r32 != null && (r3 = r32.LIZIZ) != null) {
                        r3.LIZ(1, "quick co-host is running", (Throwable) null);
                    }
                } else {
                    C1K8G<? extends 0Ob4> c1k8g = c213871K7f.LJII;
                    if (c1k8g != null) {
                        c1k8g.u8(r32);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        06Q7.LJIIIZ("CompetitionAnchorLauncher", "handleCatchBeanCapsuleGuide checkMatchPermission success ");
        C1JVS c1jvs = (C1JVS) awS248S0300000_36_I1.l0;
        InterfaceC195611JVi interfaceC195611JVi = c1jvs.LIZ;
        if (interfaceC195611JVi != null) {
            interfaceC195611JVi.LIZ(new C1JVY(c1jvs, (List) awS248S0300000_36_I1.l1, 0RXi.MATCH_TYPE_CATCH_BEANS, (MultiMatchPrepareResponse) awS248S0300000_36_I1.l2, 32));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            c1k7o.LJIJJLI((EnumC214201K8m) awS248S0300000_36_I1.l1, (0TFQ) awS248S0300000_36_I1.l2);
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null) {
                EnumC214201K8m enumC214201K8m = (EnumC214201K8m) awS248S0300000_36_I1.l1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onQuickCoHostSystemRematch");
                sbLIZ.append(" current status = ");
                sbLIZ.append(c213871K7f.LJIIIIZZ());
                06Q7.LJIIIZ("QuickCoHostEngine", 02y4.LIZIZ(sbLIZ));
                C1K8G<? extends 0Ob4> c1k8g = c213871K7f.LJII;
                if (c1k8g != null) {
                    c1k8g.x8(enumC214201K8m);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C1K8G<? extends 0Ob4> c1k8g;
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            c1k7o.LJIJJLI((EnumC214201K8m) awS248S0300000_36_I1.l1, (0TFQ) awS248S0300000_36_I1.l2);
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null && (c1k8g = c213871K7f.LJII) != null) {
                c1k8g.G8();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C1K8G<? extends 0Ob4> c1k8g;
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            c1k7o.LJIJJLI((EnumC214201K8m) awS248S0300000_36_I1.l1, (0TFQ) awS248S0300000_36_I1.l2);
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null && (c1k8g = c213871K7f.LJII) != null) {
                c1k8g.r8();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C1K8G<? extends 0Ob4> c1k8g;
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            c1k7o.LJIJJLI((EnumC214201K8m) awS248S0300000_36_I1.l1, (0TFQ) awS248S0300000_36_I1.l2);
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null && (c1k8g = c213871K7f.LJII) != null) {
                c1k8g.A8();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        0TEt r3;
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            C1K7N c1k7n = c1k7o.LJIILIIL;
            if (c1k7n != null) {
                c1k7n.LJIIL(new AwS218S0300000_36_I1((0TFQ) awS248S0300000_36_I1.l1, c1k7o, (EnumC214201K8m) awS248S0300000_36_I1.l2, 37));
            } else {
                0TFQ r0 = (0TFQ) awS248S0300000_36_I1.l1;
                if (r0 != null && (r3 = r0.LIZIZ) != null) {
                    r3.LIZ(-1, "QuickCoHostSdkAdapter is unavailable", (Throwable) null);
                }
            }
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null) {
                c213871K7f.LJIILL((EnumC214201K8m) awS248S0300000_36_I1.l2, (0TFQ) awS248S0300000_36_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        0TEt r3;
        C1K7O c1k7o = (C1K7O) awS248S0300000_36_I1.l0;
        if (c1k7o.LJ) {
            C1K7N c1k7n = c1k7o.LJIILIIL;
            if (c1k7n != null) {
                c1k7n.LJIIL(new AwS218S0300000_36_I1((0TFQ) awS248S0300000_36_I1.l1, c1k7o, (EnumC214201K8m) awS248S0300000_36_I1.l2, 38));
            } else {
                0TFQ r0 = (0TFQ) awS248S0300000_36_I1.l1;
                if (r0 != null && (r3 = r0.LIZIZ) != null) {
                    r3.LIZ(-1, "QuickCoHostSdkAdapter is unavailable", (Throwable) null);
                }
            }
        } else {
            C213871K7f c213871K7f = c1k7o.LJIIJJI;
            if (c213871K7f != null) {
                c213871K7f.LJIILJJIL((EnumC214201K8m) awS248S0300000_36_I1.l2, (0TFQ) awS248S0300000_36_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        ((C1K7O) awS248S0300000_36_I1.l0).LJIJJLI((EnumC214201K8m) awS248S0300000_36_I1.l1, (0TFQ) awS248S0300000_36_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        C1JVS c1jvs = (C1JVS) awS248S0300000_36_I1.l0;
        InterfaceC195611JVi interfaceC195611JVi = c1jvs.LIZ;
        if (interfaceC195611JVi != null) {
            interfaceC195611JVi.LIZ(new C1JVY(c1jvs, (List) awS248S0300000_36_I1.l1, 0RXi.MATCH_TYPE_1V1, (MultiMatchPrepareResponse) awS248S0300000_36_I1.l2, 32));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        0RXi r0 = 0RXi.MATCH_TYPE_1V1;
        ((Function0) awS248S0300000_36_I1.l1).invoke();
        ((C195871JWi) awS248S0300000_36_I1.l2).LIZJ(false);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        InterfaceC217231KKd interfaceC217231KKd;
        C1KKS c1kks = (C1KKS) awS248S0300000_36_I1.l0;
        C1KKR c1kkr = (C1KKR) awS248S0300000_36_I1.l1;
        CompletionBlock completionBlock = (CompletionBlock) awS248S0300000_36_I1.l2;
        c1kks.getClass();
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        Context contextLJII = 050n.LJII();
        final DataChannel dataChannel = iMultiHostServiceLJII.getDataChannel();
        if (dataChannel == null) {
            06Q7.LJ("TTSSettingsPanelModule", "dataChannel is null");
            interfaceC217231KKd = new InterfaceC217231KKd() { // from class: X.1KKW
                @Override // X.InterfaceC217231KKd
                public final void LIZ(String str) {
                }
            };
        } else {
            final InterfaceC197151Jbg interfaceC197151JbgLIZ = 17g2.LIZ(iMultiHostServiceLJII, contextLJII, 04jJ.LIZJ(IHybridStorageService.class));
            interfaceC217231KKd = new InterfaceC217231KKd(dataChannel, interfaceC197151JbgLIZ) { // from class: X.1Jg7
                public final DataChannel LIZ;
                public final InterfaceC204001Jn6 LIZIZ;
                public final InterfaceC197151Jbg LIZJ;

                {
                    17g1 r0 = 17g1.LIZ;
                    this.LIZ = dataChannel;
                    this.LIZIZ = r0;
                    this.LIZJ = interfaceC197151JbgLIZ;
                }

                @Override // X.InterfaceC217231KKd
                public final void LIZ(String str) {
                    InterfaceC204001Jn6 interfaceC204001Jn6 = this.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDialogDismissed, dismissReason=");
                    sbLIZ.append(str);
                    interfaceC204001Jn6.d("TakeStageCustomSettingsPanelEventHandler", 02y4.LIZIZ(sbLIZ));
                    long jLIZIZ = this.LIZJ.LIZIZ(C1JbZ.LIZ());
                    InterfaceC204001Jn6 interfaceC204001Jn62 = this.LIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("performanceDuration=");
                    sbLIZ2.append(jLIZIZ);
                    interfaceC204001Jn62.d("TakeStageCustomSettingsPanelEventHandler", 02y4.LIZIZ(sbLIZ2));
                    C197521Jce.LIZ(new C197531Jcf(jLIZIZ));
                    if (Intrinsics.LJI(str, "start")) {
                        List<0Sfh> listLIZ = this.LIZJ.LIZ();
                        if (listLIZ.isEmpty()) {
                            this.LIZIZ.e("TakeStageCustomSettingsPanelEventHandler", "Not a valid performer list");
                        } else {
                            this.LIZ.L90(TakeStageCustomSettingsPanelSendInvitationEvent.class, new 0u2o(listLIZ));
                        }
                    }
                }
            };
        }
        interfaceC217231KKd.LIZ(c1kkr.getAction());
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(C1KKV.class, (String) null));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        View view;
        0CeB r0 = ((0B1w) ((C1KBC) awS248S0300000_36_I1.l0)).IBridgeSdkContext;
        LifecycleOwner lifecycleOwner = null;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        0Ps5 r02 = 0SaX.LIZIZ(activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        DataChannel dataChannelProvideDataChannel = r02 != null ? r02.provideDataChannel() : null;
        0CeB r03 = ((0B1w) ((C1KBC) awS248S0300000_36_I1.l0)).IBridgeSdkContext;
        Context context = r03 != null ? r03.getContext() : null;
        0CeB r04 = ((0B1w) ((C1KBC) awS248S0300000_36_I1.l0)).IBridgeSdkContext;
        if (r04 != null && (view = r04.getView()) != null) {
            lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        }
        0sHJ.LIZ(context, lifecycleOwner, dataChannelProvideDataChannel, 0sHP.LIZ, new AwS526S0100000_36_I1((0TEt) awS248S0300000_36_I1.l1, (0TEt<C1KKU>) 78), new AwS408S0200000_36_I1((0TFK) awS248S0300000_36_I1.l2, (0TFK) awS248S0300000_36_I1.l1, (0TEt<C1KKU>) 17));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS248S0300000_36_I1 awS248S0300000_36_I1) {
        int height;
        RecyclerView recyclerView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        DecorationTemplateDetailSheetFragment decorationTemplateDetailSheetFragment = (DecorationTemplateDetailSheetFragment) awS248S0300000_36_I1.l0;
        ViewPager2 viewPager2 = (ViewPager2) awS248S0300000_36_I1.l1;
        C234541KvG c234541KvG = (C234541KvG) awS248S0300000_36_I1.l2;
        decorationTemplateDetailSheetFragment.getClass();
        Object parent = viewPager2.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            int width = view.getWidth() > 0 ? view.getWidth() : viewPager2.getWidth() > 0 ? viewPager2.getWidth() : 050n.LJIIZILJ();
            ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
            int i = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin;
            if (view.getHeight() > 0) {
                height = view.getHeight() - i;
                if (height < 0) {
                    height = 0;
                }
            } else {
                height = IntCompanionObject.MAX_VALUE;
            }
            C234491KvB c234491KvBFitPx = EnumC234451Kv7.LARGE.fitPx(width, height);
            if (!Intrinsics.LJI(c234541KvG.LLJJIJIL, c234491KvBFitPx)) {
                c234541KvG.LLJJIJIL = c234491KvBFitPx;
                c234541KvG.notifyItemRangeChanged(0, c234541KvG.getItemCount());
            }
            ViewGroup.LayoutParams layoutParams2 = viewPager2.getLayoutParams();
            layoutParams2.height = c234491KvBFitPx.LIZIZ;
            00fM.r6(viewPager2, layoutParams2);
            int i2 = c234491KvBFitPx.LIZ;
            RecyclerView childAt = viewPager2.getChildAt(0);
            if ((childAt instanceof RecyclerView) && (recyclerView = childAt) != null) {
                int iLIZIZ = (width - (i2 + ((int) 050n.LIZIZ(20.0f)))) / 2;
                if (iLIZIZ < 0) {
                    iLIZIZ = 0;
                }
                viewPager2.setClipChildren(false);
                viewPager2.setClipToPadding(false);
                recyclerView.setClipChildren(false);
                recyclerView.setClipToPadding(false);
                recyclerView.setOverScrollMode(2);
                recyclerView.setPadding(iLIZIZ, 0, iLIZIZ, 0);
            }
        }
        if (((ViewPager2) awS248S0300000_36_I1.l1).getAdapter() == null) {
            ((ViewPager2) awS248S0300000_36_I1.l1).setAdapter((C234541KvG) awS248S0300000_36_I1.l2);
        }
        if (!((DecorationTemplateDetailSheetFragment) awS248S0300000_36_I1.l0).LLLLIIL.isEmpty()) {
            ((ViewPager2) awS248S0300000_36_I1.l1).LJIIIIZZ(((DecorationTemplateDetailSheetFragment) awS248S0300000_36_I1.l0).LLLLIILL, false);
        }
        ((DecorationTemplateDetailSheetFragment) awS248S0300000_36_I1.l0).LLLLIILLL = true;
        ((ViewPager2) awS248S0300000_36_I1.l1).LJI();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            default:
                return null;
        }
    }
}
