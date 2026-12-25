package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.effects.filter.ui.FilterPanelComponent$initFavorite$1", f = "FilterPanelComponent.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.18fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2943818fc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2943918fd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2943818fc(C2943918fd c2943918fd, 03z4<? super C2943818fc> r3) {
        super(2, r3);
        this.LLJJIJI = c2943918fd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2943818fc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "FilterPanelComponent@e5a1.initFavorite$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L46
            X.042g.LIZIZ(r6)
            X.030D r6 = (X.030D) r6
            java.lang.Object r0 = r6.unbox-impl()
        L19:
            X.030D.box-impl(r0)
        L1c:
            X.18fd r0 = r5.LLJJIJI
            X.18fY r0 = r0.p7()
            if (r0 == 0) goto L27
            r0.iz1()
        L27:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L2d:
            X.042g.LIZIZ(r6)
            X.18fd r0 = r5.LLJJIJI
            X.0ofT r1 = r0.k7()
            if (r1 == 0) goto L1c
            r5.LL = r2
            java.lang.String r0 = "filtercomposer"
            java.lang.Object r0 = r1.TW(r0, r2, r5)
            if (r0 != r3) goto L19
            X.02xm.LIZIZ(r4)
            return r3
        L46:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2943818fc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
