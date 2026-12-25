package X;

import androidx.fragment.app.Fragment;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detail.jsb.SyncDataWithInnerFeedMethodIDL$handle$1", f = "SyncDataWithInnerFeedMethodIDL.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0Xh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96220Xh6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Emq LL;
    public 0Ewl LLJJIJI;
    public CompletionBlock LLJJIJIIJIL;
    public JSBVideoDetailShareVM LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 0Emq LLJJJIL;
    public final /* synthetic */ 0Ewl LLJJJJ;
    public final /* synthetic */ 02LM LLJJJJJIL;
    public final /* synthetic */ Fragment LLJJJJLIIL;
    public final /* synthetic */ CompletionBlock<0Ews> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96220Xh6(0Emq r2, 0Ewl r3, 02LM r4, Fragment fragment, CompletionBlock<0Ews> completionBlock, 03z4<? super C96220Xh6> r7) {
        super(2, r7);
        this.LLJJJIL = r2;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = fragment;
        this.LLJJL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C96220Xh6(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0097 A[Catch: all -> 0x00bd, TryCatch #2 {all -> 0x00bd, blocks: (B:20:0x0091, B:22:0x0097, B:23:0x009a, B:24:0x00a0, B:27:0x00a7, B:29:0x00ab, B:30:0x00ad, B:32:0x00b3, B:33:0x00b7, B:19:0x0089, B:9:0x0031), top: B:46:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a0 A[Catch: all -> 0x00bd, TryCatch #2 {all -> 0x00bd, blocks: (B:20:0x0091, B:22:0x0097, B:23:0x009a, B:24:0x00a0, B:27:0x00a7, B:29:0x00ab, B:30:0x00ad, B:32:0x00b3, B:33:0x00b7, B:19:0x0089, B:9:0x0031), top: B:46:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r1 = r16
            java.lang.String r8 = "SyncDataWithInnerFeedMethodIDL@7fcc.handle$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r15.LLJJJ
            r10 = 0
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 != r2) goto L1c
            com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM r11 = r15.LLJJIJIL
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r13 = r15.LLJJIJIIJIL
            X.0Ewl r12 = r15.LLJJIJI
            X.0Emq r9 = r15.LL
            goto L7d
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.042g.LIZIZ(r1)
            X.0Emq r9 = r15.LLJJJIL
            X.0Ewl r12 = r15.LLJJJJ
            X.02LM r5 = r15.LLJJJJJIL
            androidx.fragment.app.Fragment r4 = r15.LLJJJJLIIL
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0Ews> r13 = r15.LLJJL
            X.050b r6 = r9.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r9.getName()     // Catch: java.lang.Throwable -> Lbd
            java.lang.StringBuilder r7 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "idl handle: param uniqueKey-"
            r7.append(r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = r12.getUniqueKey()     // Catch: java.lang.Throwable -> Lbd
            r7.append(r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = " hasMore-"
            r7.append(r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.Number r0 = r12.getHasMore()     // Catch: java.lang.Throwable -> Lbd
            r7.append(r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = X.02y4.LIZIZ(r7)     // Catch: java.lang.Throwable -> Lbd
            r6.LJFF(r1, r0)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = r12.getUniqueKey()     // Catch: java.lang.Throwable -> Lbd
            com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM r11 = X.0Emq.LIZJ(r4, r5, r0)     // Catch: java.lang.Throwable -> Lbd
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> L88
            X.0N9l r0 = new X.0N9l     // Catch: java.lang.Throwable -> L88
            r0.<init>(r12, r10)     // Catch: java.lang.Throwable -> L88
            r15.LL = r9     // Catch: java.lang.Throwable -> L88
            r15.LLJJIJI = r12     // Catch: java.lang.Throwable -> L88
            r15.LLJJIJIIJIL = r13     // Catch: java.lang.Throwable -> L88
            r15.LLJJIJIL = r11     // Catch: java.lang.Throwable -> L88
            r15.LLJJJ = r2     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = X.040A.LJI(r15, r1, r0)     // Catch: java.lang.Throwable -> L88
            if (r1 != r3) goto L80
            X.02xm.LIZIZ(r8)
            return r3
        L7d:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L86
        L80:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Throwable -> L86
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L86
            goto L91
        L86:
            r0 = move-exception
            goto L89
        L88:
            r0 = move-exception
        L89:
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> Lbd
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lbd
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lbd
        L91:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto La0
            r9.LIZLLL(r13, r0)     // Catch: java.lang.Throwable -> Lbd
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lbd
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lbd
            goto Lc6
        La0:
            boolean r0 = X.030D.isFailure-impl(r1)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto La7
            r10 = r1
        La7:
            java.util.List r10 = (java.util.List) r10     // Catch: java.lang.Throwable -> Lbd
            if (r10 != 0) goto Lad
            X.03FD r10 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lbd
        Lad:
            java.lang.Number r0 = r12.getMode()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lbb
            int r14 = r0.intValue()     // Catch: java.lang.Throwable -> Lbd
        Lb7:
            r9.LJ(r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Lbd
            goto L9a
        Lbb:
            r14 = 0
            goto Lb7
        Lbd:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lc6:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto Ld3
            X.0Emq r1 = r15.LLJJJIL
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0Ews> r0 = r15.LLJJL
            r1.LIZLLL(r0, r2)
        Ld3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96220Xh6.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
