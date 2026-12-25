package kotlin.jvm.internal;

import X.01X7;
import X.02sE;
import X.02y4;
import X.02zD;
import X.0304;
import X.033M;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.06bU;
import X.09UP;
import X.0Bu0;
import X.0BwU;
import X.0KAD;
import X.0KUm;
import X.0Lr3;
import X.0M7a;
import X.0XxW;
import X.0YXo;
import X.0cEE;
import X.0lmG;
import X.1MNi;
import X.1UMJ;
import X.1Us8;
import X.C09480Dt0;
import X.C0F88;
import X.C0FU2;
import X.C0nNI;
import X.C0u9F;
import X.C0vHJ;
import X.C171270trr;
import X.C186220uas;
import X.C186470ubH;
import X.C186660uba;
import X.C186840ubs;
import X.C197000usG;
import X.C199170uvl;
import X.C200870uyV;
import X.C209370vTd;
import X.C209380vTe;
import X.C215520vh2;
import X.C32220Eoa;
import X.InterfaceC187020ucA;
import X.InterfaceC214010veb;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.prompts.api.experiments.StreakPetBotWheeDiversionConfig;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatAssem;
import com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS105S0400000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, AwS515S0100000_25_I1 awS515S0100000_25_I1, LifecycleCoroutineScope lifecycleCoroutineScope, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS515S0100000_25_I1;
        this.l1 = interfaceC214010veb;
        this.l2 = lifecycleCoroutineScope;
        this.l3 = c32220Eoa;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS105S0400000_25_I1(X.C0FU2 r3, com.bytedance.im.core.conversation.core.model.Conversation r4, java.util.List r5, java.util.concurrent.atomic.AtomicInteger r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 5 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r6
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS105S0400000_25_I1.<init>(X.0FU2, com.bytedance.im.core.conversation.core.model.Conversation, java.util.List, java.util.concurrent.atomic.AtomicInteger, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(0lmG r3, C199170uvl c199170uvl, C197000usG c197000usG, Rect rect, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c199170uvl;
        this.l2 = c197000usG;
        this.l3 = rect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(C186470ubH c186470ubH, InterfaceC187020ucA interfaceC187020ucA, C186220uas c186220uas, C32220Eoa c32220Eoa, int i) {
        super(1);
        this.$t = i;
        this.l0 = c186470ubH;
        this.l1 = interfaceC187020ucA;
        this.l2 = c186220uas;
        this.l3 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(Activity activity, C32220Eoa c32220Eoa, SessionInfo sessionInfo, IMUser iMUser, int i) {
        super(1);
        this.$t = i;
        this.l0 = activity;
        this.l1 = iMUser;
        this.l2 = c32220Eoa;
        this.l3 = sessionInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(Context context, C32220Eoa c32220Eoa, SessionInfo sessionInfo, C200870uyV c200870uyV, int i) {
        super(1);
        this.$t = i;
        this.l0 = c200870uyV;
        this.l1 = sessionInfo;
        this.l2 = c32220Eoa;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(ChatFeatureListConf chatFeatureListConf, Fragment fragment, 0KAD r5, SingleChatAssem singleChatAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = chatFeatureListConf;
        this.l1 = fragment;
        this.l2 = r5;
        this.l3 = singleChatAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S0400000_25_I1(ConnectNowActivity connectNowActivity, ConnectNowActivity connectNowActivity2, Context context, 01X7<String> r6, 02sE<ConnectNowActivity> r7) {
        super(1);
        this.$t = r7;
        this.l0 = connectNowActivity;
        this.l1 = connectNowActivity2;
        this.l2 = context;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0400000_25_I1(Effect effect, C0nNI c0nNI, 0YXo r5, 0XxW r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = effect;
        this.l1 = c0nNI;
        this.l2 = r5;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        return Boolean.valueOf(((Lifecycle.State) ((Function0) awS105S0400000_25_I1.l0).invoke()).isAtLeast(Lifecycle.State.RESUMED) && ((Boolean) ((Function0) awS105S0400000_25_I1.l1).invoke()).booleanValue() && ((Boolean) ((Function0) awS105S0400000_25_I1.l2).invoke()).booleanValue() && 0cEE.LIZ((Rect) awS105S0400000_25_I1.l3, (View) obj));
    }

    public static final Object invoke$1(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        String uid;
        LifecycleOwner lifecycleOwner;
        User user = (User) obj;
        Context context = (Context) awS105S0400000_25_I1.l1;
        01X7 r7 = (01X7) awS105S0400000_25_I1.l2;
        02sE r6 = (02sE) awS105S0400000_25_I1.l3;
        ConnectNowActivity connectNowActivity = (ConnectNowActivity) awS105S0400000_25_I1.l0;
        if (r7.getValue() == null && (uid = user.getUid()) != null && uid.length() != 0) {
            LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(context);
            if ((lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null) {
                r7.setValue(1Us8.LJIILIIL(connectNowActivity));
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 1MNi(uid, connectNowActivity, context, r6, r7, (03z4) null), 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        C186470ubH c186470ubH = (C186470ubH) awS105S0400000_25_I1.l0;
        InterfaceC187020ucA interfaceC187020ucA = (InterfaceC187020ucA) awS105S0400000_25_I1.l1;
        Conversation conversation = ((C186220uas) awS105S0400000_25_I1.l2).LIZ;
        C32220Eoa c32220Eoa = (C32220Eoa) awS105S0400000_25_I1.l3;
        if (c186470ubH.LJIILLIIL()) {
            C186660uba.LIZ(c186470ubH.LIZ, interfaceC187020ucA, new C186840ubs(conversation, c32220Eoa));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        Activity activity = (Activity) awS105S0400000_25_I1.l0;
        IMUser iMUser = (IMUser) awS105S0400000_25_I1.l1;
        String strLIZIZ = C215520vh2.LIZIZ((C32220Eoa) awS105S0400000_25_I1.l2);
        0Lr3 r1 = 0Lr3.LIZ;
        int chatType = ((SessionInfo) awS105S0400000_25_I1.l3).getChatType();
        r1.getClass();
        new BlockUserController(activity, iMUser, strLIZIZ, "inline_message", null, null, null, 0Lr3.LIZ(chatType), ((SessionInfo) awS105S0400000_25_I1.l3).getConversationId(), null, 624).LIZ(new C209370vTd(), new C209380vTe());
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        if (iIMBusinessChatService != null) {
            iIMBusinessChatService.LJIJI((ChatFeatureListConf) awS105S0400000_25_I1.l0, assembler, (Fragment) awS105S0400000_25_I1.l1, (0KAD) awS105S0400000_25_I1.l2, (SingleChatAssem) awS105S0400000_25_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        C0FU2 c0fu2;
        C0FU2 c0fu22;
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        int andIncrement = ((AtomicInteger) awS105S0400000_25_I1.l0).getAndIncrement();
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessagesInOrder onSuccess, index: ");
        sbLIZ.append(andIncrement);
        02y4.LIZIZ(sbLIZ);
        r2.d("OrderedSendStrategy");
        C0FU2 c0fu23 = (C0FU2) awS105S0400000_25_I1.l1;
        if (c0fu23 != null) {
            c0fu23.LJ((Conversation) awS105S0400000_25_I1.l2, c32220Eoa);
        }
        int i = andIncrement + 1;
        if (i < ((List) awS105S0400000_25_I1.l3).size() && (c0fu22 = (C0FU2) awS105S0400000_25_I1.l1) != null) {
            c0fu22.LJFF((Conversation) awS105S0400000_25_I1.l2, (C32220Eoa) ListProtector.get((List) awS105S0400000_25_I1.l3, i));
        }
        if (i == ((List) awS105S0400000_25_I1.l3).size() && (c0fu2 = (C0FU2) awS105S0400000_25_I1.l1) != null) {
            c0fu2.LIZ((Conversation) awS105S0400000_25_I1.l2, new ArrayList((List) awS105S0400000_25_I1.l3), new LinkedHashMap());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        0KUm r5 = (0KUm) obj;
        0BwU r2 = 0Bu0.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessagesInOrder onError: ");
        sbLIZ.append(r5);
        r2.e("OrderedSendStrategy", 02y4.LIZIZ(sbLIZ));
        C0FU2 c0fu2 = (C0FU2) awS105S0400000_25_I1.l0;
        if (c0fu2 != null) {
            c0fu2.LIZJ((Conversation) awS105S0400000_25_I1.l1, (C32220Eoa) ListProtector.get((List) awS105S0400000_25_I1.l2, ((AtomicInteger) awS105S0400000_25_I1.l3).get()), r5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        1UMJ r6 = (1UMJ) ((Function0) awS105S0400000_25_I1.l0).invoke();
        ((InterfaceC214010veb) awS105S0400000_25_I1.l1).LJIIL(0M7a.DEBUG_STREAMING, new AwS133S0400000_25_I1((033M) awS105S0400000_25_I1.l2, (View) obj, (C32220Eoa) awS105S0400000_25_I1.l3, r6, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        C0u9F c0u9F = (C0u9F) obj;
        c0u9F.LJ = (Effect) awS105S0400000_25_I1.l0;
        c0u9F.LJFF = false;
        c0u9F.LJII = 0304.LJIIJJI(new 06bU[]{(C0nNI) awS105S0400000_25_I1.l1, (0YXo) awS105S0400000_25_I1.l2, (0XxW) awS105S0400000_25_I1.l3});
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS105S0400000_25_I1 awS105S0400000_25_I1, Object obj) {
        String strLIZ;
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ == null || !iMCrossAppFeatureDiffApiLIZ.LJIJJ()) {
            C200870uyV c200870uyV = (C200870uyV) awS105S0400000_25_I1.l0;
            String conversationId = ((SessionInfo) awS105S0400000_25_I1.l1).getConversationId();
            String uuid = ((C32220Eoa) awS105S0400000_25_I1.l2).getUuid();
            c200870uyV.getClass();
            C200870uyV.LIZJ("feature_disabled", conversationId, uuid);
        } else {
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            Pair<String, Boolean> pair = ((C200870uyV) awS105S0400000_25_I1.l0).LJFF;
            if (curUserId.length() == 0 || pair == null || !Intrinsics.LJI(pair.getFirst(), curUserId)) {
                C200870uyV c200870uyV2 = (C200870uyV) awS105S0400000_25_I1.l0;
                String conversationId2 = ((SessionInfo) awS105S0400000_25_I1.l1).getConversationId();
                String uuid2 = ((C32220Eoa) awS105S0400000_25_I1.l2).getUuid();
                c200870uyV2.getClass();
                C200870uyV.LIZJ("account_mismatch", conversationId2, uuid2);
            } else if (((Boolean) pair.getSecond()).booleanValue()) {
                C200870uyV c200870uyV3 = (C200870uyV) awS105S0400000_25_I1.l0;
                String conversationId3 = ((SessionInfo) awS105S0400000_25_I1.l1).getConversationId();
                String uuid3 = ((C32220Eoa) awS105S0400000_25_I1.l2).getUuid();
                c200870uyV3.getClass();
                C200870uyV.LIZJ("diversion_blocked", conversationId3, uuid3);
            } else {
                C171270trr.LIZ(((SessionInfo) awS105S0400000_25_I1.l1).getConversationId(), false, "whee_spb_diversion", null, 24);
                Context context = (Context) awS105S0400000_25_I1.l3;
                StreakPetBotWheeDiversionConfig.LIZ.getClass();
                String str = StreakPetBotWheeDiversionConfig.LIZ().messageHintLink;
                if (str == null || (strLIZ = c0.LJLJJI(str).toString()) == null || strLIZ.length() <= 0) {
                    strLIZ = C0vHJ.LIZ("diversion_from_tt_whee_spb_message_hint", "click_spb_message_hint");
                }
                SmartRouter.buildRoute(context, strLIZ).open();
            }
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
