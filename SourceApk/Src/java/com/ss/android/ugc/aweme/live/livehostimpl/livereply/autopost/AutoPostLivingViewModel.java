package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.02y4;
import X.03SI;
import X.06Q7;
import X.1Of9;
import X.1OhC;
import X.AbstractC279581TSq;
import X.AbstractC279711TTd;
import X.C1UX4;
import X.C1UX8;
import X.C1VEU;
import X.C300401UWw;
import X.EnumC300381UWu;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AutoPostLivingViewModel extends MviViewModel<C300401UWw, AbstractC279581TSq, AbstractC279711TTd> {
    public C1UX8 LLJJJIL;
    public long LLJJJJ;
    public EnumC300381UWu LLJJJJJIL;
    public final 1Of9 LLJJJJLIIL;
    public C1UX4 LLJJL;

    public AutoPostLivingViewModel() {
        super(new C300401UWw(0));
        this.LLJJJJJIL = EnumC300381UWu.UNPOSTED;
        this.LLJJJJLIIL = new 1Of9();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1UX3
            if (r0 == 0) goto L22
            r6 = r9
            X.1UX3 r6 = (X.C1UX3) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            boolean r8 = r6.LL
            goto L76
        L22:
            X.1UX3 r6 = new X.1UX3
            r6.<init>(r7, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            r0 = 72
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r7.setState(r0)
            X.1Of9 r1 = r7.LLJJJJLIIL     // Catch: java.lang.Throwable -> L7f
            if (r8 == 0) goto L42
            r3 = 1
            goto L43
        L42:
            r3 = 0
        L43:
            X.1UX8 r0 = r7.LLJJJIL     // Catch: java.lang.Throwable -> L7f
            if (r0 != 0) goto L49
            X.1UX8 r0 = X.C1UX8.PUBLIC     // Catch: java.lang.Throwable -> L7f
        L49:
            int r2 = r0.getValue()     // Catch: java.lang.Throwable -> L7f
            r6.LL = r8     // Catch: java.lang.Throwable -> L7f
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L7f
            r1.getClass()     // Catch: java.lang.Throwable -> L7f
            X.0AH5 r1 = X.C0AH5.LIZ()     // Catch: java.lang.Throwable -> L7f
            java.lang.Class<com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi> r0 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi.class
            r1.getClass()     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r1 = X.C0AH5.LIZIZ(r0)     // Catch: java.lang.Throwable -> L7f
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi r1 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api.LiveReplySettingApi) r1     // Catch: java.lang.Throwable -> L7f
            if (r3 != 0) goto L66
            r4 = 2
        L66:
            r0 = 5
            java.lang.Object r1 = r1.updateReplaySetting(r0, r4, r2, r6)     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L7f
            if (r1 == r0) goto L73
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7f
        L73:
            if (r1 != r5) goto L79
            return r5
        L76:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7f
        L79:
            kotlin.Unit r3 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7f
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L7f
            goto L88
        L7f:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L88:
            boolean r0 = X.030D.isSuccess-impl(r3)
            java.lang.String r2 = "AutoPostLivingViewModel"
            if (r0 == 0) goto La5
            java.lang.String r0 = "SwitchAutoPostState success"
            X.06Q7.LIZIZ(r2, r0)
            if (r8 == 0) goto L9c
            X.1TTe r0 = X.C279721TTe.LIZ
            r7.La3(r0)
        L9c:
            kotlin.jvm.internal.AwS33S0010000_41_I1 r1 = new kotlin.jvm.internal.AwS33S0010000_41_I1
            r0 = 5
            r1.<init>(r8, r0)
            r7.setState(r1)
        La5:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r3)
            if (r1 == 0) goto Lbe
            java.lang.String r0 = "SwitchAutoPostState failed"
            X.06Q7.LJFF(r2, r0, r1)
            kotlin.jvm.internal.AwS33S0010000_41_I1 r1 = new kotlin.jvm.internal.AwS33S0010000_41_I1
            r0 = 6
            r1.<init>(r8, r0)
            r7.setState(r1)
            X.1TTc r0 = X.C279701TTc.LIZ
            r7.La3(r0)
        Lbe:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel.Oa3(boolean, X.03z4):java.lang.Object");
    }

    public final void Pa3() {
        setState(AFwS234S0000000_41_I1.get$arr$(73));
        List listLLIIL = 03SI.LLIIL(this.LLJJJJLIIL.LIZ);
        if (listLLIIL.isEmpty()) {
            06Q7.LIZIZ("AutoPostLivingViewModel", "FetchAutoPostList for POSTED, postList is empty");
            setState(AFwS234S0000000_41_I1.get$arr$(74));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchAutoPostList for POSTED, postList size = ");
        sbLIZ.append(listLLIIL.size());
        06Q7.LIZIZ("AutoPostLivingViewModel", 02y4.LIZIZ(sbLIZ));
        setState(new AwS562S0100000_41_I1(listLLIIL, (List<C1VEU>) 116));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.C1UX0 r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1UX1
            if (r0 == 0) goto L24
            r6 = r10
            X.1UX1 r6 = (X.C1UX1) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            java.lang.String r2 = "AutoPostLivingViewModel"
            if (r0 == 0) goto L36
            if (r0 != r5) goto L2e
            X.1UX0 r9 = r6.LL
            goto L2a
        L24:
            X.1UX1 r6 = new X.1UX1
            r6.<init>(r8, r10)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L76
            goto L72
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            r0 = 75
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r8.setState(r0)
            java.lang.String r0 = "DeleteAutoPostItem for POSTED"
            X.06Q7.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L76
            java.lang.Long r3 = r9.LIZLLL     // Catch: java.lang.Throwable -> L76
            if (r3 == 0) goto L62
            java.lang.String r0 = r9.LJIILIIL     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L62
            X.1Of9 r1 = r8.LLJJJJLIIL     // Catch: java.lang.Throwable -> L76
            long r3 = r3.longValue()     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = r9.LJIILIIL     // Catch: java.lang.Throwable -> L76
            r6.LL = r9     // Catch: java.lang.Throwable -> L76
            r6.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L76
            java.lang.Object r1 = r1.LIZ(r3, r0, r6)     // Catch: java.lang.Throwable -> L76
            if (r1 != r7) goto L72
            return r7
        L62:
            java.lang.String r0 = "DeleteAutoPostItem for POSTED, fragmentId or itemId is null"
            X.06Q7.LIZIZ(r2, r0)     // Catch: java.lang.Throwable -> L76
            r0 = 76
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L76
            r8.setState(r0)     // Catch: java.lang.Throwable -> L76
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L76
        L72:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L76
            goto L7f
        L76:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7f:
            boolean r0 = X.030D.isSuccess-impl(r1)
            if (r0 == 0) goto L9f
            java.lang.String r0 = "DeleteAutoPostItem for POSTED success"
            X.06Q7.LIZIZ(r2, r0)
            X.1Of9 r0 = r8.LLJJJJLIIL
            java.util.List r0 = r0.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.remove(r9)
            r8.Pa3()
            r0 = 77
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r8.setState(r0)
        L9f:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r1)
            if (r1 == 0) goto Lb8
            java.lang.String r0 = "DeleteAutoPostItem for POSTED failed"
            X.06Q7.LJFF(r2, r0, r1)
            r0 = 78
            kotlin.jvm.internal.AFwS234S0000000_41_I1 r0 = kotlin.jvm.internal.AFwS234S0000000_41_I1.get$arr$(r0)
            r8.setState(r0)
            X.1TTb r0 = X.C279691TTb.LIZ
            r8.La3(r0)
        Lb8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel.Qa3(X.1UX0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096 A[RETURN] */
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.AbstractC279581TSq r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingViewModel.Na3(X.1TSq, X.03z4):java.lang.Object");
    }

    public final boolean Sa3() {
        if (this.LLJJJJ != 0) {
            return false;
        }
        1OhC.LIZ.getClass();
        return !Intrinsics.LJI(1OhC.LJIJJ.LIZ(), Boolean.TRUE);
    }
}
