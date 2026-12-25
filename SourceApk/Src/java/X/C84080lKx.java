package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.productanchor.PoiProductAnchorView$scheduleExpand$1", f = "PoiProductAnchorView.kt", l = {574}, m = "invokeSuspend")
/* renamed from: X.0lKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84080lKx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C131020n5l LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84080lKx(C131020n5l c131020n5l, int i, int i2, InterfaceC252503z4<? super C84080lKx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c131020n5l;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84080lKx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Integer numValueOf;
        Aweme awemeLIZ;
        02xm.LIZ("PoiProductAnchorView@ec35.scheduleExpand$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C131020n5l c131020n5l = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            0FQM r0 = c131020n5l.LLL;
            if (r0 == null || (awemeLIZ = r0.LIZ()) == null || awemeLIZ.getAwemeType() != 150) {
                int i4 = c131020n5l.LLLFF;
                if (i4 < i3) {
                    numValueOf = 0;
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            numValueOf = Integer.valueOf(i3);
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("PoiProductAnchorView@ec35.scheduleExpand$1");
                        return unit;
                    }
                    numValueOf = Integer.valueOf(i4 - i3);
                }
            } else {
                numValueOf = Integer.valueOf(i3);
            }
            if (numValueOf != null) {
                long jIntValue = numValueOf.intValue();
                this.LL = 1;
                if (C257903zw.LIZIZ(jIntValue, this) == objLJFF) {
                    02xm.LIZIZ("PoiProductAnchorView@ec35.scheduleExpand$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PoiProductAnchorView@ec35.scheduleExpand$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        this.LLJJIJI.LJJJ();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PoiProductAnchorView@ec35.scheduleExpand$1");
        return unit3;
    }
}
