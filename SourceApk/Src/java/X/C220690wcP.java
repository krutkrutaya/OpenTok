package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksRepository$fypTemplatesLoader$1$1", f = "PlayableTricksRepository.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0wcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220690wcP extends 03z8 implements Function2<033M, 03z4<? super List<? extends C220810wcb>>, Object> {
    public int LL;

    public C220690wcP(03z4<? super C220690wcP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C220690wcP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C220690wcP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTricksRepository@f731.fypTemplatesLoader$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1I42 r1 = 1I42.LIZ;
            this.LL = 1;
            obj = r1.LIZJ("fyp", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTricksRepository@f731.fypTemplatesLoader$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableTricksRepository@f731.fypTemplatesLoader$1$1");
        return obj;
    }
}
