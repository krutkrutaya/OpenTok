package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data;

import X.03z4;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1b;
import X.0lJz;
import X.C112240gCf;
import X.C1S9G;
import X.C294961OeE;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayListBBViewModel extends AssemListViewModel<0lJz, C294961OeE, Long> {
    public final C112240gCf LL = new C112240gCf();
    public String LLJJIJI = "";
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051 A[PHI: r12
  0x0051: PHI (r12v3 java.lang.String) = (r12v1 java.lang.String), (r12v4 java.lang.String) binds: [B:17:0x004f, B:15:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List Ka3(java.util.List r20, boolean r21, boolean r22) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            r1 = r20
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r8 = r1.iterator()
        L11:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r3 = r8.next()
            com.bytedance.android.livesdk.chatroom.model.RoomReplay r3 = (com.bytedance.android.livesdk.chatroom.model.RoomReplay) r3
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            tikcast.api.anchor.AnchorFragmentListResult r0 = r3.anchorFragmentListResult
            r22 = r22
            r21 = r21
            if (r0 == 0) goto L71
            java.util.List r0 = r0.fragmentList
            if (r0 == 0) goto L71
            java.util.Iterator r7 = r0.iterator()
        L32:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r1 = r7.next()
            tikcast.api.anchor.LiveFragmentDetail r1 = (tikcast.api.anchor.LiveFragmentDetail) r1
            X.1OeD r9 = new X.1OeD
            java.lang.String r10 = r1.coverUrl
            boolean r11 = r1.isPosted
            tikcast.api.anchor.LiveFragmentShowInfo r0 = r1.showInfo
            java.lang.String r13 = ""
            if (r0 == 0) goto L4e
            java.lang.String r12 = r0.icon
            if (r12 != 0) goto L51
        L4e:
            r12 = r13
            if (r0 == 0) goto L56
        L51:
            java.lang.String r0 = r0.desc
            if (r0 == 0) goto L56
            r13 = r0
        L56:
            int r14 = r1.videoStatus
            long r15 = r1.fragmentId
            java.lang.String r6 = r3.id
            java.lang.String r5 = r3.title
            java.lang.String r1 = r1.ownerUserIdStr
            boolean r0 = r3.supportBbDownload
            r20 = r0
            r18 = r5
            r19 = r1
            r17 = r6
            r9.<init>(r10, r11, r12, r13, r14, r15, r17, r18, r19, r20, r21, r22)
            r2.add(r9)
            goto L32
        L71:
            X.1OeE r1 = new X.1OeE
            tikcast.api.anchor.AnchorFragmentListResult r0 = r3.anchorFragmentListResult
            if (r0 == 0) goto L7b
            java.util.List r0 = r0.fragmentList
            if (r0 != 0) goto L80
        L7b:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L80:
            r9 = r1
            r10 = r3
            r11 = r2
            r12 = r0
            r13 = r21
            r14 = r22
            r9.<init>(r10, r11, r12, r13, r14)
            r4.add(r1)
            goto L11
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel.Ka3(java.util.List, boolean, boolean):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.03z4<? super X.0Jt1<java.lang.Long>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C295521Of8
            if (r0 == 0) goto L20
            r9 = r11
            X.1Of8 r9 = (X.C295521Of8) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L54
        L20:
            X.1Of8 r9 = new X.1Of8
            r9.<init>(r10, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0gCf r0 = r10.LL     // Catch: java.lang.Exception -> L83
            X.0gCe r1 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L83
            int r7 = r10.LLJJJ     // Catch: java.lang.Exception -> L83
            r0 = 5
            if (r7 != r0) goto L3c
            r5 = 1
            goto L3d
        L3c:
            r5 = 0
        L3d:
            java.lang.String r6 = r10.LLJJIJI     // Catch: java.lang.Exception -> L83
            r9.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L83
            X.0gCf r0 = r1.LL     // Catch: java.lang.Exception -> L83
            X.02zH r0 = r0.LL     // Catch: java.lang.Exception -> L83
            java.lang.Object r4 = r0.getValue()     // Catch: java.lang.Exception -> L83
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayApi r4 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayApi) r4     // Catch: java.lang.Exception -> L83
            java.lang.Boolean r8 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> L83
            java.lang.Object r1 = r4.getReplayVideoInfosFromBB(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L83
            if (r1 != r3) goto L57
            return r3
        L54:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L83
        L57:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L83
            if (r1 == 0) goto L60
            java.lang.Object r0 = r1.data     // Catch: java.lang.Exception -> L83
            com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData) r0     // Catch: java.lang.Exception -> L83
            goto L61
        L60:
            r0 = 0
        L61:
            if (r0 != 0) goto L7e
            r0 = 137(0x89, float:1.92E-43)
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)     // Catch: java.lang.Exception -> L83
            r10.setState(r0)     // Catch: java.lang.Exception -> L83
            X.0Jt3 r2 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L83
            java.lang.Exception r1 = new java.lang.Exception     // Catch: java.lang.Exception -> L83
            java.lang.String r0 = "empty list"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L83
            r2.getClass()     // Catch: java.lang.Exception -> L83
            X.0U1b r0 = new X.0U1b     // Catch: java.lang.Exception -> L83
            r0.<init>(r1)     // Catch: java.lang.Exception -> L83
            return r0
        L7e:
            X.0Jt1 r0 = r10.Ma3(r0)     // Catch: java.lang.Exception -> L83
            return r0
        L83:
            r1 = move-exception
            X.0Jt3 r0 = X.0Jt1.LIZ
            r0.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel.La3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0089, code lost:
    
        r6 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Jt1<java.lang.Long> Ma3(com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r9) {
        /*
            r8 = this;
            java.util.List r0 = r9.replays
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L23
            r0 = 138(0x8a, float:1.93E-43)
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r8.setState(r0)
            X.0Jt3 r2 = X.0Jt1.LIZ
            java.lang.Exception r1 = new java.lang.Exception
            java.lang.String r0 = "empty list"
            r1.<init>(r0)
            r2.getClass()
            X.0U1b r0 = new X.0U1b
            r0.<init>(r1)
            return r0
        L23:
            java.lang.String r2 = r8.LLJJIJI
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            r6 = 0
            java.util.List r1 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r6, r0)
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L40:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r7.add(r0)
            goto L40
        L58:
            java.util.List r0 = r9.replays
            java.util.Iterator r5 = r0.iterator()
        L5e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r4 = r5.next()
            r3 = r4
            com.bytedance.android.livesdk.chatroom.model.RoomReplay r3 = (com.bytedance.android.livesdk.chatroom.model.RoomReplay) r3
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L5e
            java.util.Iterator r2 = r7.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = r3.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L75
            if (r4 != 0) goto L8a
        L89:
            r6 = 1
        L8a:
            kotlin.jvm.internal.AwS30S0010000_38_I1 r1 = new kotlin.jvm.internal.AwS30S0010000_38_I1
            r0 = 7
            r1.<init>(r6, r0)
            r8.setState(r1)
            X.0Jt3 r3 = X.0Jt1.LIZ
            java.util.List r2 = r9.replays
            boolean r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJIJIL
            java.util.List r1 = Ka3(r2, r1, r0)
            r3.getClass()
            X.0U1Z r0 = new X.0U1Z
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel.Ma3(com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData):X.0Jt1");
    }

    public final 06Kn defaultState() {
        return new 0lJz(0);
    }

    public final void newState(0JG3<C294961OeE> r3) {
        setState(new AwS559S0100000_38_I1(r3, (0JG3<C1S9G>) 228));
    }

    public final Object onLoadMore(Object obj, 03z4 r5) {
        ((Number) obj).longValue();
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception("not support");
        r2.getClass();
        return new 0U1b(exc);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C295511Of7
            if (r0 == 0) goto L6a
            r5 = r8
            X.1Of7 r5 = (X.C295511Of7) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 == r3) goto L5e
            if (r0 != r4) goto L70
            X.042g.LIZIZ(r1)
        L25:
            return r1
        L26:
            X.042g.LIZIZ(r1)
            r0 = 139(0x8b, float:1.95E-43)
            kotlin.jvm.internal.AFwS228S0000000_38_I1 r0 = kotlin.jvm.internal.AFwS228S0000000_38_I1.get$arr$(r0)
            r7.setState(r0)
            X.0gCc r0 = X.C112210gCc.LJ
            java.lang.Object r2 = X.AbstractC112720gDR.LIZ()
            com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r2 = (com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData) r2
            if (r2 == 0) goto L61
            android.util.LruCache<java.lang.String, X.0g7d<?>> r1 = X.AbstractC112720gDR.LIZIZ
            java.lang.String r0 = "live_replay_list"
            r1.remove(r0)
            X.0Jt1 r0 = r7.Ma3(r2)     // Catch: java.lang.Throwable -> L48
            goto L52
        L48:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r0 = 0
        L52:
            if (r0 == 0) goto L55
            return r0
        L55:
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r7.La3(r5)
            if (r0 != r6) goto L61
            return r6
        L5e:
            X.042g.LIZIZ(r1)
        L61:
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r7.La3(r5)
            if (r1 != r6) goto L25
            return r6
        L6a:
            X.1Of7 r5 = new X.1Of7
            r5.<init>(r7, r8)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListBBViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
