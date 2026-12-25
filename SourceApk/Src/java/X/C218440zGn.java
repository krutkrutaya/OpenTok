package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$handleAction$1$1$4", f = "KaraokeViewModel.kt", l = {591, 602, 609}, m = "invokeSuspend")
/* renamed from: X.0zGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218440zGn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public final /* synthetic */ C0zGT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218440zGn(KaraokeViewModel karaokeViewModel, C0zGT c0zGT, 03z4<? super C218440zGn> r4) {
        super(2, r4);
        this.LLJJIJI = karaokeViewModel;
        this.LLJJIJIIJIL = c0zGT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218440zGn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r10 = "KaraokeViewModel@e9e0.handleAction$1$1$4"
            X.02xm.LIZ(r10)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r17
            int r0 = r3.LL
            r1 = 3
            r9 = 2
            r8 = 1
            if (r0 == 0) goto L21
            if (r0 == r8) goto Lb6
            if (r0 == r9) goto Lb6
            if (r0 != r1) goto Lc7
            X.042g.LIZIZ(r18)
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L21:
            X.042g.LIZIZ(r18)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r4 = r3.LLJJIJI
            X.0zIm r0 = r4.LL
            boolean r0 = r0.LJIILJJIL
            if (r0 != 0) goto L1b
            X.0zGc r5 = r4.Xa3()
            X.0zGT r0 = r3.LLJJIJIIJIL
            X.0zIW r0 = (X.C0zIW) r0
            boolean r4 = r0.LIZ
            r0 = r4 ^ 1
            r5.LJFF = r0
            r5.LJ = r4
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r3.LLJJIJI
            X.0zGc r0 = r0.Xa3()
            X.0zIi r5 = r0.LJIIJJI()
            X.0zGT r4 = r3.LLJJIJIIJIL
            X.0zIW r4 = (X.C0zIW) r4
            boolean r0 = r4.LIZ
            r14 = -1
            if (r0 == 0) goto L83
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r3.LLJJIJI
            X.0zIm r11 = r0.LL
            long r12 = r4.LIZIZ
            if (r5 == 0) goto L5c
            long r14 = r5.LJIIIIZZ()
        L5c:
            r11.LJJII()
            r0 = 118(0x76, float:1.65E-43)
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r16 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)
            r11.LJJIJIL(r12, r14, r16)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r9 = r3.LLJJIJI
            X.0zGE r7 = new X.0zGE
            X.0zHS r6 = X.C0zHS.PLAY
            X.0zGT r0 = r3.LLJJIJIIJIL
            X.0zIW r0 = (X.C0zIW) r0
            long r4 = r0.LIZIZ
            r7.<init>(r6, r4)
            r3.LL = r8
            java.lang.Object r0 = r9.Oa3(r7, r3)
            if (r0 != r2) goto Lb9
            X.02xm.LIZIZ(r10)
            return r2
        L83:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r3.LLJJIJI
            X.0zIm r11 = r0.LL
            long r12 = r4.LIZIZ
            if (r5 == 0) goto L8f
            long r14 = r5.LJIIIIZZ()
        L8f:
            r11.getClass()
            r0 = 117(0x75, float:1.64E-43)
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r16 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)
            r11.LJJIJIL(r12, r14, r16)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r8 = r3.LLJJIJI
            X.0zGE r7 = new X.0zGE
            X.0zHS r6 = X.C0zHS.PAUSE
            X.0zGT r0 = r3.LLJJIJIIJIL
            X.0zIW r0 = (X.C0zIW) r0
            long r4 = r0.LIZIZ
            r7.<init>(r6, r4)
            r3.LL = r9
            java.lang.Object r0 = r8.Oa3(r7, r3)
            if (r0 != r2) goto Lb9
            X.02xm.LIZIZ(r10)
            return r2
        Lb6:
            X.042g.LIZIZ(r18)
        Lb9:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r3.LLJJIJI
            r3.LL = r1
            java.lang.Object r0 = r0.eb3(r3)
            if (r0 != r2) goto L1b
            X.02xm.LIZIZ(r10)
            return r2
        Lc7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218440zGn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
