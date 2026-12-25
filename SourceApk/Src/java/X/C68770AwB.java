package X;

import com.bytedance.android.starship.engine.graph.foundation.Packet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.starship.engine.graph.node.EventNode$onLoad$5$1", f = "EventNode.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0AwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68770AwB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 08Zb LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0ALY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68770AwB(08Zb r2, String str, C0ALY c0aly, 03z4<? super C68770AwB> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0aly;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C68770AwB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EventNode@4846.onLoad$5$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = this.LLJJIJI.LIZLLL(this.LLJJIJIIJIL);
            final C0ALY c0aly = this.LLJJIJIL;
            03gY r1 = new 03gY() { // from class: X.0AwO
                public final Object emit(Object obj2, 03z4 r4) {
                    Unit unitLIZ = c0aly.LIZ(new Packet(obj2));
                    return unitLIZ != 042Q.LJFF() ? Unit.LIZ : unitLIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("EventNode@4846.onLoad$5$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventNode@4846.onLoad$5$1");
        return unit;
    }
}
