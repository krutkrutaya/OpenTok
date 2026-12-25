package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.story.popup.PopupWeaver$assembleTasks$1", f = "PopupWeaver.kt", l = {177, 179}, m = "invokeSuspend")
/* renamed from: X.1If3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309351If3 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C309331If1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309351If3(C309331If1 c309331If1, 03z4<? super C309351If3> r3) {
        super(1, r3);
        this.LLJJIJI = c309331If1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C309351If3(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PopupWeaver@4083.assembleTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Keva) C309331If1.LJIIL.getValue()).getBoolean("private_like_tip_shown", false)) {
            C309331If1 c309331If1 = this.LLJJIJI;
            0fTO r7 = new 0fTO(c309331If1.LIZJ.findViewById(2131370372));
            C309431IfB c309431IfB = new C309431IfB("private_like_tip_shown");
            this.LL = 2;
            if (C309331If1.LJI(c309331If1, r7, c309431IfB, 0L, null, this, 28) == objLJFF) {
                C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PopupWeaver@4083.assembleTasks$1");
        return unit2;
    }
}
