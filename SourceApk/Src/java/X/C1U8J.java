package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1", f = "JsonTreeReader.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.1U8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U8J extends C09pJ implements 038Y<C1U8Q<Unit, 0K1q>, Unit, 03z4<? super 0K1q>, Object> {
    public int LLJJIJI;
    public /* synthetic */ C1U8Q LLJJIJIIJIL;
    public final /* synthetic */ C1U8I LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1U8J(C1U8I c1u8i, 03z4<? super C1U8J> r3) {
        super(3, r3);
        this.LLJJIJIL = c1u8i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1U8J c1u8j = new C1U8J(this.LLJJIJIL, (03z4) obj3);
        c1u8j.LLJJIJIIJIL = (C1U8Q) obj;
        return c1u8j.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1U8Q<Unit, 0K1q> c1u8q = this.LLJJIJIIJIL;
            byte bLJIJJLI = this.LLJJIJIL.LIZ.LJIJJLI();
            if (bLJIJJLI == 1) {
                return this.LLJJIJIL.LIZLLL(true);
            }
            if (bLJIJJLI == 0) {
                return this.LLJJIJIL.LIZLLL(false);
            }
            if (bLJIJJLI != 6) {
                if (bLJIJJLI == 8) {
                    return this.LLJJIJIL.LIZIZ();
                }
                097V.LJIILLIIL(this.LLJJIJIL.LIZ, "Can't begin reading element, unexpected token", 0, (String) null, 6);
                throw null;
            }
            C1U8I c1u8i = this.LLJJIJIL;
            this.LLJJIJI = 1;
            obj = c1u8i.LIZJ(c1u8q, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return obj;
    }
}
