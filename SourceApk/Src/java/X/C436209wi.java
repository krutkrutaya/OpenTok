package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentAssembler$assembleBuilderAsync$2", f = "ComponentAssembler.kt", l = {69, 74}, m = "invokeSuspend")
/* renamed from: X.09wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C436209wi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07R1<Object, Object> LLJJIJI;
    public final /* synthetic */ 07Hu<Object, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C436209wi(07Hu r2, 07R1 r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C436209wi(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
            return unit2;
        }
        042g.LIZIZ(obj);
        02zD r1 = this.LLJJIJI.LIZ;
        if (r1 != null && ((Boolean) r1.invoke(this.LLJJIJIIJIL.LIZJ)).booleanValue()) {
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C437809wy c437809wy = new C437809wy(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 2;
            if (040A.LJI(this, r3, c437809wy) == objLJFF) {
                02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
                return objLJFF;
            }
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
            return unit22;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r12 = 03Nw.LIZ;
        C439309xD c439309xD = new C439309xD(null);
        this.LL = 1;
        if (040A.LJI(this, r12, c439309xD) == objLJFF) {
            02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2");
        return unit3;
    }
}
