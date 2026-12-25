package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.084X;
import X.08ur;
import X.0EbJ;
import X.0GKq;
import X.0H32;
import X.0Hnn;
import X.0I8g;
import X.0KAD;
import X.0KkE;
import X.0Lo7;
import X.0Lqw;
import X.0vXo;
import X.0vYt;
import X.0vYu;
import X.0vYw;
import X.0vYz;
import X.C00150Ltn;
import X.C03940M8c;
import X.C0LvQ;
import X.C0LvT;
import X.C0M7P;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class MessageListFooterViewModel extends AssemViewModel<C03940M8c> implements C0LvQ {
    public final 055q LL = new 055q(true, new 08ur(this, 0Lo7.class, (String) null));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C00150Ltn.class, (String) null));
    public C0M7P LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0gEt
            if (r0 == 0) goto La1
            r5 = r11
            X.0gEt r5 = (X.0gEt) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La1
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto La8
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.02zH r0 = com.ss.android.ugc.aweme.exp.PreshownStickerImagePreloadConfig.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.exp.PreshownStickerImagePreloadConfig$Config r0 = (com.ss.android.ugc.aweme.exp.PreshownStickerImagePreloadConfig.Config) r0
            boolean r0 = r0.enabled
            if (r0 != 0) goto L43
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L43:
            java.util.List r0 = r10.preshownStickerItem
            r7 = 0
            if (r0 == 0) goto L7a
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r8 = r0.iterator()
        L51:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r1 = r8.next()
            com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem r1 = (com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem) r1
            java.lang.String r2 = X.0vgY.LIZIZ(r1)
            if (r2 == 0) goto L51
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            java.lang.Integer r0 = r1.stickerType
            X.05nK r1 = X.C26870MzH.LIZ(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r3.add(r0)
            goto L51
        L7a:
            X.03FD r3 = X.03FD.INSTANCE
        L7c:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L87
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L87:
            X.02zH r0 = com.ss.android.ugc.aweme.exp.PreshownStickerImagePreloadConfig.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.exp.PreshownStickerImagePreloadConfig$Config r0 = (com.ss.android.ugc.aweme.exp.PreshownStickerImagePreloadConfig.Config) r0
            long r1 = r0.timeoutMs
            X.0gEs r0 = new X.0gEs
            r0.<init>(r3, r9, r7)
            r5.LL = r3
            r5.LLJJIJIL = r4
            java.lang.Object r1 = X.0EJW.LIZLLL(r1, r0, r5)
            if (r1 != r6) goto L22
            return r6
        La1:
            X.0gEt r5 = new X.0gEt
            r5.<init>(r9, r11)
            goto L12
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel.Ka3(com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig, X.03z4):java.lang.Object");
    }

    public final boolean La3() {
        0KAD r3;
        ChatFeatureListConf chatFeatureListConf;
        0KAD r0;
        0Lo7 r02 = (0Lo7) this.LL.getValue();
        if (r02 != null && (r3 = r02.LL) != null) {
            NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
            if ((noticeFeatureLIZ != null ? noticeFeatureLIZ.LIZLLL() : null) != 0EbJ.BUSINESS_INBOX && !r3.isMessageRequest() && !r3.isCreatedByOrFromLeadDmAdEntrance() && (!(r3 instanceof 0KAD) || (r0 = r3) == null || !r0.isTCM())) {
                IMStickerAiApi.LIZ.getClass();
                if (!0I8g.LIZLLL().LJJIJIIJIL(r3.getConversationId())) {
                    IIMContactUtilService.LIZ.getClass();
                    IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                    if (iIMContactUtilServiceLIZ != null && iIMContactUtilServiceLIZ.LJIIIZ(r3.getSingleChatFromUser())) {
                        return true;
                    }
                    IMUser singleChatFromUser = r3.getSingleChatFromUser();
                    if (singleChatFromUser != null && singleChatFromUser.isBlock()) {
                        return true;
                    }
                    IMUser singleChatFromUser2 = r3.getSingleChatFromUser();
                    if (singleChatFromUser2 != null && singleChatFromUser2.isBlocked()) {
                        return true;
                    }
                    String strLJFF = 0Hnn.LJFF(r3.getConversationId());
                    if (!Intrinsics.LJI(strLJFF, "sender_permission_off") && !Intrinsics.LJI(strLJFF, "receiver_permission_off")) {
                        0KkE.LIZ.getClass();
                        if (!((Boolean) 0KkE.LIZIZ.getValue()).booleanValue() || !0GKq.LIZ.LJIIL(r3.getConversationId())) {
                            C00150Ltn c00150Ltn = (C00150Ltn) this.LLJJIJI.getValue();
                            return (c00150Ltn == null || (chatFeatureListConf = c00150Ltn.LL) == null || chatFeatureListConf.componentEnable(0Lqw.PRE_SHOWN_STICKER.getStrRep())) ? false : true;
                        }
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0048 -> B:13:0x0033). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004c -> B:13:0x0033). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005c -> B:11:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig r10, X.03z4<? super com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0gEw
            if (r0 == 0) goto L70
            r8 = r11
            X.0gEw r8 = (X.0gEw) r8
            int r2 = r8.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r8.LLJJJJ = r2
        L12:
            java.lang.Object r0 = r8.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJJJ
            r6 = 1
            r5 = 0
            if (r1 == 0) goto L5f
            if (r1 != r6) goto L79
            com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem r2 = r8.LLJJIJIL
            java.lang.Object r4 = r8.LLJJIJIIJIL
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r3 = r8.LLJJIJI
            java.util.Collection r3 = (java.util.Collection) r3
            com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig r10 = r8.LL
            X.042g.LIZIZ(r0)
        L2f:
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L37
        L33:
            java.util.List r0 = java.util.Collections.singletonList(r2)
        L37:
            X.03S5.LJJI(r3, r0)
        L3a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r4.next()
            com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem r2 = (com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem) r2
            com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig r1 = r2.aimoji
            if (r1 == 0) goto L33
            java.util.List r0 = r1.expressions
            if (r0 == 0) goto L33
            r8.LL = r10
            r8.LLJJIJI = r3
            r8.LLJJIJIIJIL = r4
            r8.LLJJIJIL = r2
            r8.LLJJJJ = r6
            java.lang.Object r0 = r9.Na3(r0, r1, r2, r8)
            if (r0 != r7) goto L2f
            return r7
        L5f:
            X.042g.LIZIZ(r0)
            java.util.List r0 = r10.preshownStickerItem
            if (r0 == 0) goto L81
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r4 = r0.iterator()
            goto L3a
        L70:
            X.0gEw r8 = new X.0gEw
            r8.<init>(r9, r11)
            goto L12
        L76:
            java.util.List r3 = (java.util.List) r3
            goto L82
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L81:
            r3 = r5
        L82:
            r0 = 27
            com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig r0 = com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig.LIZ(r10, r5, r3, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel.Ma3(com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x003f, code lost:
    
        r0 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014e A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0091 -> B:11:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(java.util.List<java.lang.String> r31, com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig r32, com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem r33, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem>> r34) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel.Na3(java.util.List, com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig, com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem, X.03z4):java.lang.Object");
    }

    @Override // X.C0LvQ
    public final synchronized void OQ0(0vXo r6) {
        withState(new 0vYt(this));
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        if (r6 == 0vXo.NON_SCORE_UPDATING_ACTION) {
            return;
        }
        String str = this.LLJJJJ;
        if (str == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vYz(r6, str, (03z4) null), 3);
    }

    public final 06Kn defaultState() {
        return new C03940M8c(null, new 084X(Boolean.FALSE));
    }

    public final void onPrepared() {
        SessionInfo sessionInfo;
        super.onPrepared();
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null || !sessionInfo.isReportPage()) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C0LvT(this, null), 2);
        }
    }

    @Override // X.C0LvQ
    public final void pC() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        setStateImmediate(new 0vYu());
    }

    @Override // X.C0LvQ
    public final void wL() {
        setStateImmediate(new 0vYw());
    }
}
