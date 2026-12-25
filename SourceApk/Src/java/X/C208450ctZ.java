package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameUiStrategy$getFinishEncourageMainColor$1", f = "GameUiStrategy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208450ctZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208450ctZ(Bitmap bitmap, 03z4<? super C208450ctZ> r3) {
        super(2, r3);
        this.LL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208450ctZ(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameUiStrategy@9ee9.getFinishEncourageMainColor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        if (bitmap != null && !bitmap.isRecycled()) {
            0KX7 r5 = FlyMainColor.LIZ.LIZ(new 03Hv(this.LL, (Rect) null));
            r5.LJFF(0.04f, 0.12f, 0.11f, 0.3f, 0.02f);
            r5.LJI(5.0f);
            r5.LJII(2.0f);
            Integer numLIZJ = r5.LIZJ();
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZLLL = r5.LIZLLL();
            C132404jJ.LIZJ(IBroadcastService.class).setColor(iIntValue, numLIZLLL != null ? numLIZLLL.intValue() : 0);
            00fM.LJJJ(this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameUiStrategy@9ee9.getFinishEncourageMainColor$1");
        return unit;
    }
}
