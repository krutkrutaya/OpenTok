package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem$loadBg$1$2$onCompleted$1$2", f = "PoiHeaderTopVideosAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ljj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94040ljj extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PoiHeaderTopVideosAssem LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94040ljj(PoiHeaderTopVideosAssem poiHeaderTopVideosAssem, Bitmap bitmap, InterfaceC252503z4<? super C94040ljj> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = poiHeaderTopVideosAssem;
        this.LLJJIJI = bitmap;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C94040ljj(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        SmartImageView smartImageView = this.LL.LLJJJJ;
        if (smartImageView != null) {
            smartImageView.setImageBitmap(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.loadBg$1$2$onCompleted$1$2");
        return unit;
    }
}
