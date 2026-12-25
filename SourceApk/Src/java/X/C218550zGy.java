package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$sendAction$1", f = "KaraokeViewModel.kt", l = {851, 853, 858, 861}, m = "invokeSuspend")
/* renamed from: X.0zGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218550zGy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0zGT LLJJIJI;
    public final /* synthetic */ KaraokeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218550zGy(KaraokeViewModel karaokeViewModel, C0zGT c0zGT, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c0zGT;
        this.LLJJIJIIJIL = karaokeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218550zGy(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "KaraokeViewModel@e9e0.sendAction$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 4
            r4 = 3
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L21
            if (r0 == r2) goto L65
            if (r0 == r5) goto L8c
            if (r0 == r4) goto L8c
            if (r0 == r6) goto L8c
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            X.042g.LIZIZ(r9)
            X.0zGT r1 = r8.LLJJIJI
            boolean r0 = r1 instanceof X.C218620zHf
            if (r0 != 0) goto L57
            boolean r0 = r1 instanceof X.C0zIP
            if (r0 != 0) goto L57
            boolean r0 = r1 instanceof X.C0zHY
            if (r0 == 0) goto L49
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.live.effect.api.KaraokeYouSingRequestMessageEvent> r0 = com.bytedance.android.live.effect.api.KaraokeYouSingRequestMessageEvent.class
            r1.Va3(r0)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r1 = r8.LLJJIJIIJIL
            X.0zGT r0 = r8.LLJJIJI
            r8.LL = r4
            java.lang.Object r0 = r1.tb3(r0, r8)
            if (r0 != r3) goto L8f
            X.02xm.LIZIZ(r7)
            return r3
        L49:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r8.LLJJIJIIJIL
            r8.LL = r6
            java.lang.Object r0 = r0.tb3(r1, r8)
            if (r0 != r3) goto L8f
            X.02xm.LIZIZ(r7)
            return r3
        L57:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r8.LLJJIJIIJIL
            r8.LL = r2
            java.lang.Object r9 = r0.wb3(r1, r8)
            if (r9 != r3) goto L68
            X.02xm.LIZIZ(r7)
            return r3
        L65:
            X.042g.LIZIZ(r9)
        L68:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 != 0) goto L8f
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r4 = r8.LLJJIJIIJIL
            X.0zG3 r2 = new X.0zG3
            r0 = 2131843867(0x7f115b1b, float:1.932111E38)
            java.lang.String r1 = X.050n.LJIJI(r0)
            java.lang.String r0 = "pm_mt_LIVEKaraoke_tooFastToast"
            r2.<init>(r1, r0)
            r8.LL = r5
            java.lang.Object r0 = r4.Oa3(r2, r8)
            if (r0 != r3) goto L8f
            X.02xm.LIZIZ(r7)
            return r3
        L8c:
            X.042g.LIZIZ(r9)
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218550zGy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
