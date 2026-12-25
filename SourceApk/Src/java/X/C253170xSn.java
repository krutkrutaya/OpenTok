package X;

import cvp.b0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xji.d;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$getStickerPhoto$1", f = "OptimizeTakePhotoProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253170xSn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ d LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253170xSn(d dVar, List<String> list, 03z4<? super C253170xSn> r4) {
        super(2, r4);
        this.LL = dVar;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C253170xSn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getStickerPhoto$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC253180xSo.LIZLLL((InterfaceC256290xXp) this.LL.LIZJ.invoke(), (b0) this.LL.LIZIZ.invoke(), this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$getStickerPhoto$1");
        return unit;
    }
}
