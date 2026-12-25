package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.PhotoToStickerHelper$clickPhotoToSticker$1", f = "PhotoToStickerHelper.kt", l = {182, 188, 223}, m = "invokeSuspend")
/* renamed from: X.1N5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ PhotoToStickerExtra LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5V(Comment comment, PhotoToStickerExtra photoToStickerExtra, Activity activity, 03z4<? super C1N5V> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = photoToStickerExtra;
        this.LLJJJ = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1N5V(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            r7 = r18
            java.lang.String r10 = "PhotoToStickerHelper@6846.clickPhotoToSticker$1"
            X.02xm.LIZ(r10)
            java.lang.Object r3 = X.042Q.LJFF()
            r4 = r17
            int r0 = r4.LLJJIJI
            r2 = 3
            r6 = 2
            r9 = 1
            if (r0 == 0) goto L23
            if (r0 == r9) goto L52
            if (r0 == r6) goto L8e
            if (r0 != r2) goto Lb8
            X.042g.LIZIZ(r7)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L23:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra r8 = r4.LLJJIJIL
            com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2 r7 = com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2.LIZIZ     // Catch: java.lang.Throwable -> L5b
            java.lang.String r0 = r0.getCid()     // Catch: java.lang.Throwable -> L5b
            r5 = 0
            if (r0 == 0) goto L4a
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Throwable -> L5b
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)     // Catch: java.lang.Throwable -> L5b
        L3b:
            long r0 = X.0CRV.LIZIZ(r0)     // Catch: java.lang.Throwable -> L5b
            if (r8 == 0) goto L43
            java.lang.String r5 = r8.uri     // Catch: java.lang.Throwable -> L5b
        L43:
            r4.LLJJIJI = r9     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r7 = r7.LJ(r0, r5, r4)     // Catch: java.lang.Throwable -> L5b
            goto L4c
        L4a:
            r0 = r5
            goto L3b
        L4c:
            if (r7 != r3) goto L55
            X.02xm.LIZIZ(r10)
            return r3
        L52:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L5b
        L55:
            com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse r7 = (com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse) r7     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L64:
            r1 = r7
            android.app.Activity r13 = r4.LLJJJ
            com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra r14 = r4.LLJJIJIL
            com.ss.android.ugc.aweme.comment.model.Comment r5 = r4.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto L93
            r12 = r1
            com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse r12 = (com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse) r12
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.1N5W r11 = new X.1N5W
            r16 = 0
            r15 = r5
            r11.<init>(r12, r13, r14, r15, r16)
            r4.LL = r1
            r4.LLJJIJI = r6
            java.lang.Object r0 = X.040A.LJI(r4, r0, r11)
            if (r0 != r3) goto L93
            X.02xm.LIZIZ(r10)
            return r3
        L8e:
            java.lang.Object r1 = r4.LL
            X.042g.LIZIZ(r7)
        L93:
            com.ss.android.ugc.aweme.comment.model.Comment r13 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra r14 = r4.LLJJIJIL
            android.app.Activity r15 = r4.LLJJJ
            java.lang.Throwable r12 = X.030D.exceptionOrNull-impl(r1)
            if (r12 == 0) goto L1d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.1N5X r11 = new X.1N5X
            r16 = 0
            r11.<init>(r12, r13, r14, r15, r16)
            r4.LL = r1
            r4.LLJJIJI = r2
            java.lang.Object r0 = X.040A.LJI(r4, r0, r11)
            if (r0 != r3) goto L1d
            X.02xm.LIZIZ(r10)
            return r3
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N5V.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
