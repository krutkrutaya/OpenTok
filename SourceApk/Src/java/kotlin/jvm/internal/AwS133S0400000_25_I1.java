package kotlin.jvm.internal;

import X.02LM;
import X.02y9;
import X.02zD;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.033M;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.05Kr;
import X.06yv;
import X.09UP;
import X.09tN;
import X.0GIF;
import X.0HoW;
import X.0KUm;
import X.0Lii;
import X.0Lo7;
import X.0M7e;
import X.10Zx;
import X.1KgY;
import X.1UMJ;
import X.C0FU2;
import X.C0uSC;
import X.C0w1J;
import X.C0wIA;
import X.C0wKA;
import X.C176520u0u;
import X.C192240uka;
import X.C200870uyV;
import X.C208840vRc;
import X.C230070wAt;
import X.C32220Eoa;
import X.C51770Ff1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.videostack.VideoStackUnavailableAssemContainer;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS133S0400000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0400000_25_I1(02LM r3, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, 03cw r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = lifecycleOwner;
        this.l2 = frameLayout;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0400000_25_I1(033M r3, View view, C32220Eoa c32220Eoa, 1UMJ r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = c32220Eoa;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S0400000_25_I1(03cw r3, 03cw r4, 032S r5, 02zH<? extends LoadMoreAbility> r6, 02zH<? extends ChatroomEventAbility> r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S0400000_25_I1(05Kr r3, 05Kr r4, C0w1J c0w1J, WeakReference<Activity> weakReference, C192240uka c192240uka) {
        super(0);
        this.$t = c192240uka;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0w1J;
        this.l3 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0400000_25_I1(C0FU2 c0fu2, Conversation conversation, C32220Eoa c32220Eoa, 0KUm r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0fu2;
        this.l1 = conversation;
        this.l2 = c32220Eoa;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S0400000_25_I1(0Lii r3, 0Lii r4, View view, UIAssem uIAssem, Function1<? super View, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = view;
        this.l3 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0400000_25_I1(Context context, C32220Eoa c32220Eoa, SessionInfo sessionInfo, C200870uyV c200870uyV, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c200870uyV;
        this.l2 = sessionInfo;
        this.l3 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS133S0400000_25_I1(EventCenterComponent eventCenterComponent, EventCenterComponent eventCenterComponent2, Conversation conversation, List<0GIF> list, Map<Long, ? extends C0uSC> map) {
        super(0);
        this.$t = map;
        this.l0 = eventCenterComponent;
        this.l1 = eventCenterComponent2;
        this.l2 = conversation;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0400000_25_I1(VoiceAssem voiceAssem, C0wKA c0wKA, C0wIA c0wIA, C230070wAt c230070wAt, int i) {
        super(0);
        this.$t = i;
        this.l0 = voiceAssem;
        this.l1 = c0wKA;
        this.l2 = c0wIA;
        this.l3 = c230070wAt;
    }

    public static final void LIZ$0(C230070wAt c230070wAt, C0wKA c0wKA, 0Lo7 r10, String str) {
        int i = c230070wAt.LIZJ.LIZIZ;
        boolean zLJI = 0HoW.LJI(c0wKA.LJII().LIZ.LIZ);
        String str2 = r10.LL.isSingleChat() ? "private" : r10.LL.isGroupChat() ? "group" : "";
        String strValueOf = String.valueOf(c0wKA.LJII().LIZ.LIZ.getSender());
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", "chat");
        pairArr[1] = new Pair("duration", String.valueOf(i));
        pairArr[2] = new Pair("enter_method", "click");
        pairArr[3] = new Pair("is_self", zLJI ? "1" : "0");
        pairArr[4] = new Pair("is_unread", "0");
        pairArr[5] = new Pair("play_action", str);
        pairArr[6] = new Pair("chat_type", str2);
        pairArr[7] = new Pair("from_user_id", strValueOf);
        r2.sendEvent("voice_message_play", C176520u0u.LIZ(pairArr));
    }

    public static final Object invoke$0(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        ChatLinearLayoutManager chatLinearLayoutManager;
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ((03cw) awS133S0400000_25_I1.l0, IMSelectTextAbility.class, (String) null);
        if (iMSelectTextAbilityLIZ != null && iMSelectTextAbilityLIZ.D7()) {
            iMSelectTextAbilityLIZ.A80(0M7e.TAP_SCROLL_BOTTOM);
        } else if (((LoadMoreAbility) ((02zH) awS133S0400000_25_I1.l2).getValue()).C70()) {
            ChatLinearLayoutManager layoutManager = ((032S) awS133S0400000_25_I1.l1).getLayoutManager();
            if ((layoutManager instanceof ChatLinearLayoutManager) && (chatLinearLayoutManager = layoutManager) != null) {
                chatLinearLayoutManager.LJIIZILJ((032S) awS133S0400000_25_I1.l1);
            }
        } else {
            ((ChatroomEventAbility) ((02zH) awS133S0400000_25_I1.l3).getValue()).refresh();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        VideoStackUnavailableAssemContainer videoStackUnavailableAssemContainer = new VideoStackUnavailableAssemContainer((FrameLayout) awS133S0400000_25_I1.l2, (02LM) awS133S0400000_25_I1.l0, (LifecycleOwner) awS133S0400000_25_I1.l1, (03cw) awS133S0400000_25_I1.l3);
        videoStackUnavailableAssemContainer.Z01((FrameLayout) awS133S0400000_25_I1.l2, videoStackUnavailableAssemContainer);
        return videoStackUnavailableAssemContainer;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS133S0400000_25_I1 r6) throws X.09uT {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S0400000_25_I1.invoke$2(kotlin.jvm.internal.AwS133S0400000_25_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        05Kr r1 = (05Kr) awS133S0400000_25_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C0w1J c0w1J = (C0w1J) awS133S0400000_25_I1.l1;
            c0w1J.LLLFZ = false;
            if (c0w1J.LLLFF) {
                c0w1J.LJIIL();
            }
            Activity activity = (Activity) ((WeakReference) awS133S0400000_25_I1.l2).get();
            if (activity != null && ((C0w1J) awS133S0400000_25_I1.l1).LJII(activity)) {
                C0w1J.LJIILIIL(activity, ((C192240uka) awS133S0400000_25_I1.l3).LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        040A.LIZLLL((033M) awS133S0400000_25_I1.l0, (CoroutineContext) null, (040F) null, new 10Zx((View) awS133S0400000_25_I1.l1, (C32220Eoa) awS133S0400000_25_I1.l2, (1UMJ) awS133S0400000_25_I1.l3, (03z4) null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        String strUtf8;
        String str;
        String str2;
        EventCenterComponent eventCenterComponent = (EventCenterComponent) awS133S0400000_25_I1.l0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        new 06yv();
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("conversationId", ((EventCenterComponent) awS133S0400000_25_I1.l0).LLJJIJI.getConversationId());
        pairArr[1] = new Pair("shortId", String.valueOf(((Conversation) awS133S0400000_25_I1.l1).getConversationShortId()));
        pairArr[2] = new Pair("conversationType", Integer.valueOf(((Conversation) awS133S0400000_25_I1.l1).getConversationType()));
        List<0GIF> list = (List) awS133S0400000_25_I1.l2;
        Map map = (Map) awS133S0400000_25_I1.l3;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (0GIF r11 : list) {
            Pair[] pairArr2 = new Pair[5];
            C0uSC c0uSC = (C0uSC) map.get(Long.valueOf(r11.getUid()));
            pairArr2[0] = new Pair("pigeonReadIndex", c0uSC != null ? Long.valueOf(c0uSC.LLJJIJIL).toString() : null);
            pairArr2[1] = new Pair("bizRole", r11.getAlias());
            pairArr2[2] = new Pair("userId", String.valueOf(r11.getUid()));
            pairArr2[3] = new Pair("sortOrder", Long.valueOf(r11.getSortOrder()));
            pairArr2[4] = new Pair("secUserId", r11.getSecUid());
            arrayList.add(02y9.LJIIJJI(pairArr2));
        }
        pairArr[3] = new Pair("members", arrayList);
        pairArr[4] = new Pair("readIndex", String.valueOf(((Conversation) awS133S0400000_25_I1.l1).getReadIndex()));
        pairArr[5] = new Pair("isMember", Boolean.valueOf(((Conversation) awS133S0400000_25_I1.l1).isMember()));
        pairArr[6] = new Pair("unreadCount", Long.valueOf(((Conversation) awS133S0400000_25_I1.l1).getUnreadCount()));
        pairArr[7] = new Pair("updateAt", Long.valueOf(((Conversation) awS133S0400000_25_I1.l1).getUpdatedTime()));
        Pair[] pairArr3 = new Pair[9];
        pairArr3[0] = new Pair("name", ((Conversation) awS133S0400000_25_I1.l1).getName());
        Long owner = ((Conversation) awS133S0400000_25_I1.l1).getOwner();
        pairArr3[1] = new Pair("ownerId", owner != null ? owner.toString() : null);
        pairArr3[2] = new Pair("secOwnerId", ((Conversation) awS133S0400000_25_I1.l1).getSecOwner());
        pairArr3[3] = new Pair("version", ((Conversation) awS133S0400000_25_I1.l1).getCoreVersion());
        pairArr3[4] = new Pair("desc", ((Conversation) awS133S0400000_25_I1.l1).getDesc());
        pairArr3[5] = new Pair("ext", ((Conversation) awS133S0400000_25_I1.l1).getCoreExt());
        pairArr3[6] = new Pair("icon", ((Conversation) awS133S0400000_25_I1.l1).getIcon());
        pairArr3[7] = new Pair("notice", ((Conversation) awS133S0400000_25_I1.l1).getNotice());
        pairArr3[8] = new Pair("inboxType", Integer.valueOf(((Conversation) awS133S0400000_25_I1.l1).getInboxType()));
        pairArr[8] = new Pair("coreInfo", 02y9.LJIIJJI(pairArr3));
        pairArr[9] = new Pair("settingInfo", 02y9.LJIIJJI(new Pair[]{new Pair("ext", ((Conversation) awS133S0400000_25_I1.l1).getExt()), new Pair("readIndex", String.valueOf(((Conversation) awS133S0400000_25_I1.l1).getReadIndex())), new Pair("minIndex", String.valueOf(((Conversation) awS133S0400000_25_I1.l1).getMinIndex())), new Pair("version", ((Conversation) awS133S0400000_25_I1.l1).getSettingVersion())}));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Conversation conversation = (Conversation) awS133S0400000_25_I1.l1;
        try {
            Map<String, String> coreExt = conversation.getCoreExt();
            030D.constructor-impl((coreExt == null || (str2 = coreExt.get("countdown_time")) == null) ? null : mapLJIILJJIL.put("countdownTime", Long.valueOf(CastLongProtector.parseLong(str2))));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Map<String, String> coreExt2 = conversation.getCoreExt();
        if (coreExt2 != null && (str = coreExt2.get("countdown")) != null) {
            mapLJIILJJIL.put("countdown", Boolean.valueOf(Boolean.parseBoolean(str)));
        }
        ByteString bizExt = conversation.getBizExt();
        if (bizExt != null && (strUtf8 = bizExt.utf8()) != null) {
            mapLJIILJJIL.put("bizExt", strUtf8);
        }
        eventCenterComponent.LJJLIIIJLJLI(new C51770Ff1(jCurrentTimeMillis, 06yv.LIZ(mapLJIILJJIL), "ecim.conversationChange"));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        ((C0FU2) awS133S0400000_25_I1.l0).LIZJ((Conversation) awS133S0400000_25_I1.l1, (C32220Eoa) awS133S0400000_25_I1.l2, (0KUm) awS133S0400000_25_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        ((C0FU2) awS133S0400000_25_I1.l0).LIZJ((Conversation) awS133S0400000_25_I1.l1, (C32220Eoa) awS133S0400000_25_I1.l2, (0KUm) awS133S0400000_25_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        Context context = (Context) awS133S0400000_25_I1.l0;
        C200870uyV c200870uyV = (C200870uyV) awS133S0400000_25_I1.l1;
        return C208840vRc.LIZ(context, new AwS105S0400000_25_I1(context, (C32220Eoa) awS133S0400000_25_I1.l3, (SessionInfo) awS133S0400000_25_I1.l2, c200870uyV, 9));
    }

    public static final Object invoke$9(AwS133S0400000_25_I1 awS133S0400000_25_I1) {
        if (((0Lii) awS133S0400000_25_I1.l0).LJIJ((View) awS133S0400000_25_I1.l1)) {
            ((0Lii) awS133S0400000_25_I1.l0).LJIILLIIL(((View) awS133S0400000_25_I1.l1).getContext());
            ((0Lii) awS133S0400000_25_I1.l0).LJJ();
            Context context = ((UIAssem) awS133S0400000_25_I1.l2).getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            new 1KgY(context).LIZ(0);
            ((Function1) awS133S0400000_25_I1.l3).invoke((View) awS133S0400000_25_I1.l1);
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
