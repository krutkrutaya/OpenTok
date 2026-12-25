package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.liveevent.sticker.view.LiveEventCountDownStickerEditView$onStartCenterAnimatorEnd$3", f = "LiveEventCountDownStickerEditView.kt", l = {402, 403}, m = "invokeSuspend")
/* renamed from: X.1AcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247721AcA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1T1f LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247721AcA(1T1f r2, 03z4<? super C247721AcA> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C247721AcA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEventCountDownStickerEditView@519b.onStartCenterAnimatorEnd$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1T1f r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJIILLIIL(this) == objLJFF) {
                02xm.LIZIZ("LiveEventCountDownStickerEditView@519b.onStartCenterAnimatorEnd$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveEventCountDownStickerEditView@519b.onStartCenterAnimatorEnd$3");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C247731AcB c247731AcB = new C247731AcB(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c247731AcB) == objLJFF) {
            02xm.LIZIZ("LiveEventCountDownStickerEditView@519b.onStartCenterAnimatorEnd$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveEventCountDownStickerEditView@519b.onStartCenterAnimatorEnd$3");
        return unit2;
    }
}
