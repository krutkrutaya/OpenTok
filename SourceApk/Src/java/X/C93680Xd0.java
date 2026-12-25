package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlayer$checkPositionHasChangedAndClearEmojiView$1", f = "MultiGuestMicSeatEmojiPlayer.kt", l = {357}, m = "invokeSuspend")
/* renamed from: X.0Xd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93680Xd0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0zMc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93680Xd0(0zMc r2, 03z4<? super C93680Xd0> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93680Xd0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "MultiGuestMicSeatEmojiPlayer@e495.checkPositionHasChangedAndClearEmojiView$1"
            X.02xm.LIZ(r3)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LL
            r1 = 1
            if (r0 == 0) goto L98
            if (r0 != r1) goto La9
            X.042g.LIZIZ(r5)
        L13:
            android.graphics.Rect r5 = (android.graphics.Rect) r5
            r2 = 0
            if (r5 == 0) goto L96
            int r0 = r5.top
            java.lang.Integer r1 = X.07Hl.LJ(r0)
        L1e:
            X.0zMc r0 = r4.LLJJIJI
            android.graphics.Rect r0 = r0.LJFF
            if (r0 == 0) goto L94
            int r0 = r0.top
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L2a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            if (r5 == 0) goto L92
            int r0 = r5.bottom
            java.lang.Integer r1 = X.07Hl.LJ(r0)
        L38:
            X.0zMc r0 = r4.LLJJIJI
            android.graphics.Rect r0 = r0.LJFF
            if (r0 == 0) goto L90
            int r0 = r0.bottom
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L44:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            if (r5 == 0) goto L8e
            int r0 = r5.left
            java.lang.Integer r1 = X.07Hl.LJ(r0)
        L52:
            X.0zMc r0 = r4.LLJJIJI
            android.graphics.Rect r0 = r0.LJFF
            if (r0 == 0) goto L8c
            int r0 = r0.left
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L5e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7e
            if (r5 == 0) goto L8a
            int r0 = r5.right
            java.lang.Integer r1 = X.07Hl.LJ(r0)
        L6c:
            X.0zMc r0 = r4.LLJJIJI
            android.graphics.Rect r0 = r0.LJFF
            if (r0 == 0) goto L78
            int r0 = r0.right
            java.lang.Integer r2 = X.07Hl.LJ(r0)
        L78:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L84
        L7e:
            X.0zMc r1 = r4.LLJJIJI
            r0 = 0
            r1.LIZLLL(r0)
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r3)
            return r0
        L8a:
            r1 = r2
            goto L6c
        L8c:
            r0 = r2
            goto L5e
        L8e:
            r1 = r2
            goto L52
        L90:
            r0 = r2
            goto L44
        L92:
            r1 = r2
            goto L38
        L94:
            r0 = r2
            goto L2a
        L96:
            r1 = r2
            goto L1e
        L98:
            X.042g.LIZIZ(r5)
            X.0zMc r0 = r4.LLJJIJI
            r4.LL = r1
            java.lang.Object r5 = r0.LIZIZ(r4)
            if (r5 != r2) goto L13
            X.02xm.LIZIZ(r3)
            return r2
        La9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93680Xd0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
