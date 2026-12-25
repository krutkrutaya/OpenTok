package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.0372;
import X.03KJ;
import X.03cw;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04ND;
import X.04jJ;
import X.04nN;
import X.050n;
import X.05Bb;
import X.05Kr;
import X.05XK;
import X.05ha;
import X.05o5;
import X.06Q7;
import X.06xE;
import X.07Tx;
import X.0NcQ;
import X.0PYq;
import X.0QZB;
import X.0QZC;
import X.0RaR;
import X.0cxo;
import X.0dNl;
import X.0sdN;
import X.18LP;
import X.18Qi;
import X.18RI;
import X.1950;
import X.19No;
import X.19aw;
import X.1A2v;
import X.1A8z;
import X.1A9u;
import X.1AYb;
import X.1HRi;
import X.C0KHD;
import X.C0yUy;
import X.C0yV1;
import X.C0yVI;
import X.C0ybC;
import X.C0ybX;
import X.C0z0K;
import X.C0zYS;
import X.C0zYU;
import X.C0zYV;
import X.C204880yXx;
import X.C204950yYe;
import X.C204960yYf;
import X.C205070yYq;
import X.C205210yZe;
import X.C205730ybe;
import X.C206120ycr;
import X.C217880zEj;
import X.C217890zEk;
import X.C217900zEl;
import X.C217950zEq;
import X.C217960zEr;
import X.C218000zEv;
import X.C238240zxl;
import X.C24109105q;
import X.C2644210yt;
import X.EnumC218020zEx;
import X.InterfaceC2566610mN;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import c6o.h0;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.StickPointRecommendMusicTimeOutOpt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import sv7.b;
import vv7.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS135S0400000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(03KJ r3, TakoAnswerBaseAssem takoAnswerBaseAssem, 05Kr r5, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoAnswerBaseAssem;
        this.l2 = r5;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(03KJ r3, 03KJ<0372> r4, TakoReferenceAssem takoReferenceAssem, 05Kr r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = takoReferenceAssem;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(05Kr r3, 05Kr r4, C205210yZe c205210yZe, 03KJ<Function0<Unit>> r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c205210yZe;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(05Kr r3, 18LP r4, INLEPlayer iNLEPlayer, f fVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = iNLEPlayer;
        this.l3 = fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(05Kr r3, f fVar, Function1 function1, AwS399S0200000_27_I1 awS399S0200000_27_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = fVar;
        this.l2 = function1;
        this.l3 = awS399S0200000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(0NcQ r3, DataChannel dataChannel, FragmentManager fragmentManager, Room room, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = dataChannel;
        this.l2 = fragmentManager;
        this.l3 = room;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(0QZC r3, MatchEffectPreviewEntity matchEffectPreviewEntity, C217880zEj c217880zEj, 0sdN r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = matchEffectPreviewEntity;
        this.l2 = c217880zEj;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(C204950yYe c204950yYe, C204960yYf c204960yYf, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c204950yYe;
        this.l1 = c204960yYf;
        this.l2 = atomicBoolean;
        this.l3 = atomicBoolean2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(C0ybX c0ybX, 18LP r4, C205070yYq c205070yYq, C0ybC c0ybC, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0ybX;
        this.l1 = r4;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(C0ybX c0ybX, b bVar, C205070yYq c205070yYq, C0ybC c0ybC, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0ybX;
        this.l1 = bVar;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(C205730ybe c205730ybe, 18LP r4, C205070yYq c205070yYq, C0ybC c0ybC, int i) {
        super(0);
        this.$t = i;
        this.l0 = c205730ybe;
        this.l1 = r4;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(C205730ybe c205730ybe, b bVar, C205070yYq c205070yYq, C0ybC c0ybC, int i) {
        super(0);
        this.$t = i;
        this.l0 = c205730ybe;
        this.l1 = bVar;
        this.l2 = c205070yYq;
        this.l3 = c0ybC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(C2644210yt c2644210yt, TypewriterMarkdownTextView typewriterMarkdownTextView, 03cw r5, Message message, int i) {
        super(0);
        this.$t = i;
        this.l0 = c2644210yt;
        this.l1 = typewriterMarkdownTextView;
        this.l2 = r5;
        this.l3 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(INLEPlayer iNLEPlayer, 18LP r4, C0yV1 c0yV1, f fVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0yV1;
        this.l1 = fVar;
        this.l2 = iNLEPlayer;
        this.l3 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(DataChannel dataChannel, C0zYU c0zYU, C0zYU c0zYU2, AwS517S0100000_27_I1 awS517S0100000_27_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = c0zYU;
        this.l2 = c0zYU2;
        this.l3 = awS517S0100000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(f fVar, f fVar2, C0yVI c0yVI, 18LP r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = fVar;
        this.l1 = fVar2;
        this.l2 = c0yVI;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(f fVar, f fVar2, 18LP r5, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = fVar;
        this.l1 = fVar2;
        this.l2 = r5;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, 0PYq r5, ShortVideoContext shortVideoContext, List<? extends MediaModel> list) {
        super(0);
        this.$t = list;
        this.l0 = videoPublishEditModel;
        this.l1 = videoPublishEditModel2;
        this.l2 = r5;
        this.l3 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(CollabFeedInvitedCell collabFeedInvitedCell, CollabFeedInvitedCell collabFeedInvitedCell2, Function0<Unit> function0, Aweme aweme, User user) {
        super(0);
        this.$t = user;
        this.l0 = collabFeedInvitedCell;
        this.l1 = collabFeedInvitedCell2;
        this.l2 = function0;
        this.l3 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(CollabFeedInvitedPendingCell collabFeedInvitedPendingCell, CollabFeedInvitedPendingCell collabFeedInvitedPendingCell2, Function0<Unit> function0, Aweme aweme, User user) {
        super(0);
        this.$t = user;
        this.l0 = collabFeedInvitedPendingCell;
        this.l1 = collabFeedInvitedPendingCell2;
        this.l2 = function0;
        this.l3 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0400000_27_I1(AtomicBoolean atomicBoolean, f fVar, C0yUy c0yUy, b bVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = fVar;
        this.l2 = c0yUy;
        this.l3 = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0400000_27_I1(Function0 function0, Function0<Boolean> function02, C24109105q c24109105q, Activity activity, C238240zxl c238240zxl) {
        super(0);
        this.$t = c238240zxl;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c24109105q;
        this.l3 = activity;
    }

    public static final Object invoke$0(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        Function1 function1;
        Dialog dialog = (Dialog) ((03KJ) awS135S0400000_27_I1.l0).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        if (!06xE.LJIIIIZZ((TakoAnswerBaseAssem) awS135S0400000_27_I1.l1) && !((05Kr) awS135S0400000_27_I1.l2).element && (function1 = (Function1) awS135S0400000_27_I1.l3) != null) {
            function1.invoke((Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        C0zYS c0zYS = C0zYS.LIZ;
        DataChannel dataChannel = (DataChannel) awS135S0400000_27_I1.l0;
        c0zYS.getClass();
        C0zYS.LJII(dataChannel, "confirm", "background_boards", "ttlive_boards_conflictModal_bgBdDesc");
        DataChannel dataChannel2 = (DataChannel) awS135S0400000_27_I1.l0;
        C0zYU c0zYU = (C0zYU) awS135S0400000_27_I1.l1;
        C0zYV c0zYV = C0zYV.ADD_CLICK;
        C0zYS.LJI(dataChannel2, c0zYU, c0zYV);
        C0zYS.LJI((DataChannel) awS135S0400000_27_I1.l0, (C0zYU) awS135S0400000_27_I1.l2, c0zYV);
        C0zYS.LIZLLL();
        C0zYS.LJ((DataChannel) awS135S0400000_27_I1.l0);
        ((Function0) awS135S0400000_27_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        C0yV1 c0yV1 = (C0yV1) awS135S0400000_27_I1.l0;
        c0yV1.LJ = true;
        f.j1((INLEPlayer) awS135S0400000_27_I1.l2, (18LP) awS135S0400000_27_I1.l3, c0yV1, (f) awS135S0400000_27_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        05Kr r1 = (05Kr) awS135S0400000_27_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C205210yZe c205210yZe = (C205210yZe) awS135S0400000_27_I1.l1;
            Function0<Unit> function0 = c205210yZe.LJJJJL;
            Object obj = ((03KJ) awS135S0400000_27_I1.l2).element;
            if (obj == null) {
                obj = null;
            }
            if (function0 == obj) {
                c205210yZe.LJJJJL = null;
            }
            ((Function0) awS135S0400000_27_I1.l3).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        VideoPublishEditModel videoPublishEditModel;
        if (C206120ycr.LIZ() && (videoPublishEditModel = (VideoPublishEditModel) awS135S0400000_27_I1.l0) != null) {
            0PYq r2 = (0PYq) awS135S0400000_27_I1.l1;
            ShortVideoContext shortVideoContext = (ShortVideoContext) awS135S0400000_27_I1.l2;
            List list = (List) awS135S0400000_27_I1.l3;
            try {
                04ND.LIZ.getMusicService().et();
                h0.LJIIIIZZ(19No.LJIILLIIL(videoPublishEditModel), 19No.LJIILJJIL(videoPublishEditModel), videoPublishEditModel.getCreationId());
                02zH r4 = StickPointRecommendMusicTimeOutOpt.LIZIZ;
                long jLJIILIIL = ((StickPointRecommendMusicTimeOutOpt.StickPointRecommendMusicTimeOutOptConfig) r4.getValue()).isEnable ? ((StickPointRecommendMusicTimeOutOpt.StickPointRecommendMusicTimeOutOptConfig) r4.getValue()).uploadFrameTimeoutMs : m.LJIIIZ().LJIILIIL(31744, PushService.PermissionCallbackProxy.a, "cloud_content_understanding_video_timeout", true);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((MediaModel) it.next()).LJFF());
                }
                return (String) 1HRi.LJIIIIZZ(19aw.LIZ(videoPublishEditModel, arrayList, (1950) null, 4)).LJLJLJ(jLJIILIIL, TimeUnit.MILLISECONDS).LIZLLL();
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                if (030D.isFailure-impl(r0)) {
                    r2.getClass();
                    0PYq.LJJIIZ(shortVideoContext, "upload_frame", "failure(UnderstandingKeyException)", 0L, (Map) null);
                }
            }
        }
        return null;
    }

    public static final Object invoke$13(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        ((C205730ybe) awS135S0400000_27_I1.l0).LJIIZILJ((b) ((18LP) awS135S0400000_27_I1.l1), (C205070yYq) awS135S0400000_27_I1.l2, (C0ybC) awS135S0400000_27_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        ((C205730ybe) awS135S0400000_27_I1.l0).LJIIZILJ((b) awS135S0400000_27_I1.l1, (C205070yYq) awS135S0400000_27_I1.l2, (C0ybC) awS135S0400000_27_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        C0ybX c0ybX = (C0ybX) awS135S0400000_27_I1.l0;
        b bVar = (18LP) awS135S0400000_27_I1.l1;
        C205070yYq c205070yYq = (C205070yYq) awS135S0400000_27_I1.l2;
        C0ybC c0ybC = (C0ybC) awS135S0400000_27_I1.l3;
        c0ybX.getClass();
        C0ybX.LJIIJJI(bVar, c205070yYq, c0ybC, false);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        C0ybX c0ybX = (C0ybX) awS135S0400000_27_I1.l0;
        b bVar = (b) awS135S0400000_27_I1.l1;
        C205070yYq c205070yYq = (C205070yYq) awS135S0400000_27_I1.l2;
        C0ybC c0ybC = (C0ybC) awS135S0400000_27_I1.l3;
        c0ybX.getClass();
        C0ybX.LJIIJJI(bVar, c205070yYq, c0ybC, false);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        04jJ.LIZJ(IBroadcastService.class).openStickerPropsDialog(((0NcQ) awS135S0400000_27_I1.l0).getScene(), (DataChannel) awS135S0400000_27_I1.l1, (FragmentManager) awS135S0400000_27_I1.l2, (Room) awS135S0400000_27_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        try {
            if (((Boolean) ((Function0) awS135S0400000_27_I1.l0).invoke()).booleanValue()) {
                ((C24109105q) awS135S0400000_27_I1.l1).LIZ((Activity) awS135S0400000_27_I1.l2, (C238240zxl) awS135S0400000_27_I1.l3);
            }
            ((C24109105q) awS135S0400000_27_I1.l1).LIZLLL = false;
            return Unit.LIZ;
        } catch (Throwable th) {
            ((C24109105q) awS135S0400000_27_I1.l1).LIZLLL = false;
            throw th;
        }
    }

    public static final Object invoke$19(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        InterfaceC2566610mN interfaceC2566610mNCv1;
        1AYb r2;
        1A9u r0;
        1A8z r02;
        C2644210yt c2644210yt = (C2644210yt) awS135S0400000_27_I1.l0;
        1A2v r5 = c2644210yt.LIZIZ;
        TypewriterMarkdownTextView typewriterMarkdownTextView = (TypewriterMarkdownTextView) awS135S0400000_27_I1.l1;
        03cw r8 = (03cw) awS135S0400000_27_I1.l2;
        TakoCardAbility takoCardAbilitySt = c2644210yt.LIZ.St();
        TakoChatUIAbility takoChatUIAbilityTt = ((C2644210yt) awS135S0400000_27_I1.l0).LIZ.Tt();
        Message message = (Message) awS135S0400000_27_I1.l3;
        AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(message, (TypewriterMarkdownTextView) awS135S0400000_27_I1.l1, (03cw) awS135S0400000_27_I1.l2, 31);
        r5.getClass();
        if (message != null) {
            String str = message.uuid;
            boolean z = false;
            if (str != null && str.length() != 0) {
                Context context = typewriterMarkdownTextView.getContext();
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r8, ITakoContextAbility.class, (String) null);
                if (takoCardAbilitySt != null) {
                    interfaceC2566610mNCv1 = takoCardAbilitySt.Cv1();
                    r2 = takoCardAbilitySt.iH1();
                } else {
                    interfaceC2566610mNCv1 = null;
                    r2 = null;
                }
                Object[] objArr = new Object[13];
                objArr[0] = str;
                objArr[1] = Boolean.valueOf(05o5.LIZIZ(context));
                objArr[2] = Integer.valueOf(05ha.LIZIZ(context));
                objArr[3] = Integer.valueOf(context.getResources().getConfiguration().densityDpi);
                objArr[4] = Boolean.valueOf(iTakoContextAbilityLIZ != null && iTakoContextAbilityLIZ.cf2());
                if (takoChatUIAbilityTt != null && takoChatUIAbilityTt.us2()) {
                    z = true;
                }
                objArr[5] = Boolean.valueOf(z);
                objArr[6] = Integer.valueOf(takoChatUIAbilityTt != null ? takoChatUIAbilityTt.w83() : 05Bb.LIZJ(04BV.LIZIZ(48)));
                objArr[7] = Boolean.valueOf(message.sender.isSelf);
                TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
                objArr[8] = takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null;
                objArr[9] = (iTakoContextAbilityLIZ == null || (r0 = iTakoContextAbilityLIZ.ge2()) == null || (r02 = r0.LIZIZ()) == null) ? null : r02.LLJJJ;
                Boolean bool = Boolean.FALSE;
                objArr[10] = bool;
                objArr[11] = bool;
                C0KHD.LIZ.getClass();
                ITakoDebugService iTakoDebugServiceLIZ = C0KHD.LIZ();
                if (iTakoDebugServiceLIZ != null) {
                    iTakoDebugServiceLIZ.LJIL();
                }
                objArr[12] = bool;
                0RaR r9 = r5.LIZ;
                if (r9 != null && Arrays.equals(r5.LIZIZ, objArr) && 1A2v.LIZIZ(r5.LIZJ, typewriterMarkdownTextView) && 1A2v.LIZIZ(r5.LIZLLL, takoCardAbilitySt) && 1A2v.LIZIZ(r5.LJ, interfaceC2566610mNCv1) && 1A2v.LIZIZ(r5.LJFF, r2)) {
                    return 1A2v.LIZ(r9);
                }
                0RaR r1 = (0RaR) awS244S0300000_32_I1.invoke();
                r5.LIZ = r1;
                r5.LIZIZ = objArr;
                r5.LIZJ = new WeakReference(typewriterMarkdownTextView);
                r5.LIZLLL = takoCardAbilitySt != null ? new WeakReference(takoCardAbilitySt) : null;
                r5.LJ = interfaceC2566610mNCv1 != null ? new WeakReference(interfaceC2566610mNCv1) : null;
                r5.LJFF = r2 != null ? new WeakReference(r2) : null;
                return 1A2v.LIZ(r1);
            }
        }
        return awS244S0300000_32_I1.invoke();
    }

    public static final Object invoke$2(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        Function0<C217900zEl> function0;
        C217900zEl c217900zEl;
        String str;
        EnumC218020zEx enumC218020zEx = (EnumC218020zEx) ((Function0) awS135S0400000_27_I1.l0).invoke();
        EnumC218020zEx enumC218020zEx2 = EnumC218020zEx.AUDIENCE;
        String str2 = (enumC218020zEx == enumC218020zEx2 && Intrinsics.LJI(((MatchEffectPreviewEntity) awS135S0400000_27_I1.l1).LLLII.isRandomEffect, Boolean.FALSE)) ? ((MatchEffectPreviewEntity) awS135S0400000_27_I1.l1).LLLII.resourceId : null;
        MatchEffectPreviewEntity matchEffectPreviewEntity = (MatchEffectPreviewEntity) awS135S0400000_27_I1.l1;
        String str3 = matchEffectPreviewEntity.LLLILZ;
        matchEffectPreviewEntity.LLLILZ = str2;
        int i = 0;
        if (enumC218020zEx != enumC218020zEx2 || str3 == null || str2 == null || Intrinsics.LJI(str3, str2) || !(!((C217880zEj) awS135S0400000_27_I1.l2).LLJJJJJIL.isEmpty())) {
            MatchEffectPreviewEntity matchEffectPreviewEntity2 = (MatchEffectPreviewEntity) awS135S0400000_27_I1.l1;
            matchEffectPreviewEntity2.LJJLIIJ(enumC218020zEx, new AwS107S0400000_27_I1((C217880zEj) awS135S0400000_27_I1.l2, matchEffectPreviewEntity2, (0sdN) awS135S0400000_27_I1.l3, enumC218020zEx, 4));
        } else {
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            if (str2 == null) {
                str2 = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[scheduleGoofyCatalogBind] incremental FlowStr change: ");
            sbLIZ.append(str3);
            sbLIZ.append(" -> ");
            sbLIZ.append(str2);
            06Q7.LIZIZ("MatchEffectPreviewEntity", 02y4.LIZIZ(sbLIZ));
            MatchEffectPreviewEntity matchEffectPreviewEntity3 = (MatchEffectPreviewEntity) awS135S0400000_27_I1.l1;
            C217950zEq c217950zEqLIZ = matchEffectPreviewEntity3.LLLIIII;
            if (c217950zEqLIZ == null) {
                c217950zEqLIZ = C217960zEr.LIZ(matchEffectPreviewEntity3.LLLII);
                ((MatchEffectPreviewEntity) awS135S0400000_27_I1.l1).LLLIIII = c217950zEqLIZ;
            }
            if (!c217950zEqLIZ.LIZIZ && (str = c217950zEqLIZ.LIZ) != null) {
                str4 = str;
            }
            C217880zEj c217880zEj = (C217880zEj) awS135S0400000_27_I1.l2;
            C217890zEk c217890zEk = new C217890zEk("", "", c217950zEqLIZ.LIZ(), AFwS208S0000000_27_I1.get$arr$(106), null, null, true, c217950zEqLIZ.LIZ(), str4, AFwS291S0000000_22_I1.get$arr$(2), new 0QZB((MatchEffectPreviewEntity) awS135S0400000_27_I1.l1), new C218000zEv((MatchEffectPreviewEntity) awS135S0400000_27_I1.l1), c217950zEqLIZ.LIZIZ ? 050n.LJIJI(2131858830) : null, 1072);
            c217880zEj.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[replaceAudienceFlowStrResource] old=");
            sbLIZ2.append(str3);
            sbLIZ2.append(", new=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", allEffectsSize=");
            sbLIZ2.append(c217880zEj.LLJJJJJIL.size());
            06Q7.LIZIZ("MatchEffectPreviewInlineView", 02y4.LIZIZ(sbLIZ2));
            c217880zEj.LLJJJ = c217890zEk;
            String str5 = c217890zEk.LJII;
            c217880zEj.LLJJJIL = str5;
            c217880zEj.LLJJJJ = c217890zEk.LJIIIIZZ;
            c217880zEj.LJIIIIZZ(c217890zEk, Boolean.valueOf(c217890zEk.LJI && Intrinsics.LJI(str5, "0")), c217880zEj.LJFF(c217890zEk.LJII));
            View view = c217880zEj.LL;
            if (c217880zEj.LLJLL || ((function0 = c217890zEk.LJIIJJI) != null && (c217900zEl = (C217900zEl) function0.invoke()) != null && !c217900zEl.LIZLLL)) {
                i = 8;
            }
            00fM.LJLLILLLL(i, view);
            List<? extends LiveEffect> list = c217880zEj.LLJJJJJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((LiveEffect) obj).getResourceId(), str3)) {
                    arrayList.add(obj);
                }
            }
            040a r0 = c217880zEj.LLJJIJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c217880zEj.LLJJIJIL = 040A.LIZLLL(c217880zEj.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C0z0K(c217880zEj, arrayList, c217890zEk, str2, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        Function0 function0;
        Dialog dialog = (Dialog) ((03KJ) awS135S0400000_27_I1.l0).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        if (!06xE.LJIIIIZZ((TakoReferenceAssem) awS135S0400000_27_I1.l1) && !((05Kr) awS135S0400000_27_I1.l2).element && (function0 = (Function0) awS135S0400000_27_I1.l3) != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        if (07Tx.LIZLLL(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0)).itemView.getContext())) {
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelG6 = ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0).g6();
            Aweme aweme = (Aweme) awS135S0400000_27_I1.l2;
            User user = (User) awS135S0400000_27_I1.l3;
            collabFeedInvitedContainerViewModelG6.getClass();
            collabFeedInvitedContainerViewModelG6.setState(new AwS376S0200000_35_I1(aweme, user, 80));
            ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0).i6("decline", "decline", (Aweme) awS135S0400000_27_I1.l2, true);
            ((Function0) awS135S0400000_27_I1.l1).invoke();
        } else {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0)).itemView);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            ((Function0) awS135S0400000_27_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        if (07Tx.LIZLLL(((RecyclerView.ViewHolder) ((CollabFeedInvitedCell) awS135S0400000_27_I1.l0)).itemView.getContext())) {
            ((CollabFeedInvitedCell) awS135S0400000_27_I1.l0).l6("exit", "exit_yes", (Aweme) awS135S0400000_27_I1.l2, true);
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelI6 = ((CollabFeedInvitedCell) awS135S0400000_27_I1.l0).i6();
            Aweme aweme = (Aweme) awS135S0400000_27_I1.l2;
            User user = (User) awS135S0400000_27_I1.l3;
            collabFeedInvitedContainerViewModelI6.getClass();
            collabFeedInvitedContainerViewModelI6.setState(new AwS376S0200000_35_I1(aweme, user, 81));
            ((Function0) awS135S0400000_27_I1.l1).invoke();
        } else {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabFeedInvitedCell) awS135S0400000_27_I1.l0)).itemView);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            ((Function0) awS135S0400000_27_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        if (07Tx.LIZLLL(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0)).itemView.getContext())) {
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelG6 = ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0).g6();
            Aweme aweme = (Aweme) awS135S0400000_27_I1.l2;
            User user = (User) awS135S0400000_27_I1.l3;
            collabFeedInvitedContainerViewModelG6.getClass();
            collabFeedInvitedContainerViewModelG6.setState(new AwS376S0200000_35_I1(aweme, user, 79));
            ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0).i6("authorize", "accept", (Aweme) awS135S0400000_27_I1.l2, true);
            ((Function0) awS135S0400000_27_I1.l1).invoke();
        } else {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((CollabFeedInvitedPendingCell) awS135S0400000_27_I1.l0)).itemView);
            r1.LJIIJJI(2131840654);
            r1.LJIILIIL();
            ((Function0) awS135S0400000_27_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        Unit unit;
        final C204950yYe c204950yYe = (C204950yYe) awS135S0400000_27_I1.l0;
        final C204960yYf c204960yYf = (C204960yYf) awS135S0400000_27_I1.l1;
        final AtomicBoolean atomicBoolean = (AtomicBoolean) awS135S0400000_27_I1.l2;
        final AtomicBoolean atomicBoolean2 = (AtomicBoolean) awS135S0400000_27_I1.l3;
        try {
            c204960yYf.LL.LJIL(new 18Qi() { // from class: X.0yYg
                public final void onReleaseEngineUnitResourceError(int i) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        AtomicBoolean atomicBoolean3 = atomicBoolean2;
                        C204950yYe.LIZJ(c204960yYf, c204950yYe, new C204880yXx("release", String.valueOf(i)), atomicBoolean3);
                    }
                }

                public final void onReleaseEngineUnitResourceSuccess() {
                    if (atomicBoolean.compareAndSet(false, true) && !c204950yYe.LJFF(new AwS239S0300000_27_I1(this, c204960yYf, atomicBoolean2, c204950yYe, 86))) {
                        AtomicBoolean atomicBoolean3 = atomicBoolean2;
                        C204950yYe.LIZJ(c204960yYf, c204950yYe, new C204880yXx("recycle", "worker_closed"), atomicBoolean3);
                    }
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        AtomicBoolean atomicBoolean3 = (AtomicBoolean) awS135S0400000_27_I1.l2;
        AtomicBoolean atomicBoolean4 = (AtomicBoolean) awS135S0400000_27_I1.l3;
        C204950yYe c204950yYe2 = (C204950yYe) awS135S0400000_27_I1.l0;
        C204960yYf c204960yYf2 = (C204960yYf) awS135S0400000_27_I1.l1;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null && atomicBoolean3.compareAndSet(false, true)) {
            C204950yYe.LIZJ(c204960yYf2, c204950yYe2, new C204880yXx("release", th2.getClass().getSimpleName()), atomicBoolean4);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS135S0400000_27_I1 r3) {
        /*
            java.lang.Object r0 = r3.l0
            java.util.concurrent.atomic.AtomicBoolean r0 = (java.util.concurrent.atomic.AtomicBoolean) r0
            boolean r0 = r0.get()
            if (r0 == 0) goto L22
            java.lang.Object r2 = r3.l1
            com.ss.android.ugc.aweme.image.preview.f r2 = (com.ss.android.ugc.aweme.image.preview.f) r2
            java.lang.Object r1 = r3.l2
            X.0yUy r1 = (X.C0yUy) r1
            java.lang.Object r0 = r3.l3
            sv7.b r0 = (sv7.b) r0
            boolean r0 = com.ss.android.ugc.aweme.image.preview.f.c1(r0, r1, r2)
            if (r0 == 0) goto L22
            r0 = 1
        L1d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L22:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS135S0400000_27_I1.invoke$3(kotlin.jvm.internal.AwS135S0400000_27_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0250 A[EDGE_INSN: B:113:0x0250->B:102:0x0250 BREAK  A[LOOP:0: B:77:0x0191->B:96:0x0221], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01a4 A[EDGE_INSN: B:82:0x019f->B:83:0x01a4 BREAK  A[LOOP:0: B:77:0x0191->B:96:0x0221], EDGE_INSN: B:88:0x01d7->B:83:0x01a4 BREAK  A[LOOP:0: B:77:0x0191->B:96:0x0221], EDGE_INSN: B:92:0x01e6->B:83:0x01a4 BREAK  A[LOOP:0: B:77:0x0191->B:96:0x0221]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0221 A[LOOP:0: B:77:0x0191->B:96:0x0221, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS135S0400000_27_I1 r22) {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS135S0400000_27_I1.invoke$4(kotlin.jvm.internal.AwS135S0400000_27_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        f.J0((05Kr) awS135S0400000_27_I1.l0, (f) awS135S0400000_27_I1.l1, (Function1) awS135S0400000_27_I1.l2, (Function0) awS135S0400000_27_I1.l3, null);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        ((f) awS135S0400000_27_I1.l0).LLJZIJLIL((C0yVI) awS135S0400000_27_I1.l1, (18LP) awS135S0400000_27_I1.l2, (Function0) awS135S0400000_27_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        ((f) awS135S0400000_27_I1.l0).LLJZIJLIL((C0yVI) awS135S0400000_27_I1.l1, (18LP) awS135S0400000_27_I1.l2, (Function0) awS135S0400000_27_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        ((f) awS135S0400000_27_I1.l0).LLLLZLL((18LP) awS135S0400000_27_I1.l1, (Function0) awS135S0400000_27_I1.l2, (Function0) awS135S0400000_27_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS135S0400000_27_I1 awS135S0400000_27_I1) {
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        05Kr r1 = (05Kr) awS135S0400000_27_I1.l0;
        if (!r1.element) {
            r1.element = true;
            a aVarLIZIZ = 0dNl.LIZIZ((18LP) awS135S0400000_27_I1.l1);
            if (aVarLIZIZ != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                mediaRuntimeApi.setPreviewFillMode(NLEPlayerPreviewMode.FILL);
            }
            ((INLEPlayer) awS135S0400000_27_I1.l2).prepare();
            ((INLEPlayer) awS135S0400000_27_I1.l2).play();
            final 18LP r3 = (18LP) awS135S0400000_27_I1.l1;
            final f fVar = (f) awS135S0400000_27_I1.l3;
            final INLEPlayer iNLEPlayer = (INLEPlayer) awS135S0400000_27_I1.l2;
            r3.LJJZZI(0, new 18RI() { // from class: X.0yUr
                public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                    SrcLiveVideoInfo srcLiveInfo = fVar.LLJZIJLIL.getSrcLiveInfo();
                    LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
                    LivePhotoPreviewMode livePhotoPreviewMode2 = LivePhotoPreviewMode.LOOP;
                    boolean z = livePhotoPreviewMode == livePhotoPreviewMode2 || livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO;
                    f.T0(fVar, iNLEPlayer, !z, false, null, false, null, null, 124);
                    if (z) {
                        if (livePhotoPreviewMode == livePhotoPreviewMode2) {
                            r3.setLoopPlay(true);
                        }
                        iNLEPlayer.play();
                        fVar.P(AFwS157S0000000_27_I1.get$arr$(197));
                    }
                    return 0;
                }
            });
        }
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
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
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
            default:
                return null;
        }
    }
}
