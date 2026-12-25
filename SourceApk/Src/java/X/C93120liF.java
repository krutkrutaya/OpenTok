package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.tab.preload.CollectAwemeListPrefetcher$invalidate$1", f = "CollectAwemeListPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0liF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93120liF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93120liF(String str, InterfaceC252503z4<? super C93120liF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93120liF(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectAwemeListPrefetcher@f0f.invalidate$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0LbS.LJ++;
        0LbS r0 = 0LbS.LIZ;
        C93160liJ c93160liJ = 0LbS.LIZLLL;
        if (c93160liJ != null) {
            0LbS.LIZLLL = null;
            c93160liJ.LJFF.LIZ(null);
            0LbS.LIZIZ(c93160liJ, this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.invalidate$1");
        return unit;
    }
}
