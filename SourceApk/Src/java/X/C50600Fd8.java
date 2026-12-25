package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCoreTransientExt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Fd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50600Fd8 implements InterfaceC50000FcA {
    public final 0C8m LIZ;
    public final C50010FcB LIZIZ;
    public final 0HRj LIZJ;

    public C50600Fd8(0C8m r1, C50010FcB c50010FcB, 0HRj r3) {
        this.LIZ = r1;
        this.LIZIZ = c50010FcB;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC50000FcA
    public final Object LIZ(C0uNE c0uNE, C0nP0 c0nP0, 03z4<? super 0HU4<Conversation>> r5) {
        if (!(c0uNE instanceof C0uN9) || !(((C0uN9) c0uNE).LIZIZ instanceof C0uN7)) {
            return ((c0uNE instanceof C0uN5) || this.LIZ.Fp().LJJLI.LJJJI) ? this.LIZIZ.LIZ(c0uNE, c0nP0, r5) : this.LIZJ.LIZIZ(c0uNE, c0nP0.LIZ, r5);
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-1015, "Single-chat child conversations are not supported yet");
    }

    @Override // X.InterfaceC50000FcA
    public final Object LIZIZ(String str, String str2, 03z4<? super 0HU4<Conversation>> r4) {
        return this.LIZIZ.LIZIZ(str, str2, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be A[PHI: r0
  0x00be: PHI (r0v27 java.lang.Object) = (r0v21 java.lang.Object), (r0v1 java.lang.Object) binds: [B:41:0x00b8, B:43:0x00bb] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.InterfaceC50000FcA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r11, java.lang.String r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0YqA
            if (r0 == 0) goto L9c
            r4 = r14
            X.0YqA r4 = (X.0YqA) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9c
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r0 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r4.LLJJJ
            r7 = 1
            r3 = 0
            r6 = 3
            r2 = 2
            if (r1 == 0) goto L2a
            if (r1 == r7) goto L7e
            if (r1 == r2) goto Lbb
            if (r1 != r6) goto La3
            X.042g.LIZIZ(r0)
        L29:
            return r0
        L2a:
            X.042g.LIZIZ(r0)
            X.0C8m r0 = r10.LIZ
            X.0C54 r0 = r0.Fp()
            X.0C5W r0 = r0.LJJLI
            boolean r0 = r0.LJJJI
            if (r0 != 0) goto Lae
            X.0FcB r8 = r10.LIZIZ
            r4.LLJJIJI = r13
            r4.LL = r11
            r4.LLJJJ = r7
            X.0HQh r0 = r8.LJI
            java.lang.String r9 = java.lang.String.valueOf(r11)
            java.util.HashMap r1 = r0.LIZIZ
            monitor-enter(r1)
            java.util.HashMap r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lab
            java.lang.Object r0 = r0.get(r9)     // Catch: java.lang.Throwable -> Lab
            X.06Yv r0 = (X.06Yv) r0     // Catch: java.lang.Throwable -> Lab
            monitor-exit(r1)
            if (r0 == 0) goto L7c
            r0 = 1
        L56:
            if (r0 != 0) goto L77
            X.0FoU r7 = r8.LIZLLL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "local_creation:"
            r1.append(r0)
            r1.append(r11)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            int r0 = r8.LJIILL
            java.lang.String r0 = r7.LIZLLL(r0, r1)
            java.lang.Object r0 = r7.LJIIIIZZ(r0, r4)
        L74:
            if (r0 != r5) goto L87
            return r5
        L77:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            goto L74
        L7c:
            r0 = 0
            goto L56
        L7e:
            long r11 = r4.LL
            java.lang.Object r13 = r4.LLJJIJI
            java.lang.String r13 = (java.lang.String) r13
            X.042g.LIZIZ(r0)
        L87:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lae
            X.0HRj r0 = r10.LIZJ
            r4.LLJJIJI = r3
            r4.LLJJJ = r6
            java.lang.Object r0 = r0.LJI(r11, r13, r4)
            if (r0 != r5) goto L29
            return r5
        L9c:
            X.0YqA r4 = new X.0YqA
            r4.<init>(r10, r14)
            goto L12
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lab:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lae:
            X.0FcB r0 = r10.LIZIZ
            r4.LLJJIJI = r3
            r4.LLJJJ = r2
            java.lang.Object r0 = r0.LIZJ(r11, r13, r4)
            if (r0 != r5) goto Lbe
            return r5
        Lbb:
            X.042g.LIZIZ(r0)
        Lbe:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50600Fd8.LIZJ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC50000FcA
    public final Object LIZLLL(C0uLH c0uLH, boolean z, C0uMQ c0uMQ, 03z4 r5) {
        return this.LIZ.Fp().LJJLI.LJJJI ? this.LIZIZ.LIZLLL(c0uLH, z, c0uMQ, r5) : this.LIZJ.LIZJ(c0uLH, z, c0uMQ, r5);
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJ(Conversation conversation, 0K4P r3, Function1<? super 0K4P, Unit> function1, 03z4<? super 0HU4<Conversation>> r5) {
        return this.LIZIZ.LJ(conversation, r3, function1, r5);
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJFF(String str, Request request, String str2, 0Ysr r7) {
        this.LIZIZ.getClass();
        return (C50010FcB.LJIJJ(request) || (str2 != null && w.LJJIIZ(str2, "local_creation:", false))) ? this.LIZIZ.LJFF(str, request, str2, r7) : this.LIZJ.LJII(str, request, r7);
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJI(String str, 03z4<? super 0HU4<Conversation>> r3) {
        return this.LIZIZ.LJI(str, r3);
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJII(int i, long j, 0CIU<Conversation> r12, BizConvCorePersistentExt bizConvCorePersistentExt, BizConvCoreTransientExt bizConvCoreTransientExt, 03z4<? super C0uNB> r15) {
        return this.LIZ.Fp().LJJLI.LJJJI ? this.LIZIZ.LJII(i, j, r12, bizConvCorePersistentExt, bizConvCoreTransientExt, r15) : this.LIZJ.LIZLLL(i, j, r12, bizConvCorePersistentExt, bizConvCoreTransientExt, r15);
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJIIIIZZ(Conversation conversation, 0K4P r3, Function0<Unit> function0, 03z4<? super 0HU4<Conversation>> r5) {
        return this.LIZIZ.LJIIIIZZ(conversation, r3, function0, r5);
    }

    @Override // X.InterfaceC50000FcA
    public final Object LJIIIZ(Conversation conversation, C0uYS c0uYS, 03z4 r4) {
        return this.LIZIZ.LJIIIZ(conversation, c0uYS, r4);
    }
}
