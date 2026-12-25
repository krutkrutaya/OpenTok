package Y;

import X.02zH;
import X.02zm;
import X.03E5;
import X.03cw;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0JdD;
import X.0KUD;
import X.0KgJ;
import X.0KlT;
import X.0LEc;
import X.0LFX;
import X.0Lrr;
import X.0LuH;
import X.0Luu;
import X.0Lv4;
import X.0M6H;
import X.0M9R;
import X.0M9X;
import X.0M9d;
import X.0M9g;
import X.0MBq;
import X.0Xsi;
import X.C0w2X;
import X.C0wKX;
import X.C0wLT;
import X.C0wLY;
import X.C0wM0;
import X.C0wM3;
import X.InterfaceC205840vFo;
import X.InterfaceC232870wLn;
import X.InterfaceC232890wLp;
import X.InterfaceC232910wLr;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem;
import com.ss.android.ugc.aweme.chatroom.GroupChatAssem;
import com.ss.android.ugc.aweme.chatroom.GroupChatroomInputAssem;
import com.ss.android.ugc.aweme.im.bot.impl.chat.BotChatroomInputAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.impl.GroupChatTypingIndicatorBubbleVM;
import com.ss.android.ugc.aweme.im.messagelist.protocols.GroupChatTypingBubbleAssem;
import com.ss.android.ugc.aweme.im.messagelist.protocols.GroupTypingIndicatorPowerCell;
import com.ss.android.ugc.aweme.im.messagelist.protocols.ThreadDividerCell;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GroupWithStoryAvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.thread.api.ThreadRootMessageAbility;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorConfirmWidgetAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorContainerAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorContentPageContainerAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchBarAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchPageAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchPageContainerAssem;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.cell.SelectorSelectedContactCell;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.fragment.ContactSelectorTabFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContentPageContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObjectS162S0100000_25_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS162S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[PHI: r1
  0x002e: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v4 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.selector.groupchatmanage.LiveGroupChatManageTipAssem r4 = (com.ss.android.ugc.aweme.selector.groupchatmanage.LiveGroupChatManageTipAssem) r4
            X.049q r1 = r4.LLJJL
            if (r1 != 0) goto L2e
            X.03cw r3 = r4.LLJJJJLIIL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJJJJLIIL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJJL = r1
            if (r1 != 0) goto L2e
            r0 = 0
        L23:
            X.03Ci r1 = new X.03Ci
            r1.<init>(r0)
            com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM r0 = new com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM
            r0.<init>(r1)
            return r0
        L2e:
            java.lang.Class<X.0wMw> r0 = X.InterfaceC233220wMw.class
            java.lang.Object r0 = r1.getAbility(r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$0(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$1(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        0KgJ r1 = ((C0w2X) aObjectS162S0100000_25_I1.l0).LJ();
        if (r1 != null) {
            r1.qM1(((C0w2X) aObjectS162S0100000_25_I1.l0).LLJJJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return ((IMMessagePowerListAssem) aObjectS162S0100000_25_I1.l0).LLJZIJLIL.getValue();
    }

    public static final Object invoke$11(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return new 0MBq(((ChatTabMessageListController) aObjectS162S0100000_25_I1.l0).LIZLLL);
    }

    public static final Object invoke$12(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IMMessagePowerListAssem iMMessagePowerListAssem = (IMMessagePowerListAssem) aObjectS162S0100000_25_I1.l0;
        return new 0M9R(iMMessagePowerListAssem.ct(), iMMessagePowerListAssem.Ys());
    }

    public static final Object invoke$13(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return ((0M9d) ((IMMessagePowerListAssem) aObjectS162S0100000_25_I1.l0).LLJLLL.getValue()).LJIIL.getValue();
    }

    public static final Object invoke$14(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IMMessagePowerListAssem iMMessagePowerListAssem = (IMMessagePowerListAssem) aObjectS162S0100000_25_I1.l0;
        Fragment fragmentCt = iMMessagePowerListAssem.ct();
        049q r1 = 04mY.LIZJ(04nN.LJIIL(iMMessagePowerListAssem), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0Lrr.class) : null;
        return new 0M9X(fragmentCt, (0Lrr) (ability instanceof 0Lrr ? ability : null));
    }

    public static final Object invoke$15(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        ChatTabMessageListController chatTabMessageListController = (ChatTabMessageListController) aObjectS162S0100000_25_I1.l0;
        return new 0M9R(chatTabMessageListController.LIZ, chatTabMessageListController.LIZJ);
    }

    public static final Object invoke$16(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IMMessagePowerListAssem iMMessagePowerListAssem = (IMMessagePowerListAssem) aObjectS162S0100000_25_I1.l0;
        final SessionInfo sessionInfoYs = iMMessagePowerListAssem.Ys();
        final 0KUD r2 = ((0M9d) iMMessagePowerListAssem.LLJLLL.getValue()).LIZ();
        final 03cw r1 = 04nN.LJIIL(iMMessagePowerListAssem);
        return new IMMessageListProtocol<0Xsi>(sessionInfoYs, r2, r1) { // from class: X.0uvM
            public final SessionInfo LL;
            public final 0KUD LLJJIJI;
            public final 03cw LLJJIJIIJIL;
            public final String LLJJIJIL;
            public final 0M74 LLJJJ;
            public final MessageListProtocolEnum LLJJJIL;
            public final Class<? extends PowerCell<0Xsi>> LLJJJJ;

            {
                this.LL = sessionInfoYs;
                this.LLJJIJI = r2;
                this.LLJJIJIIJIL = r1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("thread-divider:");
                sbLIZ.append(sessionInfoYs.getConversationId());
                this.LLJJIJIL = 02y4.LIZIZ(sbLIZ);
                this.LLJJJ = new 0M74(new int[]{4093});
                this.LLJJJIL = MessageListProtocolEnum.THREAD_DIVIDER;
                this.LLJJJJ = ThreadDividerCell.class;
            }

            public final Integer getCustomViewPoolSize() {
                return null;
            }

            public final MessageListProtocolEnum getInterceptOrdering() {
                return this.LLJJJIL;
            }

            public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
                return this.LLJJJ;
            }

            public final Class<0Xsi> getPowerItemClazz() {
                return null;
            }

            public final Class<? extends PowerCell<0Xsi>> getWithCell() {
                return this.LLJJJJ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
                C41910FAb c41910FAb;
                0Bqm r12;
                Conversation conversationLIZ;
                ThreadRootMessageAbility threadRootMessageAbilityLIZ;
                C32220Eoa c32220EoaPW2;
                Conversation conversationLIZ2;
                C196460urO threadContext = this.LL.getThreadContext();
                if (threadContext == null || !this.LLJJIJI.LJIILL() || (r12 = C41910FAb.LIZIZ((c41910FAb = 0Bqm.LIZ))) == null || (conversationLIZ = r12.LIZ(this.LL.getConversationId())) == null || ((conversationLIZ.hasMore() && (!conversationLIZ.isTemp() || !list.isEmpty())) || (threadRootMessageAbilityLIZ = 04nN.LIZ(this.LLJJIJIIJIL, ThreadRootMessageAbility.class, (String) null)) == null || (c32220EoaPW2 = threadRootMessageAbilityLIZ.PW2()) == null || c32220EoaPW2.isDeleted() || c32220EoaPW2.getSvrStatus() != 0)) {
                    return list;
                }
                0Bqm r13 = C41910FAb.LIZIZ(c41910FAb);
                if (r13 != null && (conversationLIZ2 = r13.LIZ(threadContext.parentConversationId)) != null && c32220EoaPW2.getIndex() <= conversationLIZ2.getMinIndex()) {
                    return list;
                }
                0KWT r4 = new 0KWT(0L, "");
                r4.msgType(4093);
                C32220Eoa c32220EoaBuild = r4.build();
                c32220EoaBuild.setUuid(this.LLJJIJIL);
                c32220EoaBuild.setConversationId(this.LL.getConversationId());
                c32220EoaBuild.setCreatedAt(c32220EoaPW2.getCreatedAt());
                c32220EoaBuild.setIndex(c32220EoaPW2.getIndex());
                c32220EoaBuild.setOrderIndex(c32220EoaPW2.getOrderIndex());
                return 03SI.LJLJLJ(c32220EoaPW2, 03SI.LJLJLJ(c32220EoaBuild, list));
            }

            public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r3) {
                return intercept(list);
            }

            public final boolean isEnabled() {
                return this.LL.inThreadChat() && !this.LL.isReportPage();
            }

            public final 07QX mapToPowerItem(List list, C32220Eoa c32220Eoa, int i) {
                return new 0Xsi(c32220Eoa.getUuid());
            }

            public final 0M76<MessageListProtocolEnum, 0Xsi> toMessageListProtocol() {
                return new 0M77(this);
            }
        };
    }

    public static final Object invoke$17(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IMMessagePowerListAssem iMMessagePowerListAssem = (IMMessagePowerListAssem) aObjectS162S0100000_25_I1.l0;
        iMMessagePowerListAssem.getClass();
        return new 0MBq(04nN.LJIIL(iMMessagePowerListAssem));
    }

    public static final Object invoke$18(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        PinnedMessagesTabAssem pinnedMessagesTabAssem = (PinnedMessagesTabAssem) aObjectS162S0100000_25_I1.l0;
        return new 0M9R(pinnedMessagesTabAssem.Xs(), pinnedMessagesTabAssem.ct());
    }

    public static final Object invoke$19(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem = (PinnedMessagesListContainerAssem) aObjectS162S0100000_25_I1.l0;
        return new 0M9R(pinnedMessagesListContainerAssem.Ys(), pinnedMessagesListContainerAssem.et());
    }

    public static final Object invoke$2(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        0KgJ r1 = ((C0w2X) aObjectS162S0100000_25_I1.l0).LJ();
        if (r1 != null) {
            r1.qM1(((C0w2X) aObjectS162S0100000_25_I1.l0).LLJJJ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$20(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        PinnedMessagesTabAssem pinnedMessagesTabAssem = (PinnedMessagesTabAssem) aObjectS162S0100000_25_I1.l0;
        Fragment fragmentXs = pinnedMessagesTabAssem.Xs();
        Fragment fragmentLJI = 04tK.LJI(pinnedMessagesTabAssem);
        if (fragmentLJI != null) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragmentLJI, (String) null), new Class[]{ChatRoomScope.class});
            0Lrr ability = r1 != null ? r1.getAbility(0Lrr.class) : null;
            0lrr = ability instanceof 0Lrr ? ability : null;
        }
        return new 0M9X(fragmentXs, 0lrr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$21(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem = (PinnedMessagesListContainerAssem) aObjectS162S0100000_25_I1.l0;
        Fragment fragmentYs = pinnedMessagesListContainerAssem.Ys();
        Fragment fragmentLJI = 04tK.LJI(pinnedMessagesListContainerAssem);
        if (fragmentLJI != null) {
            049q r1 = 04mY.LIZJ(04aU.LJFF(fragmentLJI, (String) null), new Class[]{ChatRoomScope.class});
            0Lrr ability = r1 != null ? r1.getAbility(0Lrr.class) : null;
            0lrr = ability instanceof 0Lrr ? ability : null;
        }
        return new 0M9X(fragmentYs, 0lrr);
    }

    public static final Object invoke$22(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        PinnedMessagesTabAssem pinnedMessagesTabAssem = (PinnedMessagesTabAssem) aObjectS162S0100000_25_I1.l0;
        pinnedMessagesTabAssem.getClass();
        return new 0MBq(04nN.LJIIL(pinnedMessagesTabAssem));
    }

    public static final Object invoke$23(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem = (PinnedMessagesListContainerAssem) aObjectS162S0100000_25_I1.l0;
        pinnedMessagesListContainerAssem.getClass();
        return new 0MBq(04nN.LJIIL(pinnedMessagesListContainerAssem));
    }

    public static final Object invoke$24(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        InterfaceC232890wLp interfaceC232890wLp;
        C0wM0 c0wM0;
        C0wM3 c0wM3;
        InterfaceC232910wLr interfaceC232910wLr;
        SelectorSelectedContactCell selectorSelectedContactCell = (SelectorSelectedContactCell) aObjectS162S0100000_25_I1.l0;
        02zm[] r0 = SelectorSelectedContactCell.LLJLIL;
        049q r2 = selectorSelectedContactCell.g6();
        if (r2 != null) {
            interfaceC232890wLp = (InterfaceC232890wLp) r2.getAbility(InterfaceC232890wLp.class);
            04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        } else {
            interfaceC232890wLp = null;
        }
        049q r22 = selectorSelectedContactCell.g6();
        if (r22 != null) {
            c0wM0 = (C0wM0) r22.getAbility(C0wM0.class);
            04mY.LJ(c0wM0, C0wM0.class);
        } else {
            c0wM0 = null;
        }
        049q r23 = selectorSelectedContactCell.g6();
        if (r23 != null) {
            c0wM3 = (C0wM3) r23.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r24 = selectorSelectedContactCell.g6();
        if (r24 != null) {
            interfaceC232910wLr = (InterfaceC232910wLr) r24.getAbility(InterfaceC232910wLr.class);
            04mY.LJ(interfaceC232910wLr, InterfaceC232910wLr.class);
        } else {
            interfaceC232910wLr = null;
        }
        049q r1 = selectorSelectedContactCell.g6();
        return 03E5.F(interfaceC232890wLp, c0wM0, c0wM3, interfaceC232910wLr, r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[PHI: r1
  0x002e: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v4 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferSectionHeaderAssem r4 = (com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferSectionHeaderAssem) r4
            X.049q r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 != 0) goto L2e
            X.03cw r3 = r4.LLJJL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJJL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJJLIIIJLLLLLLLZ = r1
            if (r1 != 0) goto L2e
            r0 = 0
        L23:
            X.03Ci r1 = new X.03Ci
            r1.<init>(r0)
            com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM r0 = new com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM
            r0.<init>(r1)
            return r0
        L2e:
            java.lang.Class<X.0wMw> r0 = X.InterfaceC233220wMw.class
            java.lang.Object r0 = r1.getAbility(r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$25(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$26(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment r4 = (com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment) r4
            X.049q r1 = r4.LLLZIIL
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLZI
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLLZI = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLLZIIL = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel r0 = new com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0M6H> r0 = X.0M6H.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0M6H r1 = (X.0M6H) r1
            java.lang.Class<X.0M6H> r0 = X.0M6H.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$26(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$27(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        BotChatroomInputAssem botChatroomInputAssem = (BotChatroomInputAssem) aObjectS162S0100000_25_I1.l0;
        02zm[] r0 = BotChatroomInputAssem.LLLIIIIL;
        049q r1 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = botChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$28(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.SingleChatNoticeAssem r4 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.SingleChatNoticeAssem) r4
            X.049q r1 = r4.LLLLLLIL
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLLL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLLLLL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLLLLLIL = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel r0 = new com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.SingleChatNoticeViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0gZ7> r0 = X.0gZ7.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0gZ7 r1 = (X.0gZ7) r1
            java.lang.Class<X.0gZ7> r0 = X.0gZ7.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$28(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$29(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZ;
    }

    public static final Object invoke$3(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZ;
    }

    public static final Object invoke$30(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZIZ;
    }

    public static final Object invoke$31(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$32(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$33(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$34(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        SingleChatroomInputAssem singleChatroomInputAssem = (SingleChatroomInputAssem) aObjectS162S0100000_25_I1.l0;
        02zm[] r0 = SingleChatroomInputAssem.LLLLII;
        049q r1 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = singleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }

    public static final Object invoke$35(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        SingleChatAssem singleChatAssem = (SingleChatAssem) aObjectS162S0100000_25_I1.l0;
        049q r1 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = singleChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }

    public static final Object invoke$36(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        0M6H r1;
        049q r12 = ((SingleChatAssem) aObjectS162S0100000_25_I1.l0).communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0M6H) r12.getAbility(0M6H.class);
            04mY.LJ(r1, 0M6H.class);
        } else {
            r1 = null;
        }
        return new ChatRoomAlphaVideoViewModel(r1);
    }

    public static final Object invoke$37(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        0M6H r1;
        049q r12 = ((SingleChatAssem) aObjectS162S0100000_25_I1.l0).communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0M6H) r12.getAbility(0M6H.class);
            04mY.LJ(r1, 0M6H.class);
        } else {
            r1 = null;
        }
        return new ChatRoomStreakViewModel(r1);
    }

    public static final Object invoke$38(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        VoiceAssem voiceAssem = (VoiceAssem) aObjectS162S0100000_25_I1.l0;
        C0wKX c0wKX = VoiceAssem.LLLLLJIL;
        049q r1 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = voiceAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }

    public static final Object invoke$39(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        InterfaceC232890wLp interfaceC232890wLp;
        C0wM0 c0wM0;
        C0wM3 c0wM3;
        InterfaceC232910wLr interfaceC232910wLr;
        SelectorConfirmWidgetAssem selectorConfirmWidgetAssem = (SelectorConfirmWidgetAssem) aObjectS162S0100000_25_I1.l0;
        049q r2 = selectorConfirmWidgetAssem.Ts();
        if (r2 != null) {
            interfaceC232890wLp = (InterfaceC232890wLp) r2.getAbility(InterfaceC232890wLp.class);
            04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        } else {
            interfaceC232890wLp = null;
        }
        049q r22 = selectorConfirmWidgetAssem.Ts();
        if (r22 != null) {
            c0wM0 = (C0wM0) r22.getAbility(C0wM0.class);
            04mY.LJ(c0wM0, C0wM0.class);
        } else {
            c0wM0 = null;
        }
        049q r23 = selectorConfirmWidgetAssem.Ts();
        if (r23 != null) {
            c0wM3 = (C0wM3) r23.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r24 = selectorConfirmWidgetAssem.Ts();
        if (r24 != null) {
            interfaceC232910wLr = (InterfaceC232910wLr) r24.getAbility(InterfaceC232910wLr.class);
            04mY.LJ(interfaceC232910wLr, InterfaceC232910wLr.class);
        } else {
            interfaceC232910wLr = null;
        }
        049q r1 = selectorConfirmWidgetAssem.Ts();
        return 03E5.F(interfaceC232890wLp, c0wM0, c0wM3, interfaceC232910wLr, r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null);
    }

    public static final Object invoke$4(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZIZ;
    }

    public static final Object invoke$40(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        C0wM3 c0wM3;
        SelectorSearchPageAssem selectorSearchPageAssem = (SelectorSearchPageAssem) aObjectS162S0100000_25_I1.l0;
        049q r1 = selectorSearchPageAssem.Ys();
        if (r1 != null) {
            c0wM3 = (C0wM3) r1.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        return new SelectorContentPageContainerVM(c0wM3, selectorSearchPageAssem.bt());
    }

    public static final Object invoke$41(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        C0wLT c0wLT;
        SelectorSearchPageAssem selectorSearchPageAssem = (SelectorSearchPageAssem) aObjectS162S0100000_25_I1.l0;
        049q r1 = selectorSearchPageAssem.Ys();
        if (r1 != null) {
            c0wLT = (C0wLT) r1.getAbility(C0wLT.class);
            04mY.LJ(c0wLT, C0wLT.class);
        } else {
            c0wLT = null;
        }
        return new SelectorSearchPageVM(c0wLT, selectorSearchPageAssem.bt());
    }

    public static final Object invoke$42(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        C0wM0 c0wM0;
        C0wM3 c0wM3;
        InterfaceC232910wLr interfaceC232910wLr;
        SelectorSearchPageAssem selectorSearchPageAssem = (SelectorSearchPageAssem) aObjectS162S0100000_25_I1.l0;
        InterfaceC232890wLp interfaceC232890wLpBt = selectorSearchPageAssem.bt();
        049q r2 = selectorSearchPageAssem.Ys();
        if (r2 != null) {
            c0wM0 = (C0wM0) r2.getAbility(C0wM0.class);
            04mY.LJ(c0wM0, C0wM0.class);
        } else {
            c0wM0 = null;
        }
        049q r22 = selectorSearchPageAssem.Ys();
        if (r22 != null) {
            c0wM3 = (C0wM3) r22.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r23 = selectorSearchPageAssem.Ys();
        if (r23 != null) {
            interfaceC232910wLr = (InterfaceC232910wLr) r23.getAbility(InterfaceC232910wLr.class);
            04mY.LJ(interfaceC232910wLr, InterfaceC232910wLr.class);
        } else {
            interfaceC232910wLr = null;
        }
        049q r1 = selectorSearchPageAssem.Ys();
        return 03E5.F(interfaceC232890wLpBt, c0wM0, c0wM3, interfaceC232910wLr, r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null);
    }

    public static final Object invoke$43(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        InterfaceC232890wLp interfaceC232890wLp;
        C0wM0 c0wM0;
        C0wM3 c0wM3;
        InterfaceC232910wLr interfaceC232910wLr;
        SelectorSearchPageContainerAssem selectorSearchPageContainerAssem = (SelectorSearchPageContainerAssem) aObjectS162S0100000_25_I1.l0;
        02zm<Object>[] r0 = SelectorSearchPageContainerAssem.LLJJJJ;
        049q r2 = selectorSearchPageContainerAssem.Ts();
        if (r2 != null) {
            interfaceC232890wLp = (InterfaceC232890wLp) r2.getAbility(InterfaceC232890wLp.class);
            04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        } else {
            interfaceC232890wLp = null;
        }
        049q r22 = selectorSearchPageContainerAssem.Ts();
        if (r22 != null) {
            c0wM0 = (C0wM0) r22.getAbility(C0wM0.class);
            04mY.LJ(c0wM0, C0wM0.class);
        } else {
            c0wM0 = null;
        }
        049q r23 = selectorSearchPageContainerAssem.Ts();
        if (r23 != null) {
            c0wM3 = (C0wM3) r23.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r24 = selectorSearchPageContainerAssem.Ts();
        if (r24 != null) {
            interfaceC232910wLr = (InterfaceC232910wLr) r24.getAbility(InterfaceC232910wLr.class);
            04mY.LJ(interfaceC232910wLr, InterfaceC232910wLr.class);
        } else {
            interfaceC232910wLr = null;
        }
        049q r1 = selectorSearchPageContainerAssem.Ts();
        return 03E5.F(interfaceC232890wLp, c0wM0, c0wM3, interfaceC232910wLr, r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null);
    }

    public static final Object invoke$44(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        InterfaceC232890wLp interfaceC232890wLp;
        C0wM0 c0wM0;
        C0wM3 c0wM3;
        InterfaceC232910wLr interfaceC232910wLr;
        SelectorSearchBarAssem selectorSearchBarAssem = (SelectorSearchBarAssem) aObjectS162S0100000_25_I1.l0;
        049q r2 = selectorSearchBarAssem.Ts();
        if (r2 != null) {
            interfaceC232890wLp = (InterfaceC232890wLp) r2.getAbility(InterfaceC232890wLp.class);
            04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        } else {
            interfaceC232890wLp = null;
        }
        049q r22 = selectorSearchBarAssem.Ts();
        if (r22 != null) {
            c0wM0 = (C0wM0) r22.getAbility(C0wM0.class);
            04mY.LJ(c0wM0, C0wM0.class);
        } else {
            c0wM0 = null;
        }
        049q r23 = selectorSearchBarAssem.Ts();
        if (r23 != null) {
            c0wM3 = (C0wM3) r23.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r24 = selectorSearchBarAssem.Ts();
        if (r24 != null) {
            interfaceC232910wLr = (InterfaceC232910wLr) r24.getAbility(InterfaceC232910wLr.class);
            04mY.LJ(interfaceC232910wLr, InterfaceC232910wLr.class);
        } else {
            interfaceC232910wLr = null;
        }
        049q r1 = selectorSearchBarAssem.Ts();
        return 03E5.F(interfaceC232890wLp, c0wM0, c0wM3, interfaceC232910wLr, r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0069 A[PHI: r2
  0x0069: PHI (r2v5 X.049q) = (r2v4 X.049q), (r2v7 X.049q) binds: [B:20:0x004a, B:25:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c A[PHI: r2
  0x007c: PHI (r2v3 X.049q) = (r2v2 X.049q), (r2v9 X.049q) binds: [B:12:0x002d, B:17:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$45(Y.AObjectS162S0100000_25_I1 r8) {
        /*
            java.lang.Object r7 = r8.l0
            com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem r7 = (com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem) r7
            X.049q r2 = r7.LLJJLIIIJLLLLLLLZ
            r8 = 0
            r6 = 1
            if (r2 != 0) goto L20
            X.03cw r2 = r7.LLJJL
            if (r2 != 0) goto L14
            X.03cw r2 = X.04mY.LJIIIZ(r7)
            r7.LLJJL = r2
        L14:
            java.lang.Class[] r1 = new java.lang.Class[r6]
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r1[r8] = r0
            X.049q r2 = X.04mY.LIZLLL(r2, r1)
            r7.LLJJLIIIJLLLLLLLZ = r2
        L20:
            r1 = 0
            if (r2 == 0) goto L85
            java.lang.Class<X.0wLn> r0 = X.InterfaceC232870wLn.class
            java.lang.Object r5 = r2.getAbility(r0)
            X.0wLn r5 = (X.InterfaceC232870wLn) r5
        L2b:
            X.049q r2 = r7.LLJJLIIIJLLLLLLLZ
            if (r2 != 0) goto L7c
            X.03cw r3 = r7.LLJJL
            if (r3 != 0) goto L39
            X.03cw r3 = X.04mY.LJIIIZ(r7)
            r7.LLJJL = r3
        L39:
            java.lang.Class[] r2 = new java.lang.Class[r6]
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r8] = r0
            X.049q r2 = X.04mY.LIZLLL(r3, r2)
            r7.LLJJLIIIJLLLLLLLZ = r2
            if (r2 != 0) goto L7c
            r4 = r1
        L48:
            X.049q r2 = r7.LLJL
            if (r2 != 0) goto L69
            X.03cw r3 = r7.LLJJL
            if (r3 != 0) goto L56
            X.03cw r3 = X.04mY.LJIIIZ(r7)
            r7.LLJJL = r3
        L56:
            r0 = 2
            java.lang.Class[] r2 = new java.lang.Class[r0]
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r8] = r0
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.SelectorContentPageContainerScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.SelectorContentPageContainerScope.class
            r2[r6] = r0
            X.049q r2 = X.04mY.LIZLLL(r3, r2)
            r7.LLJL = r2
            if (r2 == 0) goto L76
        L69:
            java.lang.Class<X.0wLT> r0 = X.C0wLT.class
            java.lang.Object r1 = r2.getAbility(r0)
            X.0wLT r1 = (X.C0wLT) r1
            java.lang.Class<X.0wLT> r0 = X.C0wLT.class
            X.04mY.LJ(r1, r0)
        L76:
            com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM r0 = new com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM
            r0.<init>(r5, r4, r1)
            return r0
        L7c:
            java.lang.Class<X.0wLY> r0 = X.C0wLY.class
            java.lang.Object r4 = r2.getAbility(r0)
            X.0wLY r4 = (X.C0wLY) r4
            goto L48
        L85:
            r5 = r1
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$45(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$46(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        SelectorContainerAssem selectorContainerAssem = (SelectorContainerAssem) aObjectS162S0100000_25_I1.l0;
        return 03E5.F(selectorContainerAssem.ft(), selectorContainerAssem.Ys(), selectorContainerAssem.ct(), selectorContainerAssem.et(), selectorContainerAssem.Us());
    }

    public static final Object invoke$47(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        SelectorContainerAssem selectorContainerAssem = (SelectorContainerAssem) aObjectS162S0100000_25_I1.l0;
        return new SelectorContentPageContainerVM(selectorContainerAssem.ct(), selectorContainerAssem.ft());
    }

    public static final Object invoke$48(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        SelectorContainerAssem selectorContainerAssem = (SelectorContainerAssem) aObjectS162S0100000_25_I1.l0;
        return new SelectorSearchPageVM(selectorContainerAssem.gt(), selectorContainerAssem.ft());
    }

    public static final Object invoke$49(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        InterfaceC232890wLp interfaceC232890wLp;
        C0wM0 c0wM0;
        C0wM3 c0wM3;
        InterfaceC232910wLr interfaceC232910wLr;
        SelectorContentPageContainerAssem selectorContentPageContainerAssem = (SelectorContentPageContainerAssem) aObjectS162S0100000_25_I1.l0;
        02zm<Object>[] r0 = SelectorContentPageContainerAssem.LLJLILLLLZIIL;
        049q r2 = selectorContentPageContainerAssem.Ts();
        if (r2 != null) {
            interfaceC232890wLp = (InterfaceC232890wLp) r2.getAbility(InterfaceC232890wLp.class);
            04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        } else {
            interfaceC232890wLp = null;
        }
        049q r22 = selectorContentPageContainerAssem.Ts();
        if (r22 != null) {
            c0wM0 = (C0wM0) r22.getAbility(C0wM0.class);
            04mY.LJ(c0wM0, C0wM0.class);
        } else {
            c0wM0 = null;
        }
        049q r23 = selectorContentPageContainerAssem.Ts();
        if (r23 != null) {
            c0wM3 = (C0wM3) r23.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r24 = selectorContentPageContainerAssem.Ts();
        if (r24 != null) {
            interfaceC232910wLr = (InterfaceC232910wLr) r24.getAbility(InterfaceC232910wLr.class);
            04mY.LJ(interfaceC232910wLr, InterfaceC232910wLr.class);
        } else {
            interfaceC232910wLr = null;
        }
        049q r1 = selectorContentPageContainerAssem.Ts();
        return 03E5.F(interfaceC232890wLp, c0wM0, c0wM3, interfaceC232910wLr, r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null);
    }

    public static final Object invoke$5(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$50(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        C0wM3 c0wM3;
        SelectorContentPageContainerAssem selectorContentPageContainerAssem = (SelectorContentPageContainerAssem) aObjectS162S0100000_25_I1.l0;
        02zm<Object>[] r0 = SelectorContentPageContainerAssem.LLJLILLLLZIIL;
        049q r2 = selectorContentPageContainerAssem.Ts();
        InterfaceC232890wLp interfaceC232890wLp = null;
        if (r2 != null) {
            c0wM3 = (C0wM3) r2.getAbility(C0wM3.class);
            04mY.LJ(c0wM3, C0wM3.class);
        } else {
            c0wM3 = null;
        }
        049q r22 = selectorContentPageContainerAssem.Ts();
        if (r22 != null) {
            interfaceC232890wLp = (InterfaceC232890wLp) r22.getAbility(InterfaceC232890wLp.class);
            04mY.LJ(interfaceC232890wLp, InterfaceC232890wLp.class);
        }
        return new SelectorContentPageContainerVM(c0wM3, interfaceC232890wLp);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[PHI: r1
  0x002e: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v4 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$51(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.newselector.protocol.custom.cell.guidesearch.GuideToSearchAssem r4 = (com.ss.android.ugc.aweme.newselector.protocol.custom.cell.guidesearch.GuideToSearchAssem) r4
            X.049q r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 != 0) goto L2e
            X.03cw r3 = r4.LLJJL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJJL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJJLIIIJLLLLLLLZ = r1
            if (r1 != 0) goto L2e
            r0 = 0
        L23:
            X.03Ci r1 = new X.03Ci
            r1.<init>(r0)
            com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM r0 = new com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM
            r0.<init>(r1)
            return r0
        L2e:
            java.lang.Class<X.0wMw> r0 = X.InterfaceC233220wMw.class
            java.lang.Object r0 = r1.getAbility(r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$51(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$52(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZ;
    }

    public static final Object invoke$53(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZIZ;
    }

    public static final Object invoke$54(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$55(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$56(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$57(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        GroupWithStoryAvatarReusedSkeletonUIContent groupWithStoryAvatarReusedSkeletonUIContent = (GroupWithStoryAvatarReusedSkeletonUIContent) aObjectS162S0100000_25_I1.l0;
        02zm<Object>[] r0 = GroupWithStoryAvatarReusedSkeletonUIContent.LLLILZ;
        049q r1 = groupWithStoryAvatarReusedSkeletonUIContent.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        return new GroupChatVM(r1 != null ? (InterfaceC205840vFo) r1.getAbility(InterfaceC205840vFo.class) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e A[PHI: r1
  0x002e: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v4 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$58(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.newselector.protocol.custom.cell.recomreason.RecomReasonAssem r4 = (com.ss.android.ugc.aweme.newselector.protocol.custom.cell.recomreason.RecomReasonAssem) r4
            X.049q r1 = r4.LLJLLIL
            if (r1 != 0) goto L2e
            X.03cw r3 = r4.LLJLL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJLL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r0 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJLLIL = r1
            if (r1 != 0) goto L2e
            r0 = 0
        L23:
            X.03Ci r1 = new X.03Ci
            r1.<init>(r0)
            com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM r0 = new com.ss.android.ugc.tiktok.im.contact.selector.api.protocol.custom.ContactSelectorCustomVM
            r0.<init>(r1)
            return r0
        L2e:
            java.lang.Class<X.0wMw> r0 = X.InterfaceC233220wMw.class
            java.lang.Object r0 = r1.getAbility(r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$58(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$59(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        GroupChatroomInputAssem groupChatroomInputAssem = (GroupChatroomInputAssem) aObjectS162S0100000_25_I1.l0;
        02zm[] r0 = GroupChatroomInputAssem.LLLJL;
        049q r1 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = groupChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }

    public static final Object invoke$6(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$60(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        IInputFieldAbility iInputFieldAbility;
        0Lv4 r4;
        0Luu r5;
        0KlT r6;
        SessionInfo sessionInfo;
        0LEc r8;
        0LuH r9;
        0LFX r10;
        GroupChatAssem groupChatAssem = (GroupChatAssem) aObjectS162S0100000_25_I1.l0;
        049q r1 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        IChatWallpaperAbility iChatWallpaperAbility = null;
        if (r1 != null) {
            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
        } else {
            iInputFieldAbility = null;
        }
        049q r12 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r4 = (0Lv4) r12.getAbility(0Lv4.class);
            04mY.LJ(r4, 0Lv4.class);
        } else {
            r4 = null;
        }
        049q r13 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r13 != null) {
            r5 = (0Luu) r13.getAbility(0Luu.class);
            04mY.LJ(r5, 0Luu.class);
        } else {
            r5 = null;
        }
        049q r14 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r14 != null) {
            r6 = (0KlT) r14.getAbility(0KlT.class);
            04mY.LJ(r6, 0KlT.class);
        } else {
            r6 = null;
        }
        049q r15 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r15 != null) {
            sessionInfo = (SessionInfo) r15.getAbility(SessionInfo.class);
            04mY.LJ(sessionInfo, SessionInfo.class);
        } else {
            sessionInfo = null;
        }
        049q r16 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r16 != null) {
            r8 = (0LEc) r16.getAbility(0LEc.class);
            04mY.LJ(r8, 0LEc.class);
        } else {
            r8 = null;
        }
        049q r17 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r17 != null) {
            r9 = (0LuH) r17.getAbility(0LuH.class);
            04mY.LJ(r9, 0LuH.class);
        } else {
            r9 = null;
        }
        049q r18 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r18 != null) {
            r10 = (0LFX) r18.getAbility(0LFX.class);
            04mY.LJ(r10, 0LFX.class);
        } else {
            r10 = null;
        }
        049q r19 = groupChatAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r19 != null) {
            iChatWallpaperAbility = (IChatWallpaperAbility) r19.getAbility(IChatWallpaperAbility.class);
            04mY.LJ(iChatWallpaperAbility, IChatWallpaperAbility.class);
        }
        return 03E5.LLLLLLIL(iInputFieldAbility, r4, r5, r6, sessionInfo, r8, r9, r10, iChatWallpaperAbility);
    }

    public static final Object invoke$61(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        0M6H r1;
        049q r12 = ((GroupChatAssem) aObjectS162S0100000_25_I1.l0).communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0M6H) r12.getAbility(0M6H.class);
            04mY.LJ(r1, 0M6H.class);
        } else {
            r1 = null;
        }
        return new ChatRoomAlphaVideoViewModel(r1);
    }

    public static final Object invoke$62(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return new GroupChatVM(((GroupChatAssem) aObjectS162S0100000_25_I1.l0).Ys());
    }

    public static final Object invoke$63(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        0M6H r1;
        049q r12 = ((GroupChatAssem) aObjectS162S0100000_25_I1.l0).communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
        if (r12 != null) {
            r1 = (0M6H) r12.getAbility(0M6H.class);
            04mY.LJ(r1, 0M6H.class);
        } else {
            r1 = null;
        }
        return new ChatRoomStreakViewModel(r1);
    }

    public static final Object invoke$64(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        ContactSelectorTabFragment contactSelectorTabFragment = (ContactSelectorTabFragment) aObjectS162S0100000_25_I1.l0;
        String str = ContactSelectorTabFragment._pnsPageId;
        049q r1 = contactSelectorTabFragment.RY();
        InterfaceC232870wLn interfaceC232870wLn = r1 != null ? (InterfaceC232870wLn) r1.getAbility(InterfaceC232870wLn.class) : null;
        049q r12 = contactSelectorTabFragment.RY();
        return new SelectorTabContactListVM(interfaceC232870wLn, r12 != null ? (C0wLY) r12.getAbility(C0wLY.class) : null, contactSelectorTabFragment.VY());
    }

    public static final Object invoke$65(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return GroupChatNoticeAssem.St((GroupChatNoticeAssem) aObjectS162S0100000_25_I1.l0);
    }

    public static final Object invoke$66(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return GroupChatNoticeAssem.Nt((GroupChatNoticeAssem) aObjectS162S0100000_25_I1.l0);
    }

    public static final Object invoke$67(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        GroupChatTypingBubbleAssem groupChatTypingBubbleAssem = (GroupChatTypingBubbleAssem) aObjectS162S0100000_25_I1.l0;
        return new GroupChatTypingIndicatorBubbleVM((SessionInfo) groupChatTypingBubbleAssem.LLJJIJI.getValue(), (ChatRoomFakeMsgOperatorAbility) groupChatTypingBubbleAssem.LLJJIJIIJIL.getValue());
    }

    public static final Object invoke$68(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        GroupTypingIndicatorPowerCell groupTypingIndicatorPowerCell = (GroupTypingIndicatorPowerCell) aObjectS162S0100000_25_I1.l0;
        return new GroupChatTypingIndicatorBubbleVM((SessionInfo) groupTypingIndicatorPowerCell.LLJJIJIIJIL.getValue(), (ChatRoomFakeMsgOperatorAbility) groupTypingIndicatorPowerCell.LLJJIJIL.getValue());
    }

    public static final Object invoke$69(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        return ((0M9g) aObjectS162S0100000_25_I1.l0).LIZ.LJIIJ.getValue();
    }

    public static final Object invoke$7(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS162S0100000_25_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$70(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem r4 = (com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem) r4
            X.049q r1 = r4.LLLLIILL
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLIIL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLLLIIL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLLLIILL = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel r0 = new com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0gZ7> r0 = X.0gZ7.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0gZ7 r1 = (X.0gZ7) r1
            java.lang.Class<X.0gZ7> r0 = X.0gZ7.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$70(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(Y.AObjectS162S0100000_25_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.chatnoticenew.feature.streak.StreakWheeDriveTrafficCardReusedUISlot r4 = (com.ss.android.ugc.aweme.chatnoticenew.feature.streak.StreakWheeDriveTrafficCardReusedUISlot) r4
            X.049q r1 = r4.LLJZ
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJLLL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJLLL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJZ = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel r0 = new com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0gZ7> r0 = X.0gZ7.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0gZ7 r1 = (X.0gZ7) r1
            java.lang.Class<X.0gZ7> r0 = X.0gZ7.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS162S0100000_25_I1.invoke$8(Y.AObjectS162S0100000_25_I1):java.lang.Object");
    }

    public static final Object invoke$9(AObjectS162S0100000_25_I1 aObjectS162S0100000_25_I1) {
        ChatTabMessageListController chatTabMessageListController = (ChatTabMessageListController) aObjectS162S0100000_25_I1.l0;
        Fragment fragment = chatTabMessageListController.LIZ;
        049q r1 = 04mY.LIZJ(04aU.LJFF(chatTabMessageListController.LIZ, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0Lrr.class) : null;
        return new 0M9X(fragment, (0Lrr) (ability instanceof 0Lrr ? ability : null));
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
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            default:
                return null;
        }
    }
}
