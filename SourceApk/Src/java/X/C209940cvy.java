package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesCell$onBindItemView$3$1$1$onCompleted$2", f = "PoiDetailGuidesCell.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0cvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209940cvy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ PoiDetailGuidesCell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209940cvy(Bitmap bitmap, PoiDetailGuidesCell poiDetailGuidesCell, 03z4<? super C209940cvy> r4) {
        super(2, r4);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = poiDetailGuidesCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209940cvy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1$1$onCompleted$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FlyMainColor flyMainColor = FlyMainColor.LIZ;
            03Hv r4 = new 03Hv(this.LLJJIJI, (Rect) null);
            r4.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(0))), C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(0))), this.LLJJIJI.getWidth(), C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(40))));
            0KX7 r12 = flyMainColor.LIZ(r4);
            r12.LJI(30.0f);
            r12.LJII(0.0f);
            r12.LJFF(0.0f, 0.4f, 0.0f, 0.5f, 0.0f);
            Integer numLIZJ = r12.LIZJ();
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C209950cvz c209950cvz = new C209950cvz(this.LLJJIJIIJIL, this.LLJJIJI, iIntValue, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c209950cvz) == objLJFF) {
                02xm.LIZIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1$1$onCompleted$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailGuidesCell@cb0c.onBindItemView$3$1$1$onCompleted$2");
        return unit;
    }
}
