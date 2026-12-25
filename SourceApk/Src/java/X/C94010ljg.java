package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$updateHeaderTabViewAllBaseColor$1$clearStaleOrReset$1", f = "PoiHeaderTopVideosAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ljg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94010ljg extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PoiHeaderTopVideosAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94010ljg(PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, int i, InterfaceC252503z4<? super C94010ljg> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = poiHeaderTopVideosAssem;
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C94010ljg(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$clearStaleOrReset$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        PoiHeaderTopVideosAssem poiHeaderTopVideosAssem = this.LL;
        if (poiHeaderTopVideosAssem.LLLLIILLL || poiHeaderTopVideosAssem.LLL != this.LLJJIJI) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$clearStaleOrReset$1");
            return unit;
        }
        poiHeaderTopVideosAssem.LLLF = null;
        poiHeaderTopVideosAssem.LLLFF = false;
        11JD r0 = poiHeaderTopVideosAssem.LLJLLIL;
        if (r0 != null) {
            r0.LLLF((Integer) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$clearStaleOrReset$1");
        return unit2;
    }
}
