package kotlin.jvm.internal;

import X.00fM;
import X.01X7;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030C;
import X.030D;
import X.030F;
import X.033M;
import X.0388;
import X.03BU;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.046g;
import X.04Ae;
import X.04ND;
import X.04jJ;
import X.05Kr;
import X.05XK;
import X.05xg;
import X.06Q7;
import X.07Jn;
import X.07Jq;
import X.09dS;
import X.09dY;
import X.0AFJ;
import X.0Chr;
import X.0Chs;
import X.0GEs;
import X.0HDk;
import X.0IOL;
import X.0IOM;
import X.0IQW;
import X.0Siy;
import X.0Wq6;
import X.0lCF;
import X.0mhg;
import X.0rYJ;
import X.0rnr;
import X.0sPK;
import X.0yKT;
import X.0zC0;
import X.10Sx;
import X.1529;
import X.153Y;
import X.1A1n;
import X.1HQS;
import X.C0MDQ;
import X.C0MEJ;
import X.C0Y0Q;
import X.C0YEJ;
import X.C0Z5K;
import X.C0Z81;
import X.C0ZAX;
import X.C0a3O;
import X.C0a6Q;
import X.C0aD7;
import X.C0aHY;
import X.C101350ZkN;
import X.C102470ZmB;
import X.C104630Zpf;
import X.C106220ZsE;
import X.C112680a6i;
import X.C49820NvC;
import X.C83940YxO;
import X.InterfaceC115660aHu;
import Y.AObserverS157S0200000_16_I1;
import Y.ARunnableS18S0110000_16_I1;
import Y.ARunnableS21S0300000_16_I1;
import Y.ARunnableS45S0200000_16_I1;
import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.MessageQueue;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.CreatePlayInstanceResponse;
import com.bytedance.android.live.liveinteract.multilive.model.SubmitPlayEventResponse;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.message.PrivilegeDynamicEffectMessage$StickerEffectModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.topeffect.LiveTopStickerEffectWidget;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.quality.trace.TraceErrorContext;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.span.PlayableSpanIconLoader;
import com.ss.android.ugc.aweme.story.archive2.model.GetAwemeDetailByIDResponse;
import com.ss.android.ugc.aweme.story.celebration.entrance.OpenCelebrationCreateAction;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.MatchResult;
import org.json.JSONObject;
import webcast.data.multi_guest_play.PlaySnapshot;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS357S0200000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS357S0200000_16_I1(X.0388 r3, com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 11 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS357S0200000_16_I1.<init>(X.0388, com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(03KJ r3, 03KJ<String> r4, MaterialScanService materialScanService) {
        super(1);
        this.$t = materialScanService;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(03KJ r3, 03KJ<153Y> r4, Keva keva) {
        super(1);
        this.$t = keva;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(03KJ r3, 03KJ<GameTag> r4, Long l) {
        super(1);
        this.$t = l;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(03KK r3, 03KK r4, 03KJ<String> r5) {
        super(1);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS357S0200000_16_I1(X.03KK r3, java.lang.Object[] r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS357S0200000_16_I1.<init>(X.03KK, java.lang.Object[], int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(046g r3, AnchorTextHeaderViewModel anchorTextHeaderViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = anchorTextHeaderViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(05Kr r3, 046g r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(0IOM r3, InterfaceC115660aHu interfaceC115660aHu, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = interfaceC115660aHu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(0Wq6 r3, 0rYJ r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(C0Z81 c0z81, TemplateMusicServiceImpl templateMusicServiceImpl, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0z81;
        this.l1 = templateMusicServiceImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(C101350ZkN c101350ZkN, MessageQueue messageQueue, int i) {
        super(1);
        this.$t = i;
        this.l0 = messageQueue;
        this.l1 = c101350ZkN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(0sPK r3, AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = aFwS189S0000000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(0sPK r3, AwS134S0101000_24_I1 awS134S0101000_24_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS134S0101000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(0sPK r3, AwS20S0001000_24_I1 awS20S0001000_24_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS20S0001000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(0sPK r3, AwS514S0100000_24_I1 awS514S0100000_24_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS514S0100000_24_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Activity activity, AwS400S0200000_28_I1 awS400S0200000_28_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = awS400S0200000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(ContentResolver contentResolver, C106220ZsE c106220ZsE, int i) {
        super(1);
        this.$t = i;
        this.l0 = contentResolver;
        this.l1 = c106220ZsE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Context context, Context context2, 01X7<Drawable> r5) {
        super(1);
        this.$t = r5;
        this.l0 = context;
        this.l1 = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Context context, Context context2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Context context, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(MutableLiveData mutableLiveData, AObserverS157S0200000_16_I1 aObserverS157S0200000_16_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = mutableLiveData;
        this.l1 = aObserverS157S0200000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(LiveTopStickerEffectWidget liveTopStickerEffectWidget, PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = liveTopStickerEffectWidget;
        this.l1 = privilegeDynamicEffectMessage$StickerEffectModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(BPEAHandler bPEAHandler, ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = bPEAHandler;
        this.l1 = aRunnableS45S0200000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(DataChannel dataChannel, C0MEJ c0mej, int i) {
        super(1);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = c0mej;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(AVMusic aVMusic, TemplateMusicServiceImpl templateMusicServiceImpl, int i) {
        super(1);
        this.$t = i;
        this.l0 = aVMusic;
        this.l1 = templateMusicServiceImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(OpenCelebrationCreateAction openCelebrationCreateAction, C0a3O c0a3O, int i) {
        super(1);
        this.$t = i;
        this.l0 = openCelebrationCreateAction;
        this.l1 = c0a3O;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(MessageViewModel messageViewModel, 1A1n r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = messageViewModel;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(TakoInnerDetailVM takoInnerDetailVM, 0mhg r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoInnerDetailVM;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(List list, 03KK r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(List list, List<String> list2, StoryHighlightsCollectionCacheResponse storyHighlightsCollectionCacheResponse) {
        super(1);
        this.$t = storyHighlightsCollectionCacheResponse;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(List list, AwS537S0100000_16_I1 awS537S0100000_16_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = awS537S0100000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Map map, Map<String, ? extends Aweme> map2, GetAwemeDetailByIDResponse getAwemeDetailByIDResponse) {
        super(1);
        this.$t = getAwemeDetailByIDResponse;
        this.l0 = map;
        this.l1 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Map map, Map<String, Object> map2, CountDownLatch countDownLatch) {
        super(1);
        this.$t = countDownLatch;
        this.l0 = map;
        this.l1 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Executor executor, 09dY r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = executor;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(AtomicBoolean atomicBoolean, 040a r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(AtomicBoolean atomicBoolean, 046g r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(AtomicBoolean atomicBoolean, 07Jq r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(AtomicBoolean atomicBoolean, C49820NvC c49820NvC, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = c49820NvC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(AtomicReference atomicReference, AtomicReference<Function1<Boolean, Unit>> atomicReference2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = atomicReference;
        this.l1 = atomicReference2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Pair pair, Pair<String, ? extends List<Long>> pair2, ConcurrentHashMap<String, Aweme> concurrentHashMap, String str) {
        super(1);
        this.$t = str;
        this.l0 = pair;
        this.l1 = pair2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Function0 function0, LifecycleCoroutineScope lifecycleCoroutineScope, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleCoroutineScope;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03) {
        super(1);
        this.$t = function03;
        this.l0 = function0;
        this.l1 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Function1 function1, 033M r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Function1 function1, Function1<? super Integer, Unit> function12, 03KK r5) {
        super(1);
        this.$t = r5;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Function1 function1, 05Kr r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Function1 function1, Function1<? super Boolean, Unit> function12, List<? extends Function1<? super Function1<? super Boolean, Unit>, Unit>> list) {
        super(1);
        this.$t = list;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS357S0200000_16_I1(Function1 function1, Function1<? super Long, Integer> function12, Function2<? super Integer, ? super Long, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = function1;
        this.l1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS357S0200000_16_I1(Function2 function2, List list, int i) {
        super(1);
        this.$t = i;
        this.l0 = function2;
        this.l1 = list;
    }

    public static final Object invoke$0(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((ContentResolver) awS357S0200000_16_I1.l0).unregisterContentObserver((C106220ZsE) awS357S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        C112680a6i c112680a6i = (C112680a6i) obj;
        Map map = (Map) awS357S0200000_16_I1.l0;
        GetAwemeDetailByIDResponse getAwemeDetailByIDResponse = (GetAwemeDetailByIDResponse) awS357S0200000_16_I1.l1;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Aweme aweme : getAwemeDetailByIDResponse.getStories()) {
            String aid = aweme.getAid();
            if (aid != null && !linkedHashMap.containsKey(aid)) {
                if (0IQW.LIZIZ(aweme)) {
                    0IQW.LIZ(aweme);
                }
                linkedHashMap.put(aid, aweme);
            }
        }
        return C112680a6i.LIZ(c112680a6i, null, null, linkedHashMap, null, 0L, false, false, false, null, 891);
    }

    public static final Object invoke$10(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        if (((046Z) awS357S0200000_16_I1.l0).isActive()) {
            ((046Z) awS357S0200000_16_I1.l0).LJIIZILJ(new AwS537S0100000_16_I1((AnchorTextHeaderViewModel) awS357S0200000_16_I1.l1, 20), obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 1) {
            0388 r1 = (0388) awS357S0200000_16_I1.l0;
            if (r1 != null) {
                r1.setEnabled(false);
                r1.setChecked(false);
            }
        } else {
            0388 r0 = (0388) awS357S0200000_16_I1.l0;
            if (r0 != null) {
                r0.setEnabled(true);
            }
            ((BasePreviewSettingMainFragmentSheetInitializer) awS357S0200000_16_I1.l1).LJJJJZI(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        0GEs r4 = (0GEs) obj;
        ((Map) awS357S0200000_16_I1.l0).put("result", r4.LIZ);
        ((Map) awS357S0200000_16_I1.l0).put("extra", r4.LIZJ);
        ((Map) awS357S0200000_16_I1.l0).put("error", r4.LIZIZ);
        ((CountDownLatch) awS357S0200000_16_I1.l1).countDown();
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((1529) ((03KJ) awS357S0200000_16_I1.l0).element).LJI(new AwS121S0110000_16_I1((Keva) awS357S0200000_16_I1.l1, ((Boolean) obj).booleanValue(), 3));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((MessageQueue) awS357S0200000_16_I1.l0).removeIdleHandler((MessageQueue.IdleHandler) awS357S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static final Object invoke$17(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        final Function1 function1 = (Function1) obj;
        IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
        final C0Z81 c0z81 = (C0Z81) awS357S0200000_16_I1.l0;
        String str = c0z81.LIZLLL;
        Context context = c0z81.LIZJ;
        AVMusic aVMusic = c0z81.LIZIZ;
        final TemplateMusicServiceImpl templateMusicServiceImpl = (TemplateMusicServiceImpl) awS357S0200000_16_I1.l1;
        musicService.LJFF(str, context, aVMusic, 0, false, new 1HQS() { // from class: X.0Z83
            public final void LIZ(String str2, MusicWaveBean musicWaveBean) {
                Function1<030D<C0Z89>, Unit> function12 = function1;
                C0Z89 c0z89 = new C0Z89(0, c0z81.LIZ, null, null, str2, 12);
                030D.constructor-impl(c0z89);
                function12.invoke(030D.box-impl(c0z89));
            }

            public final void LIZIZ(Integer num, String str2) {
                Function1<030D<C0Z89>, Unit> function12 = function1;
                C0Z89 c0z89 = new C0Z89(Integer.valueOf(num != null ? num.intValue() : -1), c0z81.LIZ, new Exception(str2), null, null, 24);
                030D.constructor-impl(c0z89);
                function12.invoke(030D.box-impl(c0z89));
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
                Pair pair;
                Object obj2 = templateMusicServiceImpl.LJIIJJI;
                C0Z81 c0z812 = c0z81;
                synchronized (obj2) {
                    c0z812.LJIIIIZZ = Math.max(c0z812.LJIIIIZZ, 03K8.LJFF(i, 0, 100));
                    List<C0Z7O> list = c0z812.LJFF;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        Function1<Integer, Unit> function12 = ((C0Z7O) it2.next()).LIZIZ;
                        if (function12 != null) {
                            arrayList.add(function12);
                        }
                    }
                    pair = new Pair(arrayList, Integer.valueOf(c0z812.LJIIIIZZ));
                }
                Iterator it3 = ((Iterable) pair.getFirst()).iterator();
                while (it3.hasNext()) {
                    ((Function1) it3.next()).invoke(pair.getSecond());
                }
            }

            public final void onStart() {
            }
        }, false);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        final Function1 function1 = (Function1) obj;
        IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
        Context contextLIZ = 030C.LIZ();
        AVMusic aVMusic = (AVMusic) awS357S0200000_16_I1.l0;
        final TemplateMusicServiceImpl templateMusicServiceImpl = (TemplateMusicServiceImpl) awS357S0200000_16_I1.l1;
        musicService.LJFF("template_music", contextLIZ, aVMusic, 0, false, new 1HQS() { // from class: X.0Z86
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                templateMusicServiceImpl.getClass();
                if (!TemplateMusicServiceImpl.LJJIIZI(str)) {
                    str = null;
                }
                Function1<030D<String>, Unit> function12 = function1;
                030D.constructor-impl(str);
                function12.invoke(030D.box-impl(str));
            }

            public final void LIZIZ(Integer num, String str) {
                Function1<030D<String>, Unit> function12 = function1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Music download failed: ");
                sbLIZ.append(num);
                sbLIZ.append(' ');
                sbLIZ.append(str);
                030F r0 = new 030F(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                function12.invoke(030D.box-impl(r0));
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
            }
        }, false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        PlayableSpanIconLoader.LIZ.getClass();
        00fM.LJJLJ((Handler) PlayableSpanIconLoader.LJI.getValue(), new ARunnableS21S0300000_16_I1((05Kr) awS357S0200000_16_I1.l0, (Function1) awS357S0200000_16_I1.l1, (Bitmap) obj, 3));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        String str = (String) ((03KJ) awS357S0200000_16_I1.l0).element;
        if (str != null) {
            try {
                030D.constructor-impl(Integer.valueOf(((MaterialScanService) awS357S0200000_16_I1.l1).LIZ(str)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        OpenCelebrationCreateAction openCelebrationCreateAction = (OpenCelebrationCreateAction) awS357S0200000_16_I1.l0;
        Object obj2 = openCelebrationCreateAction.LL;
        C0a3O c0a3O = (C0a3O) awS357S0200000_16_I1.l1;
        synchronized (obj2) {
            if (openCelebrationCreateAction.LLJJIJI == c0a3O) {
                openCelebrationCreateAction.LLJJIJI = null;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        C0YEJ c0yej;
        Iterator it2 = ((List) awS357S0200000_16_I1.l0).iterator();
        while (true) {
            c0yej = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((MediaModel) next).id, obj)) {
                if (next != null) {
                    c0yej = (C0YEJ) ((Function1) awS357S0200000_16_I1.l1).invoke(next);
                }
            }
        }
        StringBuilder sb = new StringBuilder("ae=");
        sb.append(c0yej != null ? c0yej.LJ : -1.0f);
        sb.append(",q=");
        sb.append(c0yej != null ? c0yej.LIZJ : -1.0f);
        return sb.toString();
    }

    public static final Object invoke$22(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        String str = (String) ((03KJ) awS357S0200000_16_I1.l0).element;
        if (str != null) {
            try {
                030D.constructor-impl(Integer.valueOf(((MaterialScanService) awS357S0200000_16_I1.l1).LIZ(str)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        033M r4 = (033M) awS357S0200000_16_I1.l0;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C83940YxO((Bitmap) obj, (Function1) awS357S0200000_16_I1.l1, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        C0Y0Q c0y0q = (C0Y0Q) obj;
        0Wq6 r6 = (0Wq6) awS357S0200000_16_I1.l0;
        String str = c0y0q.LIZ;
        double d = c0y0q.LIZIZ;
        synchronized (r6) {
            if (r6.LJIIIIZZ) {
                int i = 2;
                String strLIZIZ = str;
                while (r6.LJII.containsKey(strLIZIZ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    sbLIZ.append(i);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    i++;
                }
                LinkedHashMap linkedHashMap = r6.LJII;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                linkedHashMap.put(strLIZIZ, Double.valueOf(d));
            }
        }
        Function1 function1 = ((0rYJ) awS357S0200000_16_I1.l1).LIZLLL;
        if (function1 != null) {
            function1.invoke(c0y0q);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        033M r4 = (033M) awS357S0200000_16_I1.l0;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0Z5K(r4, (Function0) awS357S0200000_16_I1.l1, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        LiveTopStickerEffectWidget liveTopStickerEffectWidget = (LiveTopStickerEffectWidget) awS357S0200000_16_I1.l0;
        PrivilegeDynamicEffectMessage$StickerEffectModel privilegeDynamicEffectMessage$StickerEffectModel = (PrivilegeDynamicEffectMessage$StickerEffectModel) awS357S0200000_16_I1.l1;
        liveTopStickerEffectWidget.getClass();
        0zC0 r4 = ((IEffectService) 04jJ.LIZJ(IEffectService.class)).composerManagerB();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", "tt_privilege_sticker_multilingual_param");
            JSONObject jSONObject2 = new JSONObject();
            Text text = privilegeDynamicEffectMessage$StickerEffectModel.text;
            if (text != null) {
                jSONObject2.put("text", 0Siy.LJIILIIL(text, "").toString());
                jSONObject2.put("language", 0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale()));
            }
            030D.constructor-impl(jSONObject.put("extra_data", jSONObject2));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        r4.sendEffectMsg(40, 101, 2000, 00fM.I3(jSONObject));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        C0aHY statusCallback;
        if (obj != null) {
            ((0IOL) awS357S0200000_16_I1.l0).onSuccess(Boolean.FALSE);
            if (!(obj instanceof CancellationException) && (statusCallback = ((InterfaceC115660aHu) awS357S0200000_16_I1.l1).getStatusCallback()) != null) {
                statusCallback.LIZJ();
            }
        } else {
            ((0IOL) awS357S0200000_16_I1.l0).onSuccess(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        if (((03KK) awS357S0200000_16_I1.l0).element >= ((List) awS357S0200000_16_I1.l1).size()) {
            return matchResult.getValue();
        }
        List list = (List) awS357S0200000_16_I1.l1;
        03KK r2 = (03KK) awS357S0200000_16_I1.l0;
        int i = r2.element;
        r2.element = i + 1;
        return ListProtector.get(list, i);
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static final Object invoke$30(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Activity activity = (Activity) awS357S0200000_16_I1.l0;
            activity.runOnUiThread(new ARunnableS45S0200000_16_I1(activity, (Function0) awS357S0200000_16_I1.l1, 15));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((AtomicBoolean) awS357S0200000_16_I1.l0).get()) {
            ((Function1) awS357S0200000_16_I1.l1).invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        TraceErrorContext traceErrorContext = (TraceErrorContext) obj;
        traceErrorContext.errorCode = Integer.valueOf(((03KK) awS357S0200000_16_I1.l0).element);
        traceErrorContext.errorMessage = (String) ((03KJ) awS357S0200000_16_I1.l1).element;
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        if (((DataChannel) awS357S0200000_16_I1.l0).fY(RoomChannel.class) != null) {
            Context context = ((C0MEJ) awS357S0200000_16_I1.l1).LLIIIJ().LIZ;
            if ((context instanceof 02LM) && context != null) {
                10Sx.LJFF(2131857449);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Unit unit;
        ((AtomicReference) awS357S0200000_16_I1.l0).set(null);
        try {
            ((Function0) awS357S0200000_16_I1.l1).invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0MDQ c0mdq = C0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cancel url_resource failed: ");
            sbLIZ.append(th2);
            05xg.LJIJJ(c0mdq, "CeleTemplate", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null ? !((BasePreviewSettingMainFragmentSheetInitializer) awS357S0200000_16_I1.l0).LLLFF : num.intValue() != 1) {
            0388 r0 = (0388) awS357S0200000_16_I1.l1;
            if (r0 != null) {
                r0.setEnabled(false);
            }
            0388 r02 = (0388) awS357S0200000_16_I1.l1;
            if (r02 != null) {
                r02.setChecked(false);
            }
        } else {
            0388 r03 = (0388) awS357S0200000_16_I1.l1;
            if (r03 != null) {
                r03.setEnabled(true);
            }
            0388 r1 = (0388) awS357S0200000_16_I1.l1;
            if (r1 != null) {
                Boolean bool = (Boolean) 0HDk.ua.LIZ();
                r1.setChecked(bool != null ? bool.booleanValue() : true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null ? !((BasePreviewSettingMainFragmentSheetInitializer) awS357S0200000_16_I1.l0).LLLFF : num.intValue() != 1) {
            0388 r0 = (0388) awS357S0200000_16_I1.l1;
            if (r0 != null) {
                r0.setEnabled(false);
            }
            0388 r02 = (0388) awS357S0200000_16_I1.l1;
            if (r02 != null) {
                r02.setChecked(false);
            }
        } else {
            0388 r03 = (0388) awS357S0200000_16_I1.l1;
            if (r03 != null) {
                r03.setEnabled(true);
            }
            0388 r1 = (0388) awS357S0200000_16_I1.l1;
            if (r1 != null) {
                r1.setChecked(BasePreviewSettingMainFragmentSheetInitializer.LJJIIJ());
            }
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) awS357S0200000_16_I1.l0;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(basePreviewSettingMainFragmentSheetInitializer.LL), (CoroutineContext) null, (040F) null, new C0ZAX(basePreviewSettingMainFragmentSheetInitializer, (0388) awS357S0200000_16_I1.l1, null), 3);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static final Object invoke$38(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        List<GameTag> list;
        HashtagResponse hashtagResponse = (HashtagResponse) obj;
        03KJ r5 = (03KJ) awS357S0200000_16_I1.l0;
        Object obj2 = null;
        if (hashtagResponse != null && (list = hashtagResponse.gameTagList) != null) {
            Long l = (Long) awS357S0200000_16_I1.l1;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                GameTag gameTag = (GameTag) next;
                if (Intrinsics.LJI(gameTag != null ? gameTag.id : null, l)) {
                    obj2 = next;
                    break;
                }
            }
        }
        r5.element = obj2;
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Function1 function1 = (Function1) awS357S0200000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(iIntValue - ((03KK) awS357S0200000_16_I1.l1).element));
        }
        ((03KK) awS357S0200000_16_I1.l1).element = iIntValue;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static /* bridge */ /* synthetic */ Object invoke$40(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static final Object invoke$41(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((AtomicBoolean) awS357S0200000_16_I1.l0).compareAndSet(false, true)) {
            046Z r1 = (046Z) awS357S0200000_16_I1.l1;
            try {
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                030D.constructor-impl(boolValueOf);
                r1.resumeWith(boolValueOf);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        C102470ZmB.LIZIZ((05Kr) awS357S0200000_16_I1.l0, (046Z) awS357S0200000_16_I1.l1, false, (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((Executor) awS357S0200000_16_I1.l0).execute(new ARunnableS18S0110000_16_I1((09dS) awS357S0200000_16_I1.l1, ((Boolean) obj).booleanValue(), 3));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static final Object invoke$45(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        if (((AtomicBoolean) awS357S0200000_16_I1.l0).compareAndSet(false, true) && ((046Z) awS357S0200000_16_I1.l1).isActive()) {
            046Z r0 = (046Z) awS357S0200000_16_I1.l1;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((LiveData) awS357S0200000_16_I1.l0).removeObserver((AObserverS157S0200000_16_I1) awS357S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((AtomicBoolean) awS357S0200000_16_I1.l0).compareAndSet(false, true);
        ((03LW) awS357S0200000_16_I1.l1).LIZ((CancellationException) null);
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((01X7) awS357S0200000_16_I1.l1).setValue(new BitmapDrawable(((Context) awS357S0200000_16_I1.l0).getResources(), (Bitmap) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((MessageViewModel) awS357S0200000_16_I1.l0).LLLIILIL = true;
        033M viewModelScope = ViewModelKt.getViewModelScope((MessageViewModel) awS357S0200000_16_I1.l0);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C104630Zpf((Function0) awS357S0200000_16_I1.l1, (MessageViewModel) awS357S0200000_16_I1.l0, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((Handler) awS357S0200000_16_I1.l0).removeCallbacks((Runnable) awS357S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        CreatePlayInstanceResponse.ResponseData responseData = (CreatePlayInstanceResponse.ResponseData) obj;
        0sPK r3 = (0sPK) awS357S0200000_16_I1.l0;
        if (!r3.LJIIJJI) {
            if (responseData != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("create success: playExists=");
                sbLIZ.append(responseData.playExists);
                sbLIZ.append(" playId=");
                PlaySnapshot playSnapshot = responseData.snapshot;
                sbLIZ.append(playSnapshot != null ? Long.valueOf(playSnapshot.playId) : null);
                06Q7.LJIIIZ("PlayRuntimeEngine", 02y4.LIZIZ(sbLIZ));
                r3.LIZIZ(responseData.snapshot, responseData.executorDispatchBatch, 0rnr.API_CREATE);
            }
            Function0 function0 = (Function0) awS357S0200000_16_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Function1 function1;
        if (!((0sPK) awS357S0200000_16_I1.l0).LJIIJJI && (function1 = (Function1) awS357S0200000_16_I1.l1) != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        SubmitPlayEventResponse.ResponseData responseData = (SubmitPlayEventResponse.ResponseData) obj;
        0sPK r3 = (0sPK) awS357S0200000_16_I1.l0;
        if (!r3.LJIIJJI) {
            if (responseData != null) {
                r3.LIZIZ(responseData.snapshot, responseData.executorDispatchBatch, 0rnr.API_SUBMIT_EVENT);
            }
            Function0 function0 = (Function0) awS357S0200000_16_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Function1 function1;
        if (!((0sPK) awS357S0200000_16_I1.l0).LJIIJJI && (function1 = (Function1) awS357S0200000_16_I1.l1) != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((AtomicBoolean) awS357S0200000_16_I1.l0).set(true);
        0yKT r0 = 0yKT.LIZ;
        try {
            030D.constructor-impl(Boolean.valueOf(((07Jn) awS357S0200000_16_I1.l1).close()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((TakoInnerDetailVM) awS357S0200000_16_I1.l0).setState(AFwS216S0000000_32_I1.get$arr$(444));
        040A.LIZLLL(ViewModelKt.getViewModelScope((TakoInnerDetailVM) awS357S0200000_16_I1.l0), 03M1.LIZJ, (040F) null, new C0aD7((TakoInnerDetailVM) awS357S0200000_16_I1.l0, (0mhg) awS357S0200000_16_I1.l1, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Function1 function1 = (Function1) awS357S0200000_16_I1.l0;
        Function2 function2 = (Function2) awS357S0200000_16_I1.l1;
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            Integer num = (Integer) function1.invoke(Long.valueOf(jLongValue));
            if (num != null) {
                function2.invoke(Integer.valueOf(num.intValue()), Long.valueOf(jLongValue));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$57(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        return ((Function2) awS357S0200000_16_I1.l0).invoke(Integer.valueOf(iIntValue), ListProtector.get((List) awS357S0200000_16_I1.l1, iIntValue));
    }

    public static final Object invoke$58(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Activity activityLIZ = 04Ae.LIZ((Context) awS357S0200000_16_I1.l0);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131821768);
            r1.LJIILIIL();
        }
        ((Function0) awS357S0200000_16_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        0Chr r4 = (Throwable) obj;
        ((Function1) awS357S0200000_16_I1.l0).invoke(r4);
        if (!(r4 instanceof 0Chs)) {
            Activity activityLIZ = 04Ae.LIZ((Context) awS357S0200000_16_I1.l1);
            if (activityLIZ != null) {
                05XK r0 = new 05XK(activityLIZ);
                r0.LJIIJJI(2131852688);
                r0.LJIILIIL();
            }
        } else if (r4.getErrorCode() == 3008055) {
            Activity activityLIZ2 = 04Ae.LIZ((Context) awS357S0200000_16_I1.l1);
            if (activityLIZ2 != null) {
                05XK r1 = new 05XK(activityLIZ2);
                r1.LJIIJJI(2131821769);
                r1.LJIILIIL();
            }
        } else {
            Activity activityLIZ3 = 04Ae.LIZ((Context) awS357S0200000_16_I1.l1);
            if (activityLIZ3 != null) {
                05XK r02 = new 05XK(activityLIZ3);
                r02.LJIIJJI(2131852688);
                r02.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        String value;
        MatchResult matchResult = (MatchResult) obj;
        Object objLJJIZ = 03BU.LJJIZ(((03KK) awS357S0200000_16_I1.l1).element, (Object[]) awS357S0200000_16_I1.l0);
        if (objLJJIZ == null || (value = objLJJIZ.toString()) == null) {
            value = matchResult.getValue();
        }
        ((03KK) awS357S0200000_16_I1.l1).element++;
        return value;
    }

    public static final Object invoke$60(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Activity activityLIZ = 04Ae.LIZ((Context) awS357S0200000_16_I1.l0);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131821756);
            r1.LJIILIIL();
        }
        ((Function0) awS357S0200000_16_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            List list = (List) awS357S0200000_16_I1.l1;
            List listSubList = list.subList(1, list.size());
            Function1 function1 = (Function1) awS357S0200000_16_I1.l0;
            if (listSubList.isEmpty()) {
                function1.invoke(Boolean.TRUE);
            } else {
                ((Function1) ListProtector.get(listSubList, 0)).invoke(new AwS357S0200000_16_I1(function1, (Function1<? super Boolean, Unit>) listSubList, (List<? extends Function1<? super Function1<? super Boolean, Unit>, Unit>>) 61));
            }
        } else {
            ((Function1) awS357S0200000_16_I1.l0).invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        Aweme aweme;
        List<CollectionVideo> list = (List) obj;
        Set set = 0lCF.LIZJ;
        Pair pair = (Pair) awS357S0200000_16_I1.l0;
        synchronized (set) {
            set.remove(pair);
        }
        if (list != null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) awS357S0200000_16_I1.l1;
            for (CollectionVideo collectionVideo : list) {
                PaidVideoItem paidVideoItem = collectionVideo.video;
                if (paidVideoItem != null && (aweme = paidVideoItem.aweme) != null) {
                    concurrentHashMap.put(String.valueOf(collectionVideo.collectionId), aweme);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        ((AtomicBoolean) awS357S0200000_16_I1.l0).compareAndSet(false, true);
        ((C49820NvC) awS357S0200000_16_I1.l1).dispose();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        int iIntValue;
        String string;
        String str = (String) ListProtector.get(((MatchResult) obj).LIZ(), 1);
        if (str.length() > 0) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str);
            iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() - 1 : -1;
        } else {
            03KK r1 = (03KK) awS357S0200000_16_I1.l0;
            iIntValue = r1.element;
            r1.element = iIntValue + 1;
        }
        Object objLJJIZ = 03BU.LJJIZ(iIntValue, (Object[]) awS357S0200000_16_I1.l1);
        return (objLJJIZ == null || (string = objLJJIZ.toString()) == null) ? "" : string;
    }

    public static final Object invoke$8(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        List<Aweme> list;
        C0a6Q c0a6QLIZ = (C0a6Q) obj;
        List list2 = (List) awS357S0200000_16_I1.l0;
        StoryHighlightsCollectionCacheResponse storyHighlightsCollectionCacheResponse = (StoryHighlightsCollectionCacheResponse) awS357S0200000_16_I1.l1;
        for (Object obj2 : list2) {
            Object obj3 = null;
            if (storyHighlightsCollectionCacheResponse != null && (list = storyHighlightsCollectionCacheResponse.awemes) != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (Intrinsics.LJI(((Aweme) next).getAid(), obj2)) {
                            obj3 = next;
                            break;
                        }
                    }
                }
            }
            c0a6QLIZ = C0a6Q.LIZ(c0a6QLIZ, null, 02y9.LJIIZILJ(c0a6QLIZ.LLJJIJI, new Pair(obj2, obj3)), false, null, 13);
        }
        return C0a6Q.LIZ(c0a6QLIZ, null, null, false, null, 11);
    }

    public static final Object invoke$9(AwS357S0200000_16_I1 awS357S0200000_16_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((Function0) awS357S0200000_16_I1.l0).invoke();
        } else {
            ((Function0) awS357S0200000_16_I1.l1).invoke();
        }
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
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            default:
                return null;
        }
    }
}
