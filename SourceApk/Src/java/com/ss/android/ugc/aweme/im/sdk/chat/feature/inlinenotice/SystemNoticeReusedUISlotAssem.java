package com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice;

import X.00fM;
import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.082f;
import X.09UP;
import X.0Hn8;
import X.0Hnx;
import X.0JGl;
import X.0LTR;
import X.0Lo7;
import X.0LyT;
import X.0M6s;
import X.0M88;
import X.0M8o;
import X.0M8q;
import X.C0vUH;
import X.C32220Eoa;
import Y.ARunnableS54S0200000_25_I1;
import Y.ATListenerS391S0100000_25_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.EasterEggShareMessageAnimatorAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice.SystemNoticeReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.vm.SkeletonLayoutCellFragmentScopeViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SystemNoticeReusedUISlotAssem extends ReusedUISlotAssem<SystemNoticeReusedUISlotAssem> implements 04rQ<0LTR> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 259));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 258));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 261));
    public final 03Ch LLJL;
    public 06Cv LLJLIL;
    public ARunnableS54S0200000_25_I1 LLJLILLLLZIIL;
    public final 0M8q LLJLL;
    public int LLJLLIL;
    public long LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(SystemNoticeReusedUISlotAssem.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public SystemNoticeReusedUISlotAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ScrollToMessageViewModel.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = new 0M8q();
        this.LLLF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 257));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        0LTR r5 = (0LTR) obj;
        if (list == null || list.isEmpty()) {
            d2(r5);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0vUH) {
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C0vUH) it.next()).LIZ) {
                    d2(r5);
                    return;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((C0vUH) it2.next()).LIZIZ) {
                lt(r5, null);
                return;
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562531;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(0LTR r8, Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : ot().getVisibility() == 0;
        View containerView = getContainerView();
        containerView.setPadding(containerView.getPaddingLeft(), zBooleanValue ? r8.LLJJIJIL.getPaddingDp() : 0, containerView.getPaddingRight(), zBooleanValue ? r8.LLJJJ.getPaddingDp() : 0);
    }

    public final void mt() {
        getContainerView().setOnLongClickListener(null);
        ot().setOnTouchListener(null);
        this.LLJLLIL = 0;
        this.LLJLLL = 0L;
        this.LLL = false;
    }

    public final 0Lo7 nt() {
        return (0Lo7) this.LLJJJJJIL.getValue();
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        010p.LIZ(view, new 010q(this) { // from class: X.0vPa
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final float LJI = 0.001f;
            public final C0vPZ LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.0vPZ] */
            {
                this.LJ = new AwS515S0100000_25_I1(this, 260);
                this.LJII = new 01Dx() { // from class: X.0vPZ
                    public static final /* synthetic */ 02zm<Object>[] LIZIZ;

                    static {
                        03YR r4 = new 03YR(C0vPZ.class, "skeletonLayoutCellFragmentScopeViewModel", "<v#0>", 0);
                        02zz.LIZ.getClass();
                        LIZIZ = new 02zm[]{r4};
                    }

                    public final void LIZ(View view2, String str) {
                        SessionInfo sessionInfo;
                        MessageListTracker messageListTracker;
                        SessionInfo sessionInfo2;
                        0Lo7 r3;
                        SystemNoticeReusedUISlotAssem systemNoticeReusedUISlotAssem = this;
                        0LTR r4 = (0LTR) 08fg.LIZ(systemNoticeReusedUISlotAssem);
                        if (0Hnx.LIZ() && 0Hn8.LIZIZ(r4.LL.LIZ) && (r3 = systemNoticeReusedUISlotAssem.nt()) != null) {
                            06Cv r0 = systemNoticeReusedUISlotAssem.LLJLIL;
                            if (r0 != null) {
                                r0.dispose();
                            }
                            systemNoticeReusedUISlotAssem.LLJLIL = 06Kz.LJIIIZ(systemNoticeReusedUISlotAssem, (AssemViewModel) systemNoticeReusedUISlotAssem.LLJL.getValue(systemNoticeReusedUISlotAssem, SystemNoticeReusedUISlotAssem.LLLFF[0]), 0cFJ.LL, (06D5) null, new AwS426S0200000_25_I1(r4, r3, 14), 6);
                        }
                        try {
                            SystemNoticeReusedUISlotAssem systemNoticeReusedUISlotAssem2 = this;
                            058C r12 = 058C.LIZ;
                            039j r02 = 02zz.LIZ(SkeletonLayoutCellFragmentScopeViewModel.class);
                            03Ch r6 = 082f.LIZ(systemNoticeReusedUISlotAssem2, 057X.LJIIL(systemNoticeReusedUISlotAssem2, r02), r12, 057Y.LIZ, new 057b(r02), (Function0) null, new 0575());
                            0Lo7 r03 = this.nt();
                            if (!((r03 == null || (sessionInfo2 = r03.LL) == null || !sessionInfo2.isChatroomAnalyticsBlocked()) ? false : true)) {
                                SkeletonLayoutCellFragmentScopeViewModel skeletonLayoutCellFragmentScopeViewModel = (SkeletonLayoutCellFragmentScopeViewModel) r6.getValue((Object) null, LIZIZ[0]);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("system_read:");
                                sbLIZ.append(str);
                                if (skeletonLayoutCellFragmentScopeViewModel.Ka3(02y4.LIZIZ(sbLIZ)) && (messageListTracker = (MessageListTracker) this.LLJJJJLIIL.getValue()) != null) {
                                    messageListTracker.bm0(new 0M7y(((0LTR) 08fg.LIZ(this)).LL.LIZ, -1, true));
                                }
                            }
                            if (((SkeletonLayoutCellFragmentScopeViewModel) r6.getValue((Object) null, LIZIZ[0])).Ka3(str)) {
                                this.st();
                                C32220Eoa c32220Eoa = ((0LTR) 08fg.LIZ(this)).LL.LIZ;
                                0Lo7 r04 = this.nt();
                                if (r04 == null || (sessionInfo = r04.LL) == null || !0Hnx.LIZ() || !0Hn8.LIZIZ(c32220Eoa)) {
                                    return;
                                }
                                C208320vPc.LJFF(sessionInfo.getChatType(), 796, sessionInfo, null, 0Hn8.LIZJ(c32220Eoa) ? "dm_double_tap_avatar_sender" : "dm_double_tap_avatar_receiver", sessionInfo.getConversationId(), null, true);
                            }
                        } catch (Exception unused) {
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final float LJIIL() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final void onViewCreated(View view) {
        0M88 r2 = 0M88.LIZ;
        TuxTextView tuxTextViewOt = ot();
        0LyT.LIZ.getClass();
        Fragment fragmentLIZ = 0LyT.LIZ(view);
        r2.getClass();
        0M88.LIZ(tuxTextViewOt, fragmentLIZ);
    }

    public final TuxTextView ot() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    public final void d2(0LTR r8) {
        0Lo7 r3;
        TuxTextView tuxTextViewOt;
        TuxTextView tuxTextViewOt2;
        if (r8.LLJJIJI == null) {
            mt();
            ot().setText(null);
            00fM.LLLLLZIL(ot(), 8);
            lt(r8, Boolean.FALSE);
            return;
        }
        tt(r8);
        ARunnableS54S0200000_25_I1 aRunnableS54S0200000_25_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS54S0200000_25_I1 != null && (tuxTextViewOt2 = ot()) != null) {
            HandlerHook.viewRemoveCallbacks(tuxTextViewOt2, aRunnableS54S0200000_25_I1);
        }
        this.LLJLILLLLZIIL = null;
        if (0Hnx.LIZ()) {
            C32220Eoa c32220Eoa = r8.LL.LIZ;
            if (0Hn8.LIZJ(c32220Eoa)) {
                09UP.LJI.getClass();
                long serverTimeMills = 180000 - (09UP.LJI().getServerTimeMills() - c32220Eoa.getCreatedAt());
                if (serverTimeMills > 0 && (tuxTextViewOt = ot()) != null) {
                    ARunnableS54S0200000_25_I1 aRunnableS54S0200000_25_I12 = new ARunnableS54S0200000_25_I1(r8, this, 32);
                    this.LLJLILLLLZIIL = aRunnableS54S0200000_25_I12;
                    HandlerHook.viewPostDelay(tuxTextViewOt, aRunnableS54S0200000_25_I12, serverTimeMills);
                }
            }
        }
        final C32220Eoa c32220Eoa2 = r8.LL.LIZ;
        mt();
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null && iIMDebugServiceLIZ.LJII()) {
            getContainerView().setOnLongClickListener(new View.OnLongClickListener(c32220Eoa2) { // from class: X.0vUG
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    SystemNoticeReusedUISlotAssem systemNoticeReusedUISlotAssem = this.LL;
                    systemNoticeReusedUISlotAssem.getClass();
                    IIMDebugService.LIZ.getClass();
                    IIMDebugService iIMDebugServiceLIZ2 = 0JGl.LIZ();
                    if (iIMDebugServiceLIZ2 == null) {
                        return false;
                    }
                    systemNoticeReusedUISlotAssem.getContainerView();
                    iIMDebugServiceLIZ2.LIZLLL();
                    return true;
                }
            });
            ot().setOnTouchListener(new ATListenerS391S0100000_25_I1(this, c32220Eoa2, 7));
        }
        if (0Hnx.LIZ() && (r3 = nt()) != null && !r3.LL.isGroupChat()) {
            C32220Eoa c32220Eoa3 = r8.LL.LIZ;
            if (0Hn8.LIZLLL(c32220Eoa3) && 0M8o.LIZJ(String.valueOf(c32220Eoa3.getSender()), c32220Eoa3.getSecSender()) && !((Keva) 0M8q.LJIIIIZZ.getValue()).getBoolean("tap_back_shown", false)) {
                HandlerHook.viewPost(getContainerView(), new ARunnableS54S0200000_25_I1(r3, this, 31));
            }
        }
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLJJL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            easterEggShareMessageAnimatorAbility.LIZ(getContainerView(), 0M6s.INLINE);
        }
        lt(r8, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st() {
        /*
            r8 = this;
            X.0Lo7 r6 = r8.nt()
            if (r6 != 0) goto L7
            return
        L7:
            X.08YI r1 = r8.cellProxy
            r0 = 0
            if (r1 == 0) goto L90
            java.lang.Object r1 = r1.LL
        Le:
            X.0LTR r1 = (X.0LTR) r1
            X.0Ldy r1 = r1.LL
            X.0Eoa r7 = r1.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService> r1 = com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r1)
            com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService r1 = (com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService) r1
            if (r1 == 0) goto L8e
            X.0vUM r5 = r1.LJI()
            if (r5 == 0) goto L4b
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r4 = r6.LL
            java.lang.String r3 = r7.getScene()
            java.lang.String r2 = r7.getUuid()
            X.08YI r1 = r8.cellProxy
            if (r1 == 0) goto L8c
            java.lang.Object r1 = r1.LL
        L34:
            X.0LTR r1 = (X.0LTR) r1
            X.0Lx0 r1 = r1.LLJJIJI
            if (r1 == 0) goto L8a
            java.lang.Object r1 = r1.LIZ
            com.ss.android.ugc.aweme.im.message.content.SystemContent r1 = (com.ss.android.ugc.aweme.im.message.content.SystemContent) r1
        L3e:
            r5.LIZ(r4, r1, r3, r2)
            java.lang.String r1 = r7.getScene()
            java.lang.String r4 = r5.LIZJ(r1)
            if (r4 != 0) goto L55
        L4b:
            int r2 = r7.getMsgType()
            r1 = 4070(0xfe6, float:5.703E-42)
            if (r2 != r1) goto L85
            java.lang.String r4 = "guide_inline"
        L55:
            X.0Dt0 r1 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r1 = X.C09480Dt0.LIZIZ
            if (r1 == 0) goto L88
            X.0L8q r3 = r1.LJJIII()
            if (r3 == 0) goto L88
            java.lang.String r2 = r7.getConversationId()
            X.0Lqw r1 = X.0Lqw.EMOJI_GAME_INLINE
            java.lang.String r3 = r3.LIZJ(r2, r1)
        L6e:
            if (r5 == 0) goto L85
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r2 = r6.LL
            X.08YI r1 = r8.cellProxy
            if (r1 == 0) goto L86
            java.lang.Object r1 = r1.LL
        L78:
            X.0LTR r1 = (X.0LTR) r1
            X.0Lx0 r1 = r1.LLJJIJI
            if (r1 == 0) goto L82
            java.lang.Object r0 = r1.LIZ
            com.ss.android.ugc.aweme.im.message.content.SystemContent r0 = (com.ss.android.ugc.aweme.im.message.content.SystemContent) r0
        L82:
            r5.LIZIZ(r2, r0, r4, r3)
        L85:
            return
        L86:
            r1 = r0
            goto L78
        L88:
            r3 = r0
            goto L6e
        L8a:
            r1 = r0
            goto L3e
        L8c:
            r1 = r0
            goto L34
        L8e:
            r5 = r0
            goto L4b
        L90:
            r1 = r0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice.SystemNoticeReusedUISlotAssem.st():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(X.0LTR r24) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.inlinenotice.SystemNoticeReusedUISlotAssem.tt(X.0LTR):void");
    }

    public final void unBind() {
        TuxTextView tuxTextViewOt;
        mt();
        EasterEggShareMessageAnimatorAbility easterEggShareMessageAnimatorAbility = (EasterEggShareMessageAnimatorAbility) this.LLJJL.getValue();
        if (easterEggShareMessageAnimatorAbility != null) {
            easterEggShareMessageAnimatorAbility.LJ(getContainerView(), 0M6s.INLINE);
        }
        06Cv r0 = this.LLJLIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLIL = null;
        ARunnableS54S0200000_25_I1 aRunnableS54S0200000_25_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS54S0200000_25_I1 != null && (tuxTextViewOt = ot()) != null) {
            HandlerHook.viewRemoveCallbacks(tuxTextViewOt, aRunnableS54S0200000_25_I1);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL.dismiss();
    }
}
