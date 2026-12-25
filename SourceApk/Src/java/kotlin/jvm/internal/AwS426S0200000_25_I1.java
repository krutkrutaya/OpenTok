package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0305;
import X.030m;
import X.0348;
import X.035H;
import X.039i;
import X.039j;
import X.039x;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.03SI;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04Ai;
import X.04BV;
import X.04mY;
import X.04nN;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Kr;
import X.06Kn;
import X.07UB;
import X.084X;
import X.09FF;
import X.09UP;
import X.0Cd5;
import X.0DLX;
import X.0GIF;
import X.0HYl;
import X.0Hpt;
import X.0Hpw;
import X.0J5i;
import X.0JIu;
import X.0JTC;
import X.0JdE;
import X.0KBB;
import X.0KUm;
import X.0LKe;
import X.0LPi;
import X.0LTR;
import X.0Lo7;
import X.0LoD;
import X.0LuM;
import X.0Mwy;
import X.0N3s;
import X.0Que;
import X.0R2p;
import X.0YBb;
import X.0ZxI;
import X.0cz3;
import X.0dn1;
import X.0fI6;
import X.0fYw;
import X.0g71;
import X.0gZ7;
import X.0guV;
import X.0guX;
import X.0guY;
import X.0mNz;
import X.0mO0;
import X.12Vv;
import X.1ZBa;
import X.AbstractC51620Fem;
import X.C0F88;
import X.C0u7B;
import X.C0w3I;
import X.C0w3K;
import X.C0w9L;
import X.C0wOR;
import X.C200800uyO;
import X.C200840uyS;
import X.C200900uyY;
import X.C200920uya;
import X.C201080uyq;
import X.C214100vek;
import X.C231640wGu;
import X.C233530wOb;
import X.C32220Eoa;
import X.C57790nDc;
import X.InterfaceC179120uAu;
import Y.ACListenerS57S0300000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.analytics.IIMRecUserAnalytics;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageAdminAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.chatroom.GroupChatAssem;
import com.ss.android.ugc.aweme.im.actionbar.api.protocol.RemoteIconAndTitleWithDotCell;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.BotFeedbackReason;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.GroupCheckMsg;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.vibefeed.VibeFeedFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$3;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol.PromptUnifiedFrequencyControlAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.GroupChatMessageStatusReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserAssem;
import com.ss.android.ugc.aweme.mention.IMentionService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.profile.business.sidebar.action.SideBarBulletinBoardActionProtocol;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS426S0200000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(035H r3, ManageAdminAssem manageAdminAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = manageAdminAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(C32220Eoa c32220Eoa, 0YBb r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c32220Eoa;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(C32220Eoa c32220Eoa, AwemeCardAssem awemeCardAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = awemeCardAssem;
        this.l1 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(0LTR r3, 0Lo7 r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(C231640wGu c231640wGu, RemoteIconAndTitleWithDotCell remoteIconAndTitleWithDotCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = c231640wGu;
        this.l1 = remoteIconAndTitleWithDotCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(C233530wOb c233530wOb, Context context, int i) {
        super(2);
        this.$t = i;
        this.l0 = c233530wOb;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(GroupChatAssem groupChatAssem, 039j r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = groupChatAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(GroupChatAssem groupChatAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = groupChatAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS426S0200000_25_I1(SessionInfo sessionInfo, SessionInfo sessionInfo2, 03KJ<Function0<Unit>> r5) {
        super(2);
        this.$t = r5;
        this.l0 = sessionInfo;
        this.l1 = sessionInfo2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS426S0200000_25_I1(SessionInfo sessionInfo, SessionInfo sessionInfo2, 07UB<06Kn, MessageReplyVM> r5) {
        super(2);
        this.$t = r5;
        this.l0 = sessionInfo;
        this.l1 = sessionInfo2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS426S0200000_25_I1(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r3, com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol.PromptUnifiedFrequencyControlAssem r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 11 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r0 = 2
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r0 = 2
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS426S0200000_25_I1.<init>(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.freqcontrol.PromptUnifiedFrequencyControlAssem, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(UserAssem userAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = userAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(IMentionService iMentionService, GroupChatAssem groupChatAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = iMentionService;
        this.l1 = groupChatAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(User user, GroupDetailMemberCell groupDetailMemberCell, int i) {
        super(2);
        this.$t = i;
        this.l0 = user;
        this.l1 = groupDetailMemberCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS426S0200000_25_I1(SideBarBulletinBoardActionProtocol sideBarBulletinBoardActionProtocol, InterfaceC179120uAu interfaceC179120uAu, int i) {
        super(2);
        this.$t = i;
        this.l0 = sideBarBulletinBoardActionProtocol;
        this.l1 = interfaceC179120uAu;
    }

    public static final boolean LIZ$0(05Kr r2, UIContentAssem uIContentAssem, 03KJ<Boolean> r4, String str) {
        return r2.element && uIContentAssem.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && LIZIZ$1(str) && Intrinsics.LJI(r4.element, Boolean.FALSE);
    }

    public static final boolean LIZIZ$1(String str) {
        09UP.LJI.getClass();
        if (!Intrinsics.LJI(str, 09UP.LIZ().getCurUserId())) {
            return false;
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
        return iMCrossAppFeatureDiffApiLIZ != null && iMCrossAppFeatureDiffApiLIZ.LJJIII();
    }

    public static final C32220Eoa LIZJ$2(LoadMoreAbility loadMoreAbility, ChatroomEventAbility chatroomEventAbility, SessionInfo sessionInfo) {
        if (!loadMoreAbility.C70()) {
            return null;
        }
        List listN22 = chatroomEventAbility.N22();
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(72);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I12 = AFwS204S0000000_25_I1.get$arr$(73);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I13 = AFwS204S0000000_25_I1.get$arr$(74);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I14 = AFwS204S0000000_25_I1.get$arr$(75);
        Iterator it = listN22.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C32220Eoa c32220Eoa = (C32220Eoa) it.next();
            if (!((Boolean) aFwS204S0000000_25_I14.invoke(c32220Eoa)).booleanValue()) {
                if (i >= 3) {
                    break;
                }
                i++;
                if (!((Boolean) aFwS204S0000000_25_I1.invoke(c32220Eoa)).booleanValue()) {
                    continue;
                } else {
                    if (((Boolean) aFwS204S0000000_25_I13.invoke(c32220Eoa)).booleanValue() || !((Boolean) aFwS204S0000000_25_I12.invoke(c32220Eoa)).booleanValue()) {
                        break;
                    }
                    if (C201080uyq.LIZ(c32220Eoa, AFwS204S0000000_25_I1.get$arr$(144))) {
                        if (c32220Eoa == null || !Intrinsics.LJI(c32220Eoa.getConversationId(), sessionInfo.getConversationId())) {
                            return null;
                        }
                        return c32220Eoa;
                    }
                }
            }
        }
        return null;
    }

    public static final void LIZLLL$3(UIContentAssem uIContentAssem, 03KJ<Boolean> r24, 03cw r25, 03KJ<C200920uya> r26, String str, SessionInfo sessionInfo, 03KJ<String> r29, 03KJ<03LW> r30, 03KK r31, 0gZ7 r32, 0LPi r33, LoadMoreAbility loadMoreAbility, ChatroomEventAbility chatroomEventAbility, 03KJ<03LW> r36, 05Kr r37, 03KJ<Function1<Boolean, Unit>> r38, 05Kr r39, boolean z) {
        if (uIContentAssem.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        if (!LIZIZ$1(str) || Intrinsics.LJI(r24.element, Boolean.TRUE)) {
            LJI$5(r31, r29, r30, r26, r32, r33);
            return;
        }
        C32220Eoa c32220EoaLIZJ$2 = LIZJ$2(loadMoreAbility, chatroomEventAbility, sessionInfo);
        if (c32220EoaLIZJ$2 == null) {
            LJI$5(r31, r29, r30, r26, r32, r33);
            return;
        }
        if (r24.element == null) {
            LJFF$4(uIContentAssem, r36, r37, str, r24, r38, r31, r29, r30, r26, r32, r33, z);
            return;
        }
        StreakPetBotWheeOpeningCardDataAbility streakPetBotWheeOpeningCardDataAbilityLIZ = 04nN.LIZ(r25, StreakPetBotWheeOpeningCardDataAbility.class, (String) null);
        C200920uya c200920uyaUA1 = streakPetBotWheeOpeningCardDataAbilityLIZ != null ? streakPetBotWheeOpeningCardDataAbilityLIZ.uA1() : null;
        r26.element = c200920uyaUA1;
        if (c200920uyaUA1 != null && c200920uyaUA1.LJ && Intrinsics.LJI(c200920uyaUA1.LIZ.LIZJ, str) && Intrinsics.LJI(c200920uyaUA1.LIZ.LIZLLL.getUuid(), c32220EoaLIZJ$2.getUuid())) {
            if (c200920uyaUA1.LJFF || LIZ$0(r39, uIContentAssem, r24, str)) {
                return;
            }
            LJI$5(r31, r29, r30, r26, r32, r33);
            return;
        }
        if (!LIZ$0(r39, uIContentAssem, r24, str)) {
            LJI$5(r31, r29, r30, r26, r32, r33);
            return;
        }
        C57790nDc c57790nDc = C57790nDc.LIZ;
        String conversationId = sessionInfo.getConversationId();
        long msgId = c32220EoaLIZJ$2.getMsgId();
        c57790nDc.getClass();
        if (C57790nDc.LIZ(msgId, str, conversationId)) {
            LJI$5(r31, r29, r30, r26, r32, r33);
            return;
        }
        if (!Intrinsics.LJI(r29.element, c32220EoaLIZJ$2.getUuid())) {
            LJI$5(r31, r29, r30, r26, r32, r33);
            r29.element = c32220EoaLIZJ$2.getUuid();
        } else {
            if (!z) {
                return;
            }
            03LW r0 = (03LW) r30.element;
            if (r0 != null && r0.isActive()) {
                return;
            }
        }
        r30.element = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIContentAssem), (CoroutineContext) null, (040F) null, new 0g71(r32, new C200900uyY(c32220EoaLIZJ$2, str, new C200840uyS(r31.element, r31, c32220EoaLIZJ$2, r24, str, loadMoreAbility, chatroomEventAbility, sessionInfo)), (03z4) null), 3);
    }

    public static final void LJFF$4(UIContentAssem uIContentAssem, 03KJ<03LW> r14, 05Kr r15, String str, 03KJ<Boolean> r17, 03KJ<Function1<Boolean, Unit>> r18, 03KK r19, 03KJ<String> r20, 03KJ<03LW> r21, 03KJ<C200920uya> r22, 0gZ7 r23, 0LPi r24, boolean z) {
        if (uIContentAssem.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        03LW r0 = (03LW) r14.element;
        if (r0 == null || !r0.isActive()) {
            r15.element = z;
            r14.element = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIContentAssem), (CoroutineContext) null, (040F) null, new C200800uyO(r15, uIContentAssem, str, r17, r18, r19, r20, r21, r22, r23, r24, null), 3);
        } else if (z) {
            r15.element = true;
        }
    }

    public static final void LJI$5(03KK r2, 03KJ<String> r3, 03KJ<03LW> r4, 03KJ<C200920uya> r5, 0gZ7 r6, 0LPi r7) {
        0LKe r1;
        r2.element++;
        r3.element = null;
        03LW r0 = (03LW) r4.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r4.element = null;
        C200920uya c200920uya = (C200920uya) r5.element;
        if (c200920uya != null) {
            c200920uya.LJ = false;
        }
        r5.element = null;
        r6.removeTaskFromQueue(r7);
        if (r6.getCurrentTemplateId(r7.getSceneId()) == r7) {
            0LKe handler = r6.getHandler(r7);
            if (!(handler instanceof 0LKe) || (r1 = handler) == null) {
                return;
            }
            r1.LJFF();
        }
    }

    public static final Object invoke$0(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        ((GroupChatMessageStatusReusedSkeletonUIContent) obj).Ft((C32220Eoa) awS426S0200000_25_I1.l0, (0YBb) awS426S0200000_25_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        String strLIZIZ;
        int iIntValue = ((Number) obj2).intValue();
        035H r4 = (035H) awS426S0200000_25_I1.l0;
        if (((C214100vek) ((ManageAdminAssem) awS426S0200000_25_I1.l1).LLJJIJIIJIL.getValue()).LLJJIJI == 0J5i.OWNER.getValue()) {
            ManageGroupViewModel manageGroupViewModel = (ManageGroupViewModel) ((ManageAdminAssem) awS426S0200000_25_I1.l1).LLJJIJI.LIZ();
            strLIZIZ = 0JTC.LIZIZ(2131831442, new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(((0JIu) manageGroupViewModel.LLJJJJJIL.getValue()).LJIILLIIL((Conversation) manageGroupViewModel.LLJJIJIIJIL.getValue()))});
        } else {
            ManageGroupViewModel manageGroupViewModel2 = (ManageGroupViewModel) ((ManageAdminAssem) awS426S0200000_25_I1.l1).LLJJIJI.LIZ();
            strLIZIZ = 0JTC.LIZIZ(2131831428, new Object[]{Integer.valueOf(iIntValue), Integer.valueOf(((0JIu) manageGroupViewModel2.LLJJJJJIL.getValue()).LJIILLIIL((Conversation) manageGroupViewModel2.LLJJIJIIJIL.getValue()))});
        }
        r4.setTitle(strLIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        ((Assembler) obj).gb3((GroupChatAssem) awS426S0200000_25_I1.l0, new AwS546S0100000_25_I1((039i) awS426S0200000_25_I1.l1, (039i<? extends 03e4>) 308));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        if (((SessionInfo) awS426S0200000_25_I1.l0).getLastMessageMsgType() <= 0 || !list.isEmpty() || !((Boolean) ((PromptUnifiedFrequencyControlAssem) awS426S0200000_25_I1.l1).LLJJJIL.getValue()).booleanValue()) {
            ((IPromptUnifiedFrequencyController) ((PromptUnifiedFrequencyControlAssem) awS426S0200000_25_I1.l1).LLJJIJIIJIL.getValue()).LIZ(((SessionInfo) awS426S0200000_25_I1.l0).getUuid(), list);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        Long readIndex;
        0LoD r4 = (0LoD) obj2;
        if (r4 != null && (readIndex = r4.getReadIndex()) != null) {
            ((IPromptUnifiedFrequencyController) ((PromptUnifiedFrequencyControlAssem) awS426S0200000_25_I1.l0).LLJJIJIIJIL.getValue()).LJFF(readIndex.longValue(), ((SessionInfo) awS426S0200000_25_I1.l1).getUuid());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        0LuM.LJI(((03e4) obj).getLifecycle(), ((SessionInfo) awS426S0200000_25_I1.l0).getConversationId(), (MessageReplyVM) ((07UB) awS426S0200000_25_I1.l1).getValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018b A[PHI: r15
  0x018b: PHI (r15v2 boolean) = (r15v1 boolean), (r15v3 boolean), (r15v3 boolean) binds: [B:54:0x0145, B:24:0x0079, B:56:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS426S0200000_25_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS426S0200000_25_I1.invoke$14(kotlin.jvm.internal.AwS426S0200000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$15(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        BaseUserComponent baseUserComponent;
        Long l;
        VideoCoverComponent videoCoverComponent;
        String str;
        C0w3K c0w3K = ((AwemeCardAssem) awS426S0200000_25_I1.l0).LLLJL;
        if (c0w3K == null || c0w3K.LIZJ) {
            String str2 = ((C32220Eoa) awS426S0200000_25_I1.l1).getConversationType() == AbstractC51620Fem.LIZIZ ? "group_chat" : "chat";
            C0w3I c0w3I = ((AwemeCardAssem) awS426S0200000_25_I1.l0).LLLLJ;
            if (c0w3I != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AwemeCardAssem awemeCardAssem = (AwemeCardAssem) awS426S0200000_25_I1.l0;
                AwemeCardTemplate awemeCardTemplateYt = awemeCardAssem.Yt();
                if (awemeCardTemplateYt != null && (videoCoverComponent = awemeCardTemplateYt.baseVideoComponent) != null && (str = videoCoverComponent.id) != null) {
                    linkedHashMap.put("group_id", str);
                }
                AwemeCardTemplate awemeCardTemplateYt2 = awemeCardAssem.Yt();
                if (awemeCardTemplateYt2 != null && (baseUserComponent = awemeCardTemplateYt2.baseUserComponent) != null && (l = baseUserComponent.userId) != null) {
                    linkedHashMap.put("author_id", String.valueOf(l.longValue()));
                }
                c0w3I.LIZLLL(str2, linkedHashMap);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        String string;
        String checkMsg;
        GroupCheckMsg groupCheckMsg;
        GroupChatAssem groupChatAssem = (GroupChatAssem) awS426S0200000_25_I1.l0;
        Context context = ((View) awS426S0200000_25_I1.l1).getContext();
        0KUm r1 = (0KUm) ((084X) obj2).LIZ();
        groupChatAssem.getClass();
        if (r1 == null || (checkMsg = r1.getCheckMsg()) == null || checkMsg.length() == 0 || (groupCheckMsg = (GroupCheckMsg) 0Cd5.LIZIZ(GroupCheckMsg.class, r1.getCheckMsg())) == null || (string = groupCheckMsg.getStatusMsg()) == null) {
            string = context.getString(2131833067);
        }
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        r2.LJFF(2131833069);
        r2.LJII(string);
        0cz3.LIZ(r2, new AwS546S0100000_25_I1(groupChatAssem, 307));
        new 04Ai(r2).LIZLLL();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        String str;
        String str2;
        Integer num = (Integer) obj2;
        if (num != null) {
            C231640wGu c231640wGu = (C231640wGu) awS426S0200000_25_I1.l0;
            RemoteIconAndTitleWithDotCell remoteIconAndTitleWithDotCell = (RemoteIconAndTitleWithDotCell) awS426S0200000_25_I1.l1;
            if (num.intValue() == 1) {
                Map<String, String> map = c231640wGu.LLJJJJLIIL;
                if (map == null || (str = map.get("conversation_id")) == null) {
                    str = "";
                }
                0mNz r2 = 0mO0.Companion;
                Map<String, String> map2 = c231640wGu.LLJJJJLIIL;
                int i = (map2 == null || (str2 = map2.get("mutual_feed_scene")) == null) ? 0 : CastIntegerProtector.parseInt(str2);
                r2.getClass();
                0mO0 r22 = 0mNz.LIZ(i);
                VibeFeedFeature vibeFeedFeatureLIZ = VibeFeedFeature.LIZ.LIZ();
                if (vibeFeedFeatureLIZ != null) {
                    vibeFeedFeatureLIZ.LIZIZ(str, num.intValue(), r22);
                }
                039x r0 = remoteIconAndTitleWithDotCell.LLJJJ;
                if (r0 != null) {
                    00fM.LJLLILLLL(0, r0);
                }
            } else {
                039x r1 = remoteIconAndTitleWithDotCell.LLJJJ;
                if (r1 != null) {
                    00fM.LJLLILLLL(8, r1);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        03cw r14;
        MessagePowerListAbility messagePowerListAbilityLIZ;
        LoadMoreAbility loadMoreAbilityLIZ;
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        if (((SessionInfo) awS426S0200000_25_I1.l0).isSingleChat() && !((SessionInfo) awS426S0200000_25_I1.l0).isReportPage() && !((SessionInfo) awS426S0200000_25_I1.l0).isPreviewMode()) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = C0F88.LIZ();
            if (iMCrossAppFeatureDiffApiLIZ != null && iMCrossAppFeatureDiffApiLIZ.LJJIII() && (messagePowerListAbilityLIZ = 04nN.LIZ((r14 = 04nN.LJIIL(uIContentAssem)), MessagePowerListAbility.class, (String) null)) != null && (loadMoreAbilityLIZ = 04nN.LIZ(r14, LoadMoreAbility.class, (String) null)) != null) {
                049q r2 = 04mY.LIZJ(r14, new Class[]{ChatRoomScope.class});
                Object ability = r2 != null ? r2.getAbility(ChatroomEventAbility.class) : null;
                if (!(ability instanceof ChatroomEventAbility)) {
                    ability = null;
                }
                ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) ability;
                if (chatroomEventAbility != null) {
                    049q r3 = 04mY.LIZJ(r14, new Class[]{ChatRoomScope.class});
                    Object ability2 = r3 != null ? r3.getAbility(0gZ7.class) : null;
                    if (!(ability2 instanceof 0gZ7)) {
                        ability2 = null;
                    }
                    0gZ7 r0 = (0gZ7) ability2;
                    if (r0 != null) {
                        09UP.LJI.getClass();
                        String curUserId = 09UP.LIZ().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        if (curUserId.length() > 0) {
                            0LPi r22 = 0LPi.STREAK_PET_BOT_WHEE_OPENING_CARD;
                            05Kr r9 = new 05Kr();
                            r9.element = uIContentAssem.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
                            03KK r20 = new 03KK();
                            03KJ r18 = new 03KJ();
                            03KJ r19 = new 03KJ();
                            03KJ r15 = new 03KJ();
                            03KJ r13 = new 03KJ();
                            03KJ r25 = new 03KJ();
                            05Kr r26 = new 05Kr();
                            03KJ r8 = new 03KJ();
                            r8.element = new 0guX(uIContentAssem, r13, r14, r15, curUserId, (SessionInfo) awS426S0200000_25_I1.l0, r18, r19, r20, r0, r22, loadMoreAbilityLIZ, chatroomEventAbility, r25, r26, r8, r9);
                            ((03KJ) awS426S0200000_25_I1.l1).element = new 0guY(uIContentAssem, r13, r14, r15, curUserId, (SessionInfo) awS426S0200000_25_I1.l0, r18, r19, r20, r0, r22, loadMoreAbilityLIZ, chatroomEventAbility, r25, r26, r8, r9);
                            uIContentAssem.getLifecycle().addObserver(new StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$3(r9, curUserId, loadMoreAbilityLIZ, chatroomEventAbility, (SessionInfo) awS426S0200000_25_I1.l0, uIContentAssem, r25, r26, r13, r8, r20, r18, r19, r15, r0, r22, r14, (03KJ) awS426S0200000_25_I1.l1));
                            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIContentAssem), (CoroutineContext) null, (040F) null, new 0guV(messagePowerListAbilityLIZ, uIContentAssem, r13, r14, r15, curUserId, (SessionInfo) awS426S0200000_25_I1.l0, r18, r19, r20, r0, r22, loadMoreAbilityLIZ, chatroomEventAbility, r25, r26, r8, r9, (03z4) null), 3);
                            LIZLLL$3(uIContentAssem, r13, r14, r15, curUserId, (SessionInfo) awS426S0200000_25_I1.l0, r18, r19, r20, r0, r22, loadMoreAbilityLIZ, chatroomEventAbility, r25, r26, r8, r9, false);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        List<BotFeedbackReason> list = (List) obj2;
        0348 r0 = (0348) ((UserAssem) awS426S0200000_25_I1.l0).LLJJIJI.getValue();
        if (r0 != null) {
            00fM.LJJJJL(r0);
        }
        View view = (View) awS426S0200000_25_I1.l1;
        UserAssem userAssem = (UserAssem) awS426S0200000_25_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (BotFeedbackReason botFeedbackReason : list) {
            String str = botFeedbackReason.reasonText;
            030m r7 = null;
            if (!(str == null || str.length() == 0) && botFeedbackReason.reasonId != null) {
                030m r10 = new 030m(view.getContext(), (AttributeSet) null, 6);
                r10.LJ(str, (0dn1) null, (0dn1) null);
                r10.setFont(52);
                r10.setVariant(0fYw.CAPSULE);
                r10.setSelectionStyle(new 0fI6((Integer) null, (Integer) null, (Integer) null, (Integer) null));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                05CD.LIZJ(r10);
                r10.setLayoutParams(layoutParams);
                05Ch.LJIIIZ(r10, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 27);
                00fM.e9(r10, new ACListenerS57S0300000_25_I1(r10, userAssem, botFeedbackReason, 3));
                r7 = r10;
            }
            arrayList.add(r7);
        }
        UserAssem userAssem2 = (UserAssem) awS426S0200000_25_I1.l0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view2 = (View) it.next();
            ViewGroup viewGroup = (ViewGroup) userAssem2.LLJJIJI.getValue();
            if (viewGroup != null) {
                viewGroup.addView(view2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        SideBarBulletinBoardActionProtocol sideBarBulletinBoardActionProtocol = (SideBarBulletinBoardActionProtocol) awS426S0200000_25_I1.l0;
        C0u7B c0u7B = C0u7B.LLJJIJI;
        InterfaceC179120uAu interfaceC179120uAu = (InterfaceC179120uAu) awS426S0200000_25_I1.l1;
        sideBarBulletinBoardActionProtocol.getClass();
        SideBarBulletinBoardActionProtocol.LIZ(c0u7B, interfaceC179120uAu, (Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        if (obj2 == 0DLX.FOLLOWED || obj2 == 0DLX.FOLLOW_MUTUAL) {
            IIMRecUserAnalytics.LIZ.getClass();
            IIMRecUserAnalytics iIMRecUserAnalyticsLIZ = C0w9L.LIZ();
            if (iIMRecUserAnalyticsLIZ != null) {
                iIMRecUserAnalyticsLIZ.LIZJ((User) awS426S0200000_25_I1.l0, ((GroupDetailMemberCell) awS426S0200000_25_I1.l1).getEnterFrom());
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7 */
    public static /* bridge */ /* synthetic */ Object invoke$8(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        ?? arrayList;
        List list = (List) ((084X) obj2).LIZ;
        C233530wOb c233530wOb = (C233530wOb) awS426S0200000_25_I1.l0;
        c233530wOb.getClass();
        IIMAnonymousService.LIZ.getClass();
        IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
        if (iIMAnonymousServiceLIZ == null) {
            arrayList = list;
        } else {
            String strLa3 = c233530wOb.LJJIIZ().La3();
            arrayList = new ArrayList();
            for (Object obj3 : list) {
                IMUser iMUserLIZ = 0ZxI.LIZ((0R2p) obj3);
                if (iMUserLIZ != null) {
                    String uid = iMUserLIZ.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    if (!iIMAnonymousServiceLIZ.LIZJ(strLa3, uid, false)) {
                    }
                }
                arrayList.add(obj3);
            }
        }
        if (0Que.LIZ()) {
            TuxTextView tuxTextView = ((C233530wOb) awS426S0200000_25_I1.l0).LLJJJJLIIL;
            if (tuxTextView != null) {
                tuxTextView.setText(((Context) awS426S0200000_25_I1.l1).getResources().getQuantityString(2131755379, list.size(), String.valueOf(list.size())));
            }
        } else {
            TuxTextView tuxTextView2 = ((C233530wOb) awS426S0200000_25_I1.l0).LLJJJJLIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(00fM.k4(((Context) awS426S0200000_25_I1.l1).getString(2131837734), Arrays.copyOf(new Object[]{Integer.valueOf(list.size())}, 1)));
            }
        }
        IIMAnonymousService.LIZ.getClass();
        IIMAnonymousService iIMAnonymousServiceLIZ2 = 0Hpw.LIZ();
        boolean z = iIMAnonymousServiceLIZ2 != null && iIMAnonymousServiceLIZ2.LIZLLL(((C233530wOb) awS426S0200000_25_I1.l0).LJJIIZ().La3());
        if (((C233530wOb) awS426S0200000_25_I1.l0).LJJIIZ().Pa3()) {
            C233530wOb c233530wOb2 = (C233530wOb) awS426S0200000_25_I1.l0;
            0HYl r1 = c233530wOb2.LLJJL;
            if (r1 != null) {
                r1.LJIIIIZZ(0JdE.LIZIZ((List) arrayList, AFwS204S0000000_25_I1.get$arr$(181)));
                Map mapLIZJ = r1.LIZJ();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ((Iterable) arrayList, 10));
                for (0R2p r10 : arrayList) {
                    0GIF member = r10.getMember();
                    arrayList2.add(new C0wOR(r10, member != null ? member.getRole() : -1, 0Mwy.LIZJ((0KBB) mapLIZJ.get(r10.getUid())), 0ZxI.LIZ(r10) != null ? 0Hpt.LIZ(r10, c233530wOb2.LJJIIZ().La3(), true) : null));
                }
                ((09FF) c233530wOb2).LLJJJIL.LJIILL(03SI.LJLJLJ(new 0N3s(z), arrayList2), (Runnable) null);
            }
        } else {
            C233530wOb c233530wOb3 = (C233530wOb) awS426S0200000_25_I1.l0;
            c233530wOb3.getClass();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ((Iterable) arrayList, 10));
            for (0R2p r3 : arrayList) {
                0GIF member2 = r3.getMember();
                arrayList3.add(new C0wOR(r3, member2 != null ? member2.getRole() : -1, false, 0ZxI.LIZ(r3) != null ? 0Hpt.LIZ(r3, c233530wOb3.LJJIIZ().La3(), true) : null));
            }
            ((09FF) c233530wOb3).LLJJJIL.LJIILL(03SI.LJLJLJ(new 0N3s(z), arrayList3), (Runnable) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS426S0200000_25_I1 awS426S0200000_25_I1, Object obj, Object obj2) {
        IMentionService iMentionService = (IMentionService) awS426S0200000_25_I1.l0;
        String conversationId = ((GroupChatAssem) awS426S0200000_25_I1.l1).bt().getConversationId();
        GroupChatAssem groupChatAssem = (GroupChatAssem) awS426S0200000_25_I1.l1;
        iMentionService.LIZ(conversationId, groupChatAssem, groupChatAssem.getContainerView().findViewById(2131382161));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            default:
                return null;
        }
    }
}
