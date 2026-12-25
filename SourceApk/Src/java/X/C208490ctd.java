package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.event.service.LiveEventService$getStoryStickerBgColor$2", f = "LiveEventService.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0ctd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208490ctd extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Integer, ? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ ImageModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208490ctd(ImageModel imageModel, 03z4<? super C208490ctd> r3) {
        super(2, r3);
        this.LLJJIJI = imageModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208490ctd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventService@c236.getStoryStickerBgColor$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06cH r0 = 0L6D.LJFF(this.LLJJIJI);
            this.LL = 1;
            obj = 0G8V.LIZIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveEventService@c236.getStoryStickerBgColor$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        0KX7 r7 = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight())));
        r7.LJI(40.0f);
        r7.LJFF(0.0f, 0.34f, 0.8f, 1.0f, 0.0f);
        r7.LJII(0.0f);
        Integer numLIZJ = r7.LIZJ();
        Integer numLJ = 07Hl.LJ(numLIZJ != null ? numLIZJ.intValue() : 0);
        Integer numLIZLLL = r7.LIZLLL();
        Pair pair = new Pair(numLJ, 07Hl.LJ(numLIZLLL != null ? numLIZLLL.intValue() : 0));
        02xm.LIZIZ("LiveEventService@c236.getStoryStickerBgColor$2");
        return pair;
    }
}
