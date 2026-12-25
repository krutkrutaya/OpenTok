package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.applog.priority.original.Engine$endSession$1", f = "Engine.kt", l = {466}, m = "invokeSuspend")
/* renamed from: X.0YwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83280YwK extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 098D LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83280YwK(098D r2, String str, 03z4<? super C83280YwK> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C83280YwK(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("Engine@9d23.endSession$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            099W r1 = this.LLJJIJI.LJFF;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("Engine@9d23.endSession$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            Iterator it2 = this.LLJJIJI.LIZJ.LIZ.iterator();
            while (true) {
                obj2 = null;
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((0BFa) next).LJI(0AXF.Terminate, "", (02zH) null, (JSONObject) null)) {
                    obj2 = next;
                    break;
                }
            }
            0BFa r4 = (0BFa) obj2;
            if (r4 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("Engine@9d23.endSession$1");
                return unit;
            }
            0BFw r12 = (0BFw) this.LLJJIJI.LJ().get(r4.LIZIZ.LJ.LIZJ);
            if (r12 != null) {
                r12.LIZIZ(r4.LIZIZ.LIZ);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("Engine@9d23.endSession$1");
        return unit2;
    }
}
