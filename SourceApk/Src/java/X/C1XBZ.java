package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XbZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbZ implements C1XbX, C1XbV, C1XbW, 0UIF {
    public final C1XbX LIZ;
    public final C1XbV LIZIZ;
    public final C1XbW LIZJ;
    public volatile 0UJp<? extends List<? extends 07QX>> LIZLLL;

    public C1XbZ(C1XbX c1XbX, C1XbV c1XbV, C1XbW c1XbW) {
        this.LIZ = c1XbX;
        this.LIZIZ = c1XbV;
        this.LIZJ = c1XbW;
    }

    public static final 0UJp LJJI(String str, Function0 function0) {
        List listSingletonList = (List) function0.invoke();
        if (listSingletonList == null || listSingletonList.isEmpty()) {
            listSingletonList = Collections.singletonList(new 0LeN(true, 04Vo.LIZIZ.LJJJIL().LJIIIIZZ(), 0, 12));
        }
        return new 0UJp(0UJo.SUCCESS, listSingletonList, str, (Exception) null, (Boolean) null, 0, true, true, 0, false, 816);
    }

    @Override // X.C1XbX
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZJ(List<? extends 07QX> list) {
    }

    public final boolean LJFF() {
        return this.LIZLLL != null;
    }

    @Override // X.C1XbW
    public final boolean LJIIIZ() {
        return this.LIZJ.LJIIIZ();
    }

    @Override // X.C1XbV
    public final boolean LJIIJ() {
        return this.LIZIZ.LJIIJ();
    }

    @Override // X.C1XbW
    public final boolean LJIIL() {
        return this.LIZJ.LJIIL();
    }

    @Override // X.C1XbW
    public final void LJIILIIL(Context context, List<FollowingInterestUser> list) {
        this.LIZJ.LJIILIIL(context, list);
    }

    public final 0Jt1 LJIILL(String str) {
        return null;
    }

    @Override // X.C1XbV
    public final 0UJp<? extends List<07QX>> LJIILLIIL(boolean z, boolean z2) {
        return this.LIZIZ.LJIILLIIL(z, z2);
    }

    @Override // X.C1XbV
    public final boolean LJIIZILJ() {
        return this.LIZIZ.LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(X.03SV r19, java.lang.String r20, boolean r21, X.0U9s r22, int r23, int r24, int r25, int r26, X.0UEx r27, com.ss.android.ugc.aweme.story.inbox.InsertStory r28, boolean r29, X.0UII r30, boolean r31, kotlin.jvm.functions.Function0 r32, X.03z4 r33) {
        /*
            r18 = this;
            r3 = r33
            r5 = r32
            boolean r0 = r3 instanceof X.C55710OBf
            r6 = r18
            if (r0 == 0) goto L59
            r4 = r3
            X.0OBf r4 = (X.C55710OBf) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L18:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 != r0) goto L5f
            kotlin.jvm.functions.Function0 r5 = r4.LL
            X.042g.LIZIZ(r3)
        L2a:
            r0 = r3
            X.0UJp r0 = (X.0UJp) r0
            if (r5 == 0) goto L34
            r6.LIZLLL = r0
            r5.invoke()
        L34:
            return r3
        L35:
            X.042g.LIZIZ(r3)
            r4.LL = r5
            r4.LLJJIJIL = r0
            r14 = r30
            r13 = r28
            r16 = r27
            r12 = r26
            r11 = r25
            r10 = r24
            r15 = r31
            r7 = r20
            r9 = r23
            r8 = r21
            r17 = r4
            java.lang.Object r3 = r6.LJJ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            if (r3 != r2) goto L2a
            return r2
        L59:
            X.0OBf r4 = new X.0OBf
            r4.<init>(r6, r3)
            goto L18
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbZ.LJIJ(X.03SV, java.lang.String, boolean, X.0U9s, int, int, int, int, X.0UEx, com.ss.android.ugc.aweme.story.inbox.InsertStory, boolean, X.0UII, boolean, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    @Override // X.C1XbX
    public final FollowingInterestUsersResponse LJIJI(int i) {
        return this.LIZ.LJIJI(i);
    }

    public final 0UJp<? extends List<07QX>> LJIJJLI() {
        0UJp<? extends List<? extends 07QX>> r1 = this.LIZLLL;
        this.LIZLLL = null;
        return r1;
    }

    @Override // X.C1XbX
    public final boolean LJIL(boolean z) {
        return this.LIZ.LJIL(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x022b A[Catch: all -> 0x02f6, TRY_ENTER, TryCatch #11 {all -> 0x02f6, blocks: (B:42:0x00ff, B:48:0x0110, B:72:0x0191, B:97:0x020e, B:109:0x022f, B:108:0x022b), top: B:191:0x00ff }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0292 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:197:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0 A[Catch: all -> 0x00c3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00c3, blocks: (B:18:0x008e, B:23:0x00a0, B:26:0x00ad, B:30:0x00be), top: B:170:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ad A[Catch: all -> 0x00c3, TRY_ENTER, TryCatch #0 {all -> 0x00c3, blocks: (B:18:0x008e, B:23:0x00a0, B:26:0x00ad, B:30:0x00be), top: B:170:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b2 A[Catch: all -> 0x02f8, TRY_ENTER, TryCatch #12 {all -> 0x02f8, blocks: (B:16:0x0083, B:19:0x0095, B:24:0x00a7, B:28:0x00b2, B:34:0x00c8, B:41:0x00e3, B:37:0x00d3), top: B:193:0x0083 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r41, boolean r42, int r43, int r44, int r45, int r46, com.ss.android.ugc.aweme.story.inbox.InsertStory r47, X.0UII r48, boolean r49, X.0UEx r50, X.03z4 r51) {
        /*
            Method dump skipped, instructions count: 908
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbZ.LJJ(java.lang.String, boolean, int, int, int, int, com.ss.android.ugc.aweme.story.inbox.InsertStory, X.0UII, boolean, X.0UEx, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02de  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0UJp<? extends java.util.List<X.07QX>> LJJIFFI(long r29, boolean r31, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r32, kotlin.jvm.functions.Function0<? extends java.util.List<? extends X.07QX>> r33, java.lang.String r34, java.util.List<java.lang.Integer> r35, boolean r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XbZ.LJJIFFI(long, boolean, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse, kotlin.jvm.functions.Function0, java.lang.String, java.util.List, boolean, boolean):X.0UJp");
    }

    public final String getName() {
        return "MixRankSkylightRepo";
    }
}
