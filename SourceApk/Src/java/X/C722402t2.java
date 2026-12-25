package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

@09Vr(c = "androidx.core.view.ViewKt$allViews$1", f = "View.kt", l = {410, 412}, m = "invokeSuspend")
/* renamed from: X.02t2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C722402t2 extends 09pJ implements Function2<09t7<? super View>, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C722402t2(View view, 03z4<? super C722402t2> r3) {
        super(2, r3);
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C722402t2 c722402t2 = new C722402t2(this.LLJJIJIL, r4);
        c722402t2.LLJJIJIIJIL = obj;
        return c722402t2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.01vF] */
    public final Object invokeSuspend(Object obj) {
        09t7 r3;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (09t7) this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            this.LLJJIJIIJIL = r3;
            this.LLJJIJI = 1;
            if (r3.LIZ(view, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            r3 = (09t7) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        View view2 = this.LLJJIJIL;
        if (view2 instanceof ViewGroup) {
            final ViewGroup viewGroup = (ViewGroup) view2;
            ?? r1 = new Sequence<View>() { // from class: X.01vF
                public final Iterator<View> iterator() {
                    return new C479601uy(new C481001vC(viewGroup).iterator());
                }
            };
            this.LLJJIJIIJIL = null;
            this.LLJJIJI = 2;
            r3.getClass();
            Object objLIZLLL = r3.LIZLLL(r1.iterator(), this);
            if (objLIZLLL != 042Q.LJFF()) {
                objLIZLLL = Unit.LIZ;
            }
            if (objLIZLLL == objLJFF) {
                return objLJFF;
            }
        }
        return Unit.LIZ;
    }
}
