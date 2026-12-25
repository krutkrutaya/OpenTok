package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.filter.anchor.LiveComposerFilterListView$observeViewModel$1", f = "LiveComposerFilterListView.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0ywb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212040ywb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C215890z6s LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212040ywb(C215890z6s c215890z6s, 03z4<? super C212040ywb> r3) {
        super(2, r3);
        this.LLJJIJI = c215890z6s;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212040ywb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveComposerFilterListView@6589.observeViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C215890z6s c215890z6s = this.LLJJIJI;
            049E r2 = ((BaseEffectViewModel) c215890z6s.LJ).LLJJIJIIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(c215890z6s, 65);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveComposerFilterListView@6589.observeViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
