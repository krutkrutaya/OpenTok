package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselManager$preloadMatchedToMemoryWithNeighboursToDisk$1", f = "PdpCarouselManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217620dJy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Image LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217620dJy(Image image, 03z4<? super C217620dJy> r3) {
        super(2, r3);
        this.LL = image;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217620dJy(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCarouselManager@5fbd.preloadMatchedToMemoryWithNeighboursToDisk$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Image image = this.LL;
        try {
            0CRi r0 = 0CxL.LIZ;
            0CxL.LJ(image).LJJIIJ((InterfaceC70510Ayz) null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCarouselManager@5fbd.preloadMatchedToMemoryWithNeighboursToDisk$1");
        return unit;
    }
}
