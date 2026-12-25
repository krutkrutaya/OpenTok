package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.pns.store.PNSDataStore$getBoolFlow$1", f = "PNSDataStore.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.1RoD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoD extends 03z8 implements Function2<08Iu<? super Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RoD(String str, 03z4<? super C1RoD> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1RoD c1RoD = new C1RoD(this.LLJJIJIIJIL, r4);
        c1RoD.LLJJIJI = obj;
        return c1RoD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1RoF, com.bytedance.keva.Keva$OnChangeListener] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PNSDataStore@6f98.getBoolFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.LLJJIJI;
            C1RlD.LIZ.getClass();
            if (C1RlD.LIZIZ().contains(this.LLJJIJIIJIL)) {
                r3.LJIILJJIL(Boolean.valueOf(C1RlD.LIZIZ().getBoolean(this.LLJJIJIIJIL, false)));
            } else {
                r3.LJIILJJIL((Object) null);
            }
            final String str = this.LLJJIJIIJIL;
            ?? r2 = new Keva.OnChangeListener() { // from class: X.1RoF
                public final void onChanged(Keva keva, String str2) {
                    if (Intrinsics.LJI(str, str2)) {
                        C1RlD.LIZ.getClass();
                        if (C1RlD.LIZIZ().contains(str)) {
                            r3.LJIILJJIL(Boolean.valueOf(C1RlD.LIZIZ().getBoolean(str, false)));
                        } else {
                            r3.LJIILJJIL((Object) null);
                        }
                    }
                }
            };
            C1RlD.LIZIZ().registerChangeListener((Keva.OnChangeListener) r2);
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((C1RoF) r2, 1139);
            this.LL = 1;
            if (09El.LIZ(r3, awS530S0100000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("PNSDataStore@6f98.getBoolFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PNSDataStore@6f98.getBoolFlow$1");
        return unit;
    }
}
