package X;

import android.graphics.Bitmap;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$updateHeaderTabViewAllBaseColor$1$onCompleted$1", f = "PoiHeaderTopVideosAssem.kt", l = {1766}, m = "invokeSuspend")
/* renamed from: X.0ljd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93980ljd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ PoiHeaderTopVideosAssem LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93980ljd(Bitmap bitmap, PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, int i, InterfaceC252503z4<? super C93980ljd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = poiHeaderTopVideosAssem;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93980ljd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$onCompleted$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0KX7 r9 = FlyMainColor.LIZ.LIZ(new C049803Hv(this.LLJJIJI, null));
            r9.LJI(30.0f);
            r9.LJFF(0.03f, 0.4f, 0.0f, 0.3f, 0.0f);
            r9.LJII(0.0f);
            Integer numLIZJ = r9.LIZJ();
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C94000ljf c94000ljf = new C94000ljf(this.LLJJIJIIJIL, this.LLJJIJIL, numLIZJ, null);
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow, c94000ljf) == objLJFF) {
                02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$onCompleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.updateHeaderTabViewAllBaseColor$1$onCompleted$1");
        return unit;
    }
}
