package com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.06Kn;
import X.084X;
import X.C0MV3;
import X.C0MVB;
import X.C0ZB2;
import X.C0ZB3;
import X.C0ZCG;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMEffectNoticeViewModel extends AssemViewModel<C0ZCG> implements C0MVB {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(74));

    @Override // X.C0MVB
    public final void EE1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadOlderComplete: convId=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Ma3();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C0MV3 r14, java.lang.String r15, long r16, long r18, java.lang.String r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            r13 = this;
            r4 = r21
            r1 = r20
            boolean r0 = r4 instanceof X.C0ZCC
            if (r0 == 0) goto L8c
            r12 = r4
            X.0ZCC r12 = (X.C0ZCC) r12
            int r3 = r12.LLJJJ
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto L8c
            int r3 = r3 - r2
            r12.LLJJJ = r3
        L16:
            java.lang.Object r5 = r12.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r12.LLJJJ
            r3 = 2
            r0 = 1
            if (r2 == 0) goto L2a
            if (r2 == r0) goto L47
            if (r2 != r3) goto L92
            X.042g.LIZIZ(r5)
        L29:
            return r5
        L2a:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeEffectRepository r5 = r13.Na3()
            if (r5 == 0) goto La0
            java.lang.String r9 = r14.LIZLLL
            r12.LL = r14
            r12.LLJJIJI = r1
            r12.LLJJJ = r0
            r10 = r18
            r7 = r16
            r6 = r15
            java.lang.Object r5 = r5.LJIIIZ(r6, r7, r9, r10, r12)
            if (r5 != r4) goto L4e
            return r4
        L47:
            java.lang.Object r1 = r12.LLJJIJI
            X.0MV3 r14 = r12.LL
            X.042g.LIZIZ(r5)
        L4e:
            X.0Z96 r5 = (X.C0Z96) r5
            if (r5 == 0) goto La0
            java.util.List<X.0MV3> r0 = r5.LIZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9a
            java.util.List<java.lang.String> r0 = r5.LIZIZ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L9a
            java.util.List<java.lang.String> r0 = r5.LIZIZ
            java.lang.Object r2 = X.03SI.LJJLIIJ(r0)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = r13.LLJJIJI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L7c
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L7c:
            java.util.List<java.lang.String> r1 = r5.LIZIZ
            r0 = 0
            r12.LL = r0
            r12.LLJJIJI = r0
            r12.LLJJJ = r3
            java.lang.Object r5 = r13.Pa3(r14, r1, r2, r12)
            if (r5 != r4) goto L29
            return r4
        L8c:
            X.0ZCC r12 = new X.0ZCC
            r12.<init>(r13, r4)
            goto L16
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        La0:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel.Ka3(X.0MV3, java.lang.String, long, long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(long r26, java.lang.String r28, java.lang.String r29, X.03z4 r30) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel.La3(long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3() {
        String str;
        String str2 = this.LL;
        if (str2 == null || (str = this.LLJJIJI) == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0ZB3(str2, this, str, null), 2);
    }

    public final IAwemeEffectRepository Na3() {
        return (IAwemeEffectRepository) this.LLJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(java.lang.String r13, java.util.List r14, java.util.List r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel.Oa3(java.lang.String, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.C0MV3 r7, java.util.List<java.lang.String> r8, java.lang.String r9, X.03z4<? super java.lang.Boolean> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C0ZCF
            if (r0 == 0) goto L7d
            r4 = r10
            X.0ZCF r4 = (X.C0ZCF) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 != r2) goto L83
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L27:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = r6.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L4d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tryTriggerExplosion: triggerId="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = " already triggered in this session"
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4d:
            r6.LLJJIJIIJIL = r9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Triggered Explosion! triggerId="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", pendingIds="
            r1.append(r0)
            int r0 = r8.size()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0ZBB r5 = new X.0ZBB
            r10 = 0
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = X.040A.LJI(r4, r0, r5)
            if (r0 != r3) goto L22
            return r3
        L7d:
            X.0ZCF r4 = new X.0ZCF
            r4.<init>(r6, r10)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel.Pa3(X.0MV3, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C0MVB
    public final void XM1(C0MV3 c0mv3) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNewMessageForEffect: msgUuid=");
        sbLIZ.append(c0mv3.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(c0mv3.LIZLLL);
        02y4.LIZIZ(sbLIZ);
        String str2 = this.LL;
        if (str2 == null || (str = this.LLJJIJI) == null || !Intrinsics.LJI(str, str)) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C0ZB2(this, c0mv3, str2, str, null), 2);
    }

    public final 06Kn defaultState() {
        return new C0ZCG(new 084X((Object) null), new 084X((Object) null));
    }

    public final void onCleared() {
        IAwemeEffectRepository iAwemeEffectRepositoryNa3;
        super.onCleared();
        String str = this.LL;
        if (str != null && (iAwemeEffectRepositoryNa3 = Na3()) != null) {
            iAwemeEffectRepositoryNa3.LIZJ(str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCleared: unregistered callback for convId=");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
    }
}
