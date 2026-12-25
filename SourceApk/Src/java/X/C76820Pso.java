package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.SortWeightRelationModel$sortWeightLoader$1", f = "SortWeightRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76820Pso extends 03z8 implements Function2<IMContact, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0K8M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76820Pso(0K8M r2, 03z4<? super C76820Pso> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C76820Pso c76820Pso = new C76820Pso(this.LLJJIJI, r4);
        c76820Pso.LL = obj;
        return c76820Pso;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SortWeightRelationModel@c642.sortWeightLoader$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(new 1VG8(this.LLJJIJI).LIZIZ.LIZ((IMContact) this.LL));
        02xm.LIZIZ("SortWeightRelationModel@c642.sortWeightLoader$1");
        return boolValueOf;
    }
}
