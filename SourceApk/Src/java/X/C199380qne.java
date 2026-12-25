package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableAlbumRepository$load$1", f = "PlayableAlbumRepository.kt", l = {46, 55}, m = "invokeSuspend")
/* renamed from: X.0qne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199380qne extends 03z8 implements Function2<08Iu<? super 1IB2>, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 1IB9 LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199380qne(1IB9 r2, Context context, 03z4<? super C199380qne> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C199380qne c199380qne = new C199380qne(this.LLJJIJIL, this.LLJJJ, r5);
        c199380qne.LLJJIJIIJIL = obj;
        return c199380qne;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PlayableAlbumRepository@6591.load$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r8 = 2
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L29
            if (r0 == r6) goto L1d
            if (r0 != r8) goto L69
            X.042g.LIZIZ(r11)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L1d:
            X.05Kr r4 = r10.LL
            java.lang.Object r3 = r10.LLJJIJIIJIL
            X.08B2 r3 = (X.08B2) r3
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> L27 java.util.concurrent.CancellationException -> L75
            goto L17
        L27:
            r2 = move-exception
            goto L4c
        L29:
            X.042g.LIZIZ(r11)
            java.lang.Object r3 = r10.LLJJIJIIJIL
            X.08Iu r3 = (X.08Iu) r3
            X.05Kr r4 = new X.05Kr
            r4.<init>()
            X.1IB9 r2 = r10.LLJJIJIL     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            android.content.Context r1 = r10.LLJJJ     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            X.0qnd r0 = new X.0qnd     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            r0.<init>(r4, r3, r5)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            r10.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            r10.LL = r4     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            r10.LLJJIJI = r6     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            java.lang.Object r0 = r2.LIZJ(r1, r0, r10)     // Catch: java.lang.Exception -> L4b java.util.concurrent.CancellationException -> L75
            if (r0 != r7) goto L17
            goto L71
        L4b:
            r2 = move-exception
        L4c:
            java.lang.String r1 = "PlayableAlbumRepo"
            java.lang.String r0 = "load album failed"
            X.0bgW.LIZ(r1, r0, r2)
            boolean r0 = r4.element
            if (r0 != 0) goto L17
            X.1IB2 r0 = X.1IB2.LJ
            r10.LLJJIJIIJIL = r5
            r10.LL = r5
            r10.LLJJIJI = r8
            java.lang.Object r0 = r3.LJIIJ(r0, r10)
            if (r0 != r7) goto L17
            X.02xm.LIZIZ(r9)
            return r7
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L71:
            X.02xm.LIZIZ(r9)
            return r7
        L75:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199380qne.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
