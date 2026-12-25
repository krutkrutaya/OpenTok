package com.ss.android.ugc.now.interaction.assem;

import X.03z4;
import X.07QX;
import X.0JG3;
import X.C1LiV;
import X.C214961MpB;
import X.C215021MpH;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbleCacheState;
import com.ss.android.ugc.aweme.comment.model.InteractionBubbles;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class InteractionBubbleListVM extends AssemListViewModel<C214961MpB, 07QX, PaginationCursor> {
    public final void Ka3(long j, List list) {
        InteractionBubbles interactionBubbles;
        C214961MpB c214961MpB = (C214961MpB) ((AssemViewModel) this).vmDispatcher.getState();
        Aweme aweme = c214961MpB.LLJJIJI;
        if (aweme == null || (interactionBubbles = AwemeBizExtKt.getInteractionBubbles(aweme)) == null) {
            return;
        }
        int i = C215021MpH.LIZ[interactionBubbles.cacheState.ordinal()];
        if (i == 1 || i == 2) {
            Aweme aweme2 = c214961MpB.LLJJIJI;
            if (aweme2 != null) {
                AwemeBizExtKt.setInteractionBubbleComments(aweme2, list, j);
            }
            Aweme aweme3 = c214961MpB.LLJJIJI;
            if (aweme3 != null) {
                AwemeBizExtKt.setInteractionBubbleState(aweme3, InteractionBubbleCacheState.COMMENT_CACHE);
                return;
            }
            return;
        }
        if (i == 3 || i == 4) {
            Aweme aweme4 = c214961MpB.LLJJIJI;
            if (aweme4 != null) {
                AwemeBizExtKt.setInteractionBubbleComments(aweme4, list, j);
            }
            Aweme aweme5 = c214961MpB.LLJJIJI;
            if (aweme5 != null) {
                AwemeBizExtKt.setInteractionBubbleState(aweme5, InteractionBubbleCacheState.ALL_CACHE);
            }
        }
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:118)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor r12, X.03z4<? super com.ss.android.ugc.now.interaction.model.CommentItemList> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C214991MpE
            if (r0 == 0) goto L20
            r1 = r13
            X.1MpE r1 = (X.C214991MpE) r1
            int r3 = r1.LLJJIJIIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L20
            int r3 = r3 - r2
            r1.LLJJIJIIJIL = r3
        L12:
            java.lang.Object r3 = r1.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r1.LLJJIJIIJIL
            r9 = 1
            if (r0 == 0) goto L2e
            if (r0 != r9) goto L26
            goto L5f
        L20:
            X.1MpE r1 = new X.1MpE
            r1.<init>(r11, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            X.06Kn r0 = r11.getState()     // Catch: java.lang.Exception -> L6b
            X.1MpB r0 = (X.C214961MpB) r0     // Catch: java.lang.Exception -> L6b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> L6b
            if (r0 == 0) goto L40
            java.lang.String r4 = r0.getAid()     // Catch: java.lang.Exception -> L6b
            goto L41
        L40:
            r4 = 0
        L41:
            if (r4 == 0) goto L65
            com.ss.android.ugc.now.interaction.api.InteractionApiService r3 = com.ss.android.ugc.now.interaction.api.InteractionApiService.LIZIZ     // Catch: java.lang.Exception -> L6b
            long r5 = r12.getCursor()     // Catch: java.lang.Exception -> L6b
            X.0txK r0 = X.0txK.COMMENT_LIST_SCENARIO_NOW_BULLET     // Catch: java.lang.Exception -> L6b
            int r10 = r0.getValue()     // Catch: java.lang.Exception -> L6b
            r8 = 0
            r7 = 20
            X.03D3 r0 = r3.LIZIZ(r4, r5, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L6b
            r1.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> L6b
            java.lang.Object r3 = X.0G8V.LIZIZ(r0, r1)     // Catch: java.lang.Exception -> L6b
            if (r3 != r2) goto L62
            return r2
        L5f:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L6b
        L62:
            com.ss.android.ugc.now.interaction.model.CommentItemList r3 = (com.ss.android.ugc.now.interaction.model.CommentItemList) r3     // Catch: java.lang.Exception -> L6b
            return r3
        L65:
            X.1MpI r0 = new X.1MpI     // Catch: java.lang.Exception -> L6b
            r0.<init>()     // Catch: java.lang.Exception -> L6b
            throw r0     // Catch: java.lang.Exception -> L6b
        L6b:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.InteractionBubbleListVM.La3(com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor r15, X.03z4<? super com.ss.android.ugc.now.interaction.model.LikeListResponse> r16) {
        /*
            r14 = this;
            r4 = r16
            boolean r0 = r4 instanceof X.C215011MpG
            if (r0 == 0) goto L22
            r3 = r4
            X.1MpG r3 = (X.C215011MpG) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L7a
        L22:
            X.1MpG r3 = new X.1MpG
            r3.<init>(r14, r4)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r4)
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L80
            r4.<init>()     // Catch: java.lang.Exception -> L80
            java.lang.String r5 = "now_reaction"
            java.lang.Integer r0 = X.C362707Hl.LJ(r1)     // Catch: java.lang.Exception -> L80
            r4.put(r5, r0)     // Catch: java.lang.Exception -> L80
            com.ss.android.ugc.now.interaction.api.InteractionApiService r5 = com.ss.android.ugc.now.interaction.api.InteractionApiService.LIZIZ     // Catch: java.lang.Exception -> L80
            X.06Kn r0 = r14.getState()     // Catch: java.lang.Exception -> L80
            X.1MpB r0 = (X.C214961MpB) r0     // Catch: java.lang.Exception -> L80
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> L80
            if (r0 == 0) goto L53
            java.lang.String r6 = r0.getAid()     // Catch: java.lang.Exception -> L80
            if (r6 != 0) goto L55
        L53:
            java.lang.String r6 = ""
        L55:
            long r7 = r15.getOffset()     // Catch: java.lang.Exception -> L80
            long r9 = r15.getOffset()     // Catch: java.lang.Exception -> L80
            r11 = 20
            X.0txL r0 = X.0txL.LIKE_LIST_SCENARIO_NOW_BULLET     // Catch: java.lang.Exception -> L80
            int r12 = r0.getValue()     // Catch: java.lang.Exception -> L80
            com.google.gson.Gson r0 = X.083Z.LIZ()     // Catch: java.lang.Exception -> L80
            java.lang.String r13 = r0.LJIILL(r4)     // Catch: java.lang.Exception -> L80
            X.03D3 r0 = r5.LIZJ(r6, r7, r9, r11, r12, r13)     // Catch: java.lang.Exception -> L80
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L80
            java.lang.Object r4 = X.0G8V.LIZIZ(r0, r3)     // Catch: java.lang.Exception -> L80
            if (r4 != r2) goto L7d
            return r2
        L7a:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L80
        L7d:
            com.ss.android.ugc.now.interaction.model.LikeListResponse r4 = (com.ss.android.ugc.now.interaction.model.LikeListResponse) r4     // Catch: java.lang.Exception -> L80
            return r4
        L80:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.InteractionBubbleListVM.Ma3(com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor, X.03z4):java.lang.Object");
    }

    public final void Na3(List<? extends User> list, boolean z, PaginationCursor paginationCursor) {
        InteractionBubbles interactionBubbles;
        C214961MpB c214961MpB = (C214961MpB) ((AssemViewModel) this).vmDispatcher.getState();
        Aweme aweme = c214961MpB.LLJJIJI;
        if (aweme == null || (interactionBubbles = AwemeBizExtKt.getInteractionBubbles(aweme)) == null) {
            return;
        }
        int i = C215021MpH.LIZ[interactionBubbles.cacheState.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                }
            }
            Aweme aweme2 = c214961MpB.LLJJIJI;
            if (aweme2 != null) {
                AwemeBizExtKt.setInteractionBubbleLikes(aweme2, list, z, paginationCursor.getCursor(), paginationCursor.getOffset());
            }
            Aweme aweme3 = c214961MpB.LLJJIJI;
            if (aweme3 != null) {
                AwemeBizExtKt.setInteractionBubbleState(aweme3, InteractionBubbleCacheState.ALL_CACHE);
                return;
            }
            return;
        }
        Aweme aweme4 = c214961MpB.LLJJIJI;
        if (aweme4 != null) {
            AwemeBizExtKt.setInteractionBubbleLikes(aweme4, list, z, paginationCursor.getCursor(), paginationCursor.getOffset());
        }
        Aweme aweme5 = c214961MpB.LLJJIJI;
        if (aweme5 != null) {
            AwemeBizExtKt.setInteractionBubbleState(aweme5, InteractionBubbleCacheState.LIKE_CACHE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4 r15) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.InteractionBubbleListVM.Oa3(X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C214961MpB(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 352));
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return Oa3(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor>> r18) {
        /*
            Method dump skipped, instructions count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.InteractionBubbleListVM.onRefresh(X.03z4):java.lang.Object");
    }
}
