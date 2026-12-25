package X;

import h3s.a;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.tab.preload.CollectAwemeListPrefetcher$prefetch$1", f = "CollectAwemeListPrefetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0liI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93150liI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93150liI(long j, String str, String str2, String str3, InterfaceC252503z4<? super C93150liI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93150liI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectAwemeListPrefetcher@f0f.prefetch$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0LbS r0 = 0LbS.LIZ;
        long jLJFF = 0LbS.LJFF();
        C93160liJ c93160liJ = 0LbS.LIZLLL;
        if (c93160liJ != null) {
            long j = this.LL - c93160liJ.LIZJ;
            if (Intrinsics.LJI(c93160liJ.LIZ, this.LLJJIJI) && j < jLJFF) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.prefetch$1");
                return unit;
            }
            0LbS.LIZIZ(c93160liJ, j >= jLJFF ? "expired" : "stale");
        }
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        long j2 = this.LL;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        C03SV c03sv = 0LbS.LIZJ;
        06kK r5 = C040A.LIZIZ(c03sv, C03M1.LIZJ, null, new C93180liL(atomicBoolean, str, str2, null), 2);
        0LbS.LIZLLL = new C93160liJ(str, str3, j2, 0LbS.LJ, r5, C040A.LIZLLL(c03sv, null, null, new C93140liH(jLJFF, null, r5), 3), atomicBoolean);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetch ");
        sbLIZ.append(this.LLJJIJIL);
        06BL.LJI("CollectAwemeListPrefetch", 02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CollectAwemeListPrefetcher@f0f.prefetch$1");
        return unit2;
    }
}
