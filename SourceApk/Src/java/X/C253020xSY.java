package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$feedInputFrameToEffect$1", f = "PhotoProcessor.kt", l = {182, 187}, m = "invokeSuspend")
/* renamed from: X.0xSY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253020xSY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C253050xSb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253020xSY(C253050xSb c253050xSb, 03z4<? super C253020xSY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c253050xSb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C253020xSY(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Object obj2;
        InterfaceC250610xOf interfaceC250610xOf;
        025S<String> r0;
        02xm.LIZ("PhotoProcessor@9c21.feedInputFrameToEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C253050xSb c253050xSb = this.LLJJIJIIJIL;
            c253050xSb.LJIIIZ(c253050xSb.LJI());
            String strLIZJ = this.LLJJIJIIJIL.LIZJ();
            C253050xSb c253050xSb2 = this.LLJJIJIIJIL;
            06Yv r02 = (06Yv) C253050xSb.LJIIJ(c253050xSb2, c253050xSb2.LJI(), true, null, 12).getFirst();
            this.LL = strLIZJ;
            this.LLJJIJI = 1;
            obj = r02.LJJIJIL(this);
            str = strLIZJ;
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoProcessor@9c21.feedInputFrameToEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj3 = this.LL;
                042g.LIZIZ(obj);
                obj2 = obj3;
                C253050xSb c253050xSb3 = this.LLJJIJIIJIL;
                interfaceC250610xOf = (InterfaceC250610xOf) c253050xSb3.LLJJJJ.getValue(c253050xSb3, C253050xSb.LLJLILLLLZIIL[4]);
                if (interfaceC250610xOf != null && (r0 = interfaceC250610xOf.Dc0()) != null) {
                    r0.LJIIJ(obj2);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoProcessor@9c21.feedInputFrameToEffect$1");
                return unit;
            }
            String str2 = (String) this.LL;
            042g.LIZIZ(obj);
            str = str2;
        }
        Bitmap bitmap = (Bitmap) ((05PE) obj).getFirst();
        if (bitmap == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PhotoProcessor@9c21.feedInputFrameToEffect$1");
            return unit2;
        }
        C253050xSb c253050xSb4 = this.LLJJIJIIJIL;
        this.LL = str;
        this.LLJJIJI = 2;
        c253050xSb4.getClass();
        Object objLJIIIIZZ = C253050xSb.LJIIIIZZ(bitmap, str, this);
        obj2 = str;
        if (objLJIIIIZZ == objLJFF) {
            02xm.LIZIZ("PhotoProcessor@9c21.feedInputFrameToEffect$1");
            return objLJFF;
        }
        C253050xSb c253050xSb32 = this.LLJJIJIIJIL;
        interfaceC250610xOf = (InterfaceC250610xOf) c253050xSb32.LLJJJJ.getValue(c253050xSb32, C253050xSb.LLJLILLLLZIIL[4]);
        if (interfaceC250610xOf != null) {
            r0.LJIIJ(obj2);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PhotoProcessor@9c21.feedInputFrameToEffect$1");
        return unit3;
    }
}
