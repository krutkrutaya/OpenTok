package X;

import android.graphics.Paint;
import android.graphics.Rect;
import com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.component.adaption.FeedVideoAdaptionParamsOperator$calOcclusions$1", f = "FeedVideoAdaptionParamsOperator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J61 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FeedVideoAdaptionParamsOperator LL;
    public final /* synthetic */ Rect LLJJIJI;
    public final /* synthetic */ Rect LLJJIJIIJIL;
    public final /* synthetic */ Rect LLJJIJIL;
    public final /* synthetic */ Rect LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ Rect LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;
    public final /* synthetic */ Rect LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;
    public final /* synthetic */ Rect LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J61(FeedVideoAdaptionParamsOperator feedVideoAdaptionParamsOperator, Rect rect, Rect rect2, Rect rect3, Rect rect4, 05Kr r7, Rect rect5, 05Kr r9, Rect rect6, 05Kr r11, Rect rect7, 03z4<? super C1J61> r13) {
        super(2, r13);
        this.LL = feedVideoAdaptionParamsOperator;
        this.LLJJIJI = rect;
        this.LLJJIJIIJIL = rect2;
        this.LLJJIJIL = rect3;
        this.LLJJJ = rect4;
        this.LLJJJIL = r7;
        this.LLJJJJ = rect5;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = rect6;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = rect7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1J61(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FeedVideoAdaptionParamsOperator@12f6.calOcclusions$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1J60.LIZ.getClass();
        if (!C1J60.LIZLLL) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("FeedVideoAdaptionParamsOperator@12f6.calOcclusions$1");
            return unit;
        }
        Paint paint = new Paint();
        paint.setColor(-16776961);
        paint.setAlpha(128);
        Paint paint2 = new Paint();
        paint2.setColor(-16711936);
        paint2.setAlpha(128);
        Paint paint3 = new Paint();
        paint3.setColor(-65536);
        paint3.setAlpha(128);
        0605 r0 = this.LL.obstructedArea;
        if (r0 != null) {
            r0.LIZ();
        }
        0605 r5 = this.LL.obstructedArea;
        if (r5 != null) {
            C1J64[] c1j64Arr = new C1J64[7];
            c1j64Arr[0] = new C1J64(this.LLJJIJI, paint3);
            c1j64Arr[1] = new C1J64(this.LLJJIJIIJIL, paint3);
            c1j64Arr[2] = new C1J64(this.LLJJIJIL, paint3);
            c1j64Arr[3] = new C1J64(this.LLJJJ, this.LLJJJIL.element ? paint : paint2);
            c1j64Arr[4] = new C1J64(this.LLJJJJ, this.LLJJJJJIL.element ? paint : paint2);
            Rect rect = this.LLJJJJLIIL;
            boolean z = this.LLJJL.element;
            c1j64Arr[5] = new C1J64(rect, z ? paint : paint2);
            Rect rect2 = this.LLJJLIIIJLLLLLLLZ;
            if (!z) {
                paint = paint2;
            }
            c1j64Arr[6] = new C1J64(rect2, paint);
            r5.setAreas(0304.LJIIJJI(c1j64Arr));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("FeedVideoAdaptionParamsOperator@12f6.calOcclusions$1");
        return unit2;
    }
}
