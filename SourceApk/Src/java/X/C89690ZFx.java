package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.StoryReplySARecommendCacheVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.StoryReplySARecommendCacheVM$prefetch$deferred$1", f = "StoryReplySARecommendCacheVM.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0ZFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89690ZFx extends 03z8 implements Function2<033M, 03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryReplySARecommendCacheVM LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super List<StickerItem>>, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89690ZFx(StoryReplySARecommendCacheVM storyReplySARecommendCacheVM, long j, Function1<? super 03z4<? super List<StickerItem>>, ? extends Object> function1, 03z4<? super C89690ZFx> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = storyReplySARecommendCacheVM;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C89690ZFx c89690ZFx = new C89690ZFx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c89690ZFx.LLJJIJI = obj;
        return c89690ZFx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "StoryReplySARecommendCacheVM@fe50.prefetch$deferred$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LL
            r1 = 1
            if (r0 == 0) goto L19
            if (r0 != r1) goto L11
            goto L2a
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r14)
            kotlin.jvm.functions.Function1<X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.common.model.StickerItem>>, java.lang.Object> r0 = r13.LLJJJ
            r13.LL = r1     // Catch: java.lang.Throwable -> L33
            java.lang.Object r14 = r0.invoke(r13)     // Catch: java.lang.Throwable -> L33
            if (r14 != r2) goto L2d
            X.02xm.LIZIZ(r5)
            return r2
        L2a:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L33
        L2d:
            java.util.List r14 = (java.util.List) r14     // Catch: java.lang.Throwable -> L33
            X.030D.constructor-impl(r14)     // Catch: java.lang.Throwable -> L33
            goto L3c
        L33:
            r0 = move-exception
            X.030F r14 = new X.030F
            r14.<init>(r0)
            X.030D.constructor-impl(r14)
        L3c:
            boolean r0 = X.030D.isFailure-impl(r14)
            r2 = 0
            if (r0 == 0) goto L44
            r14 = r2
        L44:
            java.util.List r14 = (java.util.List) r14
            if (r14 == 0) goto Lb7
            boolean r0 = r14.isEmpty()
            if (r0 != 0) goto Lb7
            r0 = 0
        L4f:
            if (r0 != 0) goto L5e
            com.ss.android.ugc.aweme.im.quickchat.ui.assem.StoryReplySARecommendCacheVM r0 = r13.LLJJIJIIJIL
            X.00X3 r3 = r0.LL
            long r0 = r13.LLJJIJIL
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r3.LIZLLL(r0, r14)
        L5e:
            com.ss.android.ugc.aweme.im.quickchat.ui.assem.StoryReplySARecommendCacheVM r3 = r13.LLJJIJIIJIL
            long r0 = r13.LLJJIJIL
            r3.getClass()
            if (r14 == 0) goto Lb5
            r8 = 1
        L68:
            if (r14 == 0) goto Lb3
            int r9 = r14.size()
        L6e:
            X.02zH r3 = X.1Ixu.LIZ
            java.lang.Object r3 = r3.getValue()
            java.lang.Number r3 = (java.lang.Number) r3
            int r4 = r3.intValue()
            r3 = 2
            if (r4 != r3) goto Lb1
            r3 = 1
        L7e:
            if (r3 == 0) goto Laf
            if (r14 == 0) goto Lad
            boolean r3 = r14.isEmpty()
            if (r3 != 0) goto Lad
            r3 = 0
        L89:
            if (r3 != 0) goto Laf
            r10 = 0
        L8c:
            java.lang.String r11 = java.lang.String.valueOf(r0)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r7 = X.09UP.LJ()
            X.03MN r0 = X.03M1.LIZ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0ZFw r6 = new X.0ZFw
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r0 = 3
            X.040A.LIZLLL(r1, r2, r2, r6, r0)
            X.02xm.LIZIZ(r5)
            return r14
        Lad:
            r3 = 1
            goto L89
        Laf:
            r10 = 1
            goto L8c
        Lb1:
            r3 = 0
            goto L7e
        Lb3:
            r9 = 0
            goto L6e
        Lb5:
            r8 = 0
            goto L68
        Lb7:
            r0 = 1
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89690ZFx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
