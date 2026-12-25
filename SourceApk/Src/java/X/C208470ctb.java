package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent$extractPrimaryColor$2", f = "OnThisDayCreationCardComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208470ctb extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ Bitmap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208470ctb(Bitmap bitmap, 03z4<? super C208470ctb> r3) {
        super(2, r3);
        this.LL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208470ctb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayCreationCardComponent@1da9.extractPrimaryColor$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KX7 r5 = FlyMainColor.LIZ.LIZ(new 03Hv(this.LL, (Rect) null));
        r5.LJI(20.0f);
        r5.LJII(72.0f);
        r5.LJFF(0.0f, 0.13f, 0.0f, 0.66f, 0.49f);
        Integer numLIZJ = r5.LIZJ();
        02xm.LIZIZ("OnThisDayCreationCardComponent@1da9.extractPrimaryColor$2");
        return numLIZJ;
    }
}
