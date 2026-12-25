package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.EcContentCommunication$launchIn$1", f = "EcContentCommunication.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0Yx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83780Yx8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83780Yx8(Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C83780Yx8> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83780Yx8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcContentCommunication@6b47.launchIn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJI;
                this.LL = 1;
                if (function1.invoke(this) == objLJFF) {
                    02xm.LIZIZ("EcContentCommunication@6b47.launchIn$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ContentEventCenter launchIn error: ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcContentCommunication@6b47.launchIn$1");
        return unit;
    }
}
