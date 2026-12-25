package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.et.FullWidthEffectCarouselMobComponent$initJobs$1", f = "FullWidthEffectCarouselMobComponent.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0qoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199910qoV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C229820wr8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199910qoV(C229820wr8 c229820wr8, 03z4<? super C199910qoV> r3) {
        super(2, r3);
        this.LLJJIJIL = c229820wr8;
    }

    public static final void LIZIZ(ArrayList<C199950qoZ> arrayList, C229820wr8 c229820wr8) {
        if (!arrayList.isEmpty()) {
            c229820wr8.Y3(03SI.LLIIL(arrayList));
            arrayList.clear();
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C199910qoV c199910qoV = new C199910qoV(this.LLJJIJIL, r4);
        c199910qoV.LLJJIJIIJIL = obj;
        return c199910qoV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r7;
        ArrayList arrayList;
        02xm.LIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r7 = (033M) this.LLJJIJIIJIL;
            arrayList = new ArrayList(this.LLJJIJIL.LLJJIJIIJIL);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (ArrayList) this.LL;
            r7 = (033M) this.LLJJIJIIJIL;
            try {
                042g.LIZIZ(obj);
            } catch (Throwable th) {
                LIZIZ(arrayList, this.LLJJIJIL);
                throw th;
            }
        }
        while (03SW.LJI(r7)) {
            C229820wr8 c229820wr8 = this.LLJJIJIL;
            09GV r4 = new 09GV(getContext());
            r4.LIZJ(c229820wr8.H().LJIIIZ(), new C199930qoX(c229820wr8, arrayList, null));
            0BCj.LIZ(r4, c229820wr8.LLJJIJIL, new C199920qoW(c229820wr8, arrayList, null));
            this.LLJJIJIIJIL = r7;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            if (r4.LJII(this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1");
                return objLJFF;
            }
        }
        LIZIZ(arrayList, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselMobComponent@588d.initJobs$1");
        return unit;
    }
}
