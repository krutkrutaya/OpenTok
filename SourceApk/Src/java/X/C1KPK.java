package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.FullDsl;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.dsl.LiveDslManagerV2$forceReadFromLocal$1", f = "LiveDslManagerV2.kt", l = {271, 282}, m = "invokeSuspend")
/* renamed from: X.1KPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPK extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0J4a LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPK(0J4a r2, Function0<Unit> function0, InterfaceC252503z4<? super C1KPK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1KPK(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("LiveDslManagerV2@f6ff.forceReadFromLocal$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            this.LLJJIJI.getClass();
            0J5Q.LJI(0J4a.LJI(197), "GsonHelper.get().fromJson FAILED", e.getMessage(), (Map) null);
            0Sib.LIZJ(this.LLJJIJI.LIZ == 0J4d.LOCAL, 10002, e.toString());
            0H50.LIZ("LinkMic DSL deserialized exception occurs.", e);
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            0OvJ r1 = new 0OvJ(this.LLJJIJIIJIL, (InterfaceC252503z4) null);
            this.LL = 2;
            if (C040A.LJI(this, abstractC068103Ow, r1) == objLJFF) {
                02xm.LIZIZ("LiveDslManagerV2@f6ff.forceReadFromLocal$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String strLJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forceReadFromLocal dslString=");
            sbLIZ.append(strLJIIIIZZ);
            06Q7.LIZIZ("LiveDslManagerV2", 02y4.LIZIZ(sbLIZ));
            FullDsl fullDsl = (FullDsl) 05MK.LIZIZ.LJI(strLJIIIIZZ, FullDsl.class);
            if (fullDsl != null) {
                this.LLJJIJI.LIZLLL(fullDsl);
            }
            C03MN c03mn2 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
            0cLD r12 = new 0cLD(this.LLJJIJIIJIL, (InterfaceC252503z4) null);
            this.LL = 1;
            obj = C040A.LJI(this, abstractC068103Ow2, r12);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveDslManagerV2@f6ff.forceReadFromLocal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveDslManagerV2@f6ff.forceReadFromLocal$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveDslManagerV2@f6ff.forceReadFromLocal$1");
        return unit2;
    }
}
