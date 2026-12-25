package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0305;
import X.03C7;
import X.03Ki;
import X.03Sb;
import X.047M;
import X.05PE;
import X.06BL;
import X.06mW;
import X.09UP;
import X.0AG4;
import X.0CIU;
import X.0CPF;
import X.0HS4;
import X.0cyQ;
import X.0xcg;
import X.0yHz;
import X.133i;
import X.1N21;
import X.1OtQ;
import X.1Otj;
import X.1Tzf;
import X.1Xvb;
import X.C0nS4;
import X.C163870tfv;
import X.C177410u4f;
import X.C177420u4g;
import X.C188760uey;
import X.C203560v6u;
import X.C32220Eoa;
import X.EnumC173980twE;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.chatroom.GroupChatHistoryMsgLogicAssem;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creatortools.creatorplus.CreatorPlusViewModel;
import com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingActivity;
import com.ss.android.ugc.aweme.creatortools.videogift.VideoGiftSettingResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.ClearCacheVM;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AfS134S0100000_25_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS134S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("PrivacyUnifiedConfigDataManager@d221.fetchUnifiedConfigs$4");
        Function1 function1 = (Function1) afS134S0100000_25_I1.l0;
        if (function1 != null) {
            function1.invoke(obj);
        }
        02xm.LIZIZ("PrivacyUnifiedConfigDataManager@d221.fetchUnifiedConfigs$4");
    }

    public static final void accept$1(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("CloudMergeTask@41cb.verifyVideoID$2");
        ((1Xvb) afS134S0100000_25_I1.l0).LJIILL(new C163870tfv((Throwable) obj));
        02xm.LIZIZ("CloudMergeTask@41cb.verifyVideoID$2");
    }

    public static final void accept$10(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("NoticeVideoManager$InnerManager@6dab.requestData$1$2");
        List list = (List) obj;
        StringBuilder sb = new StringBuilder("requestData onNext:");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        int i = 03Sb.LIZ;
        sb.append(arrayList);
        06BL.LJI("NoticeVideoManager", sb.toString());
        NoticeVideoManager.InnerManager innerManager = (NoticeVideoManager.InnerManager) afS134S0100000_25_I1.l0;
        innerManager.getClass();
        06mW.LJIIIZ(new AwS409S0200000_37_I1(innerManager, list, 57));
        NoticeVideoManager.InnerManager innerManager2 = (NoticeVideoManager.InnerManager) afS134S0100000_25_I1.l0;
        innerManager2.getClass();
        06mW.LJIIIZ(new AwS409S0200000_37_I1(innerManager2, list, 56));
        02xm.LIZIZ("NoticeVideoManager$InnerManager@6dab.requestData$1$2");
    }

    public static final void accept$11(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("CameraLayoutMobComponent@a1e8.onCreate$2");
        1Tzf.LIZ(((0xcg) afS134S0100000_25_I1.l0).LLJJIJIIJIL);
        02xm.LIZIZ("CameraLayoutMobComponent@a1e8.onCreate$2");
    }

    public static final void accept$12(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        Pair<Long, 05PE<Integer, Integer, Integer>> pairPoll;
        02xm.LIZ("CameraLayoutMobComponent@a1e8.onCreate$7");
        ShortVideoContext shortVideoContext = ((0xcg) afS134S0100000_25_I1.l0).LLJJIJIIJIL;
        int iIntValue = ((Integer) obj).intValue();
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        if (iIntValue >= (cameraLayoutModel != null ? C177410u4f.LIZIZ(cameraLayoutModel) : 0) + 1 && (pairPoll = C177420u4g.LIZIZ.poll()) != null) {
            long jLongValue = ((Number) pairPoll.getFirst()).longValue();
            05PE r5 = (05PE) pairPoll.getSecond();
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            0AG4 r4 = C177420u4g.LIZJ(shortVideoContext);
            C177420u4g.LIZ(r4, shortVideoContext);
            r4.LIZ(((Number) r5.getFirst()).intValue(), "layout_add_pic_cnt");
            r4.LIZ(((Number) r5.getSecond()).intValue(), "layout_add_video_cnt");
            r4.LIZ(((Number) r5.getThird()).intValue(), "layout_add_live_photo_cnt");
            r4.LIZIZ(jElapsedRealtime, "duration");
            047M.LJIIZILJ("layout_performance_apply", r4.LIZ);
        }
        02xm.LIZIZ("CameraLayoutMobComponent@a1e8.onCreate$7");
    }

    public static final void accept$13(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.<init>$7");
        05PE r4 = (05PE) obj;
        Boolean bool = (Boolean) r4.getFirst();
        Boolean bool2 = (Boolean) r4.getThird();
        if (bool.booleanValue() && bool2.booleanValue()) {
            ((w0) afS134S0100000_25_I1.l0).Tg();
        }
        02xm.LIZIZ("RecordStickerLogicComponent@6428.<init>$7");
    }

    public static final void accept$14(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.<init>$8");
        Effect effect = (Effect) obj;
        if (((w0) afS134S0100000_25_I1.l0).Od().contains(effect.getEffectId())) {
            ((w0) afS134S0100000_25_I1.l0).Od().remove(effect.getEffectId());
            ((w0) afS134S0100000_25_I1.l0).hh(Collections.singletonList(effect));
        }
        02xm.LIZIZ("RecordStickerLogicComponent@6428.<init>$8");
    }

    public static final void accept$15(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("CreatorPlusViewModel@ed16.creatorPlusEnroll$getCreatorPlusEnrollJob$1");
        if (obj != null) {
            ((LiveData) ((CreatorPlusViewModel) afS134S0100000_25_I1.l0).LLJJIJIIJIL.getValue()).setValue(obj);
        } else {
            ((LiveData) ((CreatorPlusViewModel) afS134S0100000_25_I1.l0).LLJJIJIIJIL.getValue()).setValue((Object) null);
        }
        02xm.LIZIZ("CreatorPlusViewModel@ed16.creatorPlusEnroll$getCreatorPlusEnrollJob$1");
    }

    public static final void accept$16(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("CreatorPlusViewModel@ed16.creatorPlusEnroll$getCreatorPlusEnrollJob$2");
        ((LiveData) ((CreatorPlusViewModel) afS134S0100000_25_I1.l0).LLJJIJIIJIL.getValue()).setValue((Object) null);
        ((Throwable) obj).getMessage();
        02xm.LIZIZ("CreatorPlusViewModel@ed16.creatorPlusEnroll$getCreatorPlusEnrollJob$2");
    }

    public static final void accept$17(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("LiveSeiUtils@8afd.getLiveTypeBySei$3");
        ((Function1) afS134S0100000_25_I1.l0).invoke(Integer.valueOf(((JSONObject) obj).optInt("stream_type", 0)));
        02xm.LIZIZ("LiveSeiUtils@8afd.getLiveTypeBySei$3");
    }

    public static final void accept$18(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("TeamPairSoloLiveCountDownTimerImpl@c060.start$3");
        ((Function1) afS134S0100000_25_I1.l0).invoke(obj);
        02xm.LIZIZ("TeamPairSoloLiveCountDownTimerImpl@c060.start$3");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$19(Y.AfS134S0100000_25_I1 r6, java.lang.Object r7) {
        /*
            java.lang.String r5 = "ChatConversationWatcher@51f8.start$1"
            X.02xm.LIZ(r5)
            X.0M7D r7 = (X.0M7D) r7
            java.lang.Object r2 = r6.l0
            X.0v6u r2 = (X.C203560v6u) r2
            r2.getClass()
            boolean r0 = r7 instanceof X.C203490v6n
            r4 = 1
            if (r0 == 0) goto L3f
            X.0v6n r7 = (X.C203490v6n) r7
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r7.LIZ
            java.lang.String r3 = r0.getConversationId()
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L3b
            r2.LJIIJJI = r4
            kotlin.jvm.internal.AwS138S1100000_25_I1 r1 = new kotlin.jvm.internal.AwS138S1100000_25_I1
            r0 = 9
            r1.<init>(r2, r3, r0)
            boolean r0 = r2.LIZ(r1)
        L30:
            if (r0 == 0) goto L3b
            java.lang.Object r1 = r6.l0
            X.0v6u r1 = (X.C203560v6u) r1
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1.LJII
            r1.LIZ(r0)
        L3b:
            X.02xm.LIZIZ(r5)
            return
        L3f:
            boolean r0 = r7 instanceof X.C203530v6r
            if (r0 == 0) goto L6b
            X.0v6r r7 = (X.C203530v6r) r7
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r7.LIZ
        L47:
            if (r3 == 0) goto L3b
            X.0NvC r0 = r2.LJIIIZ
            boolean r0 = r0.isDisposed()
            if (r0 != 0) goto L3b
            java.lang.String r1 = r3.getConversationId()
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3b
            r2.LJIIJJI = r4
            kotlin.jvm.internal.AwS397S0200000_25_I1 r1 = new kotlin.jvm.internal.AwS397S0200000_25_I1
            r0 = 123(0x7b, float:1.72E-43)
            r1.<init>(r2, r3, r0)
            boolean r0 = r2.LIZ(r1)
            goto L30
        L6b:
            boolean r0 = r7 instanceof X.C203500v6o
            if (r0 == 0) goto L78
            X.0v6o r7 = (X.C203500v6o) r7
            X.0uPB r0 = r7.LIZ
            if (r0 == 0) goto L3b
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r0.LIZIZ
            goto L47
        L78:
            boolean r0 = r7 instanceof X.0M7J
            if (r0 == 0) goto L81
            X.0M7J r7 = (X.0M7J) r7
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r7.LIZ
            goto L47
        L81:
            boolean r0 = r7 instanceof X.C203510v6p
            if (r0 == 0) goto L8a
            X.0v6p r7 = (X.C203510v6p) r7
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r7.LIZ
            goto L47
        L8a:
            boolean r0 = r7 instanceof X.C203520v6q
            if (r0 == 0) goto L3b
            X.0v6q r7 = (X.C203520v6q) r7
            com.bytedance.im.core.conversation.core.model.Conversation r3 = r7.LIZ
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS134S0100000_25_I1.accept$19(Y.AfS134S0100000_25_I1, java.lang.Object):void");
    }

    public static final void accept$2(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("MultiCommentAudioTextTranslationTask@f825.startTranslateV1$ob$3");
        Throwable th = (Throwable) obj;
        1N21 r1 = (1N21) afS134S0100000_25_I1.l0;
        r1.LIZJ(th, r1.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCommentTranslationTask startTranslate onError ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append('}');
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiCommentAudioTextTranslationTask@f825.startTranslateV1$ob$3");
    }

    public static final void accept$20(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) throws Throwable {
        02xm.LIZ("ChatConversationWatcher@51f8.start$2");
        Throwable th = (Throwable) obj;
        if (th instanceof CancellationException) {
            throw th;
        }
        ((C203560v6u) afS134S0100000_25_I1.l0).LIZIZ();
        ((C203560v6u) afS134S0100000_25_I1.l0).LJIIIIZZ.invoke(new C0nS4(th));
        02xm.LIZIZ("ChatConversationWatcher@51f8.start$2");
    }

    public static final void accept$21(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("GroupChatHistoryMsgLogicAssem@f79f.subscribeMessageStream$1");
        if (obj instanceof C188760uey) {
            GroupChatHistoryMsgLogicAssem groupChatHistoryMsgLogicAssem = (GroupChatHistoryMsgLogicAssem) afS134S0100000_25_I1.l0;
            if (groupChatHistoryMsgLogicAssem.LLJJLIIIJLLLLLLLZ && !groupChatHistoryMsgLogicAssem.LLJJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reportFirstEnterSlide, convId=");
                sbLIZ.append(groupChatHistoryMsgLogicAssem.Ts().getConversationId());
                sbLIZ.append('}');
                02y4.LIZIZ(sbLIZ);
                09UP.LJI.getClass();
                IMGroupChatDetailAnalytics.LIZIZ.LIZJ("ttsocial_chat_first_enter_slide", new Pair[0], 09UP.LJ());
                ((GroupChatHistoryMsgLogicAssem) afS134S0100000_25_I1.l0).LLJJJIL = true;
            }
        }
        02xm.LIZIZ("GroupChatHistoryMsgLogicAssem@f79f.subscribeMessageStream$1");
    }

    public static final void accept$22(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("MinisDramaIaaSession@41a2.foregroundObserver$1");
        133i r2 = (133i) afS134S0100000_25_I1.l0;
        AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(r2, (Boolean) obj, 128);
        r2.getClass();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS397S0200000_25_I1.invoke();
        } else {
            00fM.LJJLJ(r2.LIZIZ, new ARunnableS74S0100000_25_I1(awS397S0200000_25_I1, 61));
        }
        02xm.LIZIZ("MinisDramaIaaSession@41a2.foregroundObserver$1");
    }

    public static final void accept$23(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("PagingLoadCallbackImpl@669e.createObservable$2");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1((1OtQ) afS134S0100000_25_I1.l0, 70));
        02xm.LIZIZ("PagingLoadCallbackImpl@669e.createObservable$2");
    }

    public static final void accept$24(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("PagingLoadCallbackImpl@669e.createObservable$disposable$1");
        1Otj r0 = ((1OtQ) afS134S0100000_25_I1.l0).LIZIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        02xm.LIZIZ("PagingLoadCallbackImpl@669e.createObservable$disposable$1");
    }

    public static final void accept$25(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("BaseInfoStickerTabListView@287c.bindListView$1");
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        0yHz r7 = (0yHz) afS134S0100000_25_I1.l0;
        int size = ((ArrayList) r7.LIZJ).size();
        int i = 0;
        int size2 = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Pair pair2 = (Pair) ListProtector.get(r7.LIZJ, i);
            Object first2 = pair2.getFirst();
            List list = (List) pair2.getSecond();
            size2 += list.size();
            if (size2 >= iIntValue && list.contains(first)) {
                r7.LIZLLL(first2, false);
                break;
            }
            i++;
        }
        02xm.LIZIZ("BaseInfoStickerTabListView@287c.bindListView$1");
    }

    public static final void accept$26(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("BaseInfoStickerTabListView@287c.bindListView$2");
        ((0yHz) afS134S0100000_25_I1.l0).LJII((List) obj);
        02xm.LIZIZ("BaseInfoStickerTabListView@287c.bindListView$2");
    }

    public static final /* synthetic */ void accept$27(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("UploadVidServiceKt@47fd.sam$io_reactivex_functions_Consumer$0");
        ((Function1) afS134S0100000_25_I1.l0).invoke(obj);
        02xm.LIZIZ("UploadVidServiceKt@47fd.sam$io_reactivex_functions_Consumer$0");
    }

    public static final void accept$28(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("ClearCacheVM@5c77.setupYellowPointObservation$2");
        ((ClearCacheVM) afS134S0100000_25_I1.l0).setState(new AwS546S0100000_25_I1((Boolean) obj, 412));
        02xm.LIZIZ("ClearCacheVM@5c77.setupYellowPointObservation$2");
    }

    public static final void accept$29(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("MultiCoHostSearchPresenter@ec83.fetchExpandListData$2");
        ((Function1) afS134S0100000_25_I1.l0).invoke(obj);
        02xm.LIZIZ("MultiCoHostSearchPresenter@ec83.fetchExpandListData$2");
    }

    public static final void accept$3(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("MultiCommentAudioTextTranslationTask@f825.startTranslateV2$3");
        Throwable th = (Throwable) obj;
        1N21 r1 = (1N21) afS134S0100000_25_I1.l0;
        r1.LIZJ(th, r1.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiCommentTranslationTask startTranslateV2 onError ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append('}');
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MultiCommentAudioTextTranslationTask@f825.startTranslateV2$3");
    }

    public static final void accept$4(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("CreatorPlusViewModel@ed16.getCreatorPlusFeatures$getCreatorPlusFeaturesJob$1");
        if (obj != null) {
            ((LiveData) ((CreatorPlusViewModel) afS134S0100000_25_I1.l0).LLJJIJI.getValue()).setValue(obj);
        } else {
            ((LiveData) ((CreatorPlusViewModel) afS134S0100000_25_I1.l0).LLJJIJI.getValue()).setValue((Object) null);
        }
        02xm.LIZIZ("CreatorPlusViewModel@ed16.getCreatorPlusFeatures$getCreatorPlusFeaturesJob$1");
    }

    public static final void accept$5(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("CreatorPlusViewModel@ed16.getCreatorPlusFeatures$getCreatorPlusFeaturesJob$2");
        ((LiveData) ((CreatorPlusViewModel) afS134S0100000_25_I1.l0).LLJJIJI.getValue()).setValue((Object) null);
        ((Throwable) obj).getMessage();
        02xm.LIZIZ("CreatorPlusViewModel@ed16.getCreatorPlusFeatures$getCreatorPlusFeaturesJob$2");
    }

    public static final void accept$6(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("VideoGiftSettingActivity@73be.onSwitchGiftToggle$disposable$1");
        VideoGiftSettingResponse videoGiftSettingResponse = (VideoGiftSettingResponse) obj;
        VideoGiftSettingActivity videoGiftSettingActivity = (VideoGiftSettingActivity) afS134S0100000_25_I1.l0;
        Integer num = videoGiftSettingResponse.videoGiftStatus;
        if (num != null) {
            num.intValue();
            Integer num2 = videoGiftSettingResponse.videoGiftStatus;
            int value = EnumC173980twE.ACCEPT.getValue();
            if (num2 == null || num2.intValue() != value) {
                0cyQ r1 = new 0cyQ(videoGiftSettingActivity);
                r1.LIZIZ(2131864658);
                r1.LIZLLL();
                videoGiftSettingActivity.LLLLZ(1);
                User user = videoGiftSettingActivity.LLJJJJJIL;
                (user != null ? user : null).setVideoGiftStatus(1);
            } else {
                0cyQ r12 = new 0cyQ(videoGiftSettingActivity);
                r12.LIZIZ(2131864659);
                r12.LIZLLL();
                videoGiftSettingActivity.LLLLZIL(1);
                User user2 = videoGiftSettingActivity.LLJJJJJIL;
                (user2 != null ? user2 : null).setVideoGiftStatus(2);
            }
        }
        02xm.LIZIZ("VideoGiftSettingActivity@73be.onSwitchGiftToggle$disposable$1");
    }

    public static final void accept$7(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$1");
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r3.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0vR7
                public final void LIZIZ(0KUm r1) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            }, ((C32220Eoa) afS134S0100000_25_I1.l0).getConversationId(), Collections.singletonList((C32220Eoa) afS134S0100000_25_I1.l0));
        }
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$1");
    }

    public static final void accept$8(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$3");
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r3.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0vR8
                public final void LIZIZ(0KUm r1) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            }, ((C32220Eoa) afS134S0100000_25_I1.l0).getConversationId(), Collections.singletonList((C32220Eoa) afS134S0100000_25_I1.l0));
        }
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$3");
    }

    public static final void accept$9(AfS134S0100000_25_I1 afS134S0100000_25_I1, Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$4");
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r3.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0vR9
                public final void LIZIZ(0KUm r1) {
                }

                public final /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                }
            }, ((C32220Eoa) afS134S0100000_25_I1.l0).getConversationId(), Collections.singletonList((C32220Eoa) afS134S0100000_25_I1.l0));
        }
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.notifyMsgDislikeFeedback$1$4");
    }

    public final void accept(Object obj) throws Throwable {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
        }
    }
}
