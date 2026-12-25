package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import oop.t;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.publish.save.PublishMobTask$Companion$mobSave$1", f = "PublishMobTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oa9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88860oa9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C88870oaA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88860oa9(C88870oaA c88870oaA, 03z4<? super C88860oa9> r3) {
        super(2, r3);
        this.LL = c88870oaA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C88860oa9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublishMobTask$Companion@758b.mobSave$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C88870oaA c88870oaA = this.LL;
        if (c88870oaA == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PublishMobTask$Companion@758b.mobSave$1");
            return unit;
        }
        t.LJJLIIIJJIZ(c88870oaA.LIZ, c88870oaA.LIZIZ, c88870oaA.LIZJ, c88870oaA.LIZLLL, c88870oaA.LJ, false, c88870oaA.LJFF, c88870oaA.LJI, c88870oaA.LJII);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PublishMobTask$Companion@758b.mobSave$1");
        return unit2;
    }
}
