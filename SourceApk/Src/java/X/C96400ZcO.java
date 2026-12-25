package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.photo.text.RecyclerLayoutObserver$observerRecyclerViewLayoutChanged$1", f = "RecyclerLayoutObserver.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0ZcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96400ZcO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Kqn LL;
    public Function0 LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ RecyclerView LLJJJ;
    public final /* synthetic */ 0Kqn LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96400ZcO(RecyclerView recyclerView, 0Kqn r3, Function0<Unit> function0, 03z4<? super C96400ZcO> r5) {
        super(2, r5);
        this.LLJJJ = recyclerView;
        this.LLJJJIL = r3;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C96400ZcO(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RecyclerView recyclerView;
        0Kqn r6;
        Function0<Unit> function0;
        02xm.LIZ("RecyclerLayoutObserver@4df1.observerRecyclerViewLayoutChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            recyclerView = this.LLJJJ;
            if (recyclerView != null) {
                r6 = this.LLJJJIL;
                function0 = this.LLJJJJ;
                HashMap map = new HashMap();
                int childCount = recyclerView.getChildCount();
                boolean z = false;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = recyclerView.getChildAt(i2);
                    if (childAt != null) {
                        float y = recyclerView.getChildViewHolder(childAt).itemView.getY();
                        if (((HashMap) r6.LIZ).containsKey(07Hl.LJ(i2))) {
                            if (!Intrinsics.LJ((Float) ((HashMap) r6.LIZ).get(07Hl.LJ(i2)), y)) {
                                z = true;
                            }
                        }
                        map.put(07Hl.LJ(i2), 07Hl.LIZLLL(y));
                    }
                }
                r6.LIZ = map;
                if (z) {
                    this.LL = r6;
                    this.LLJJIJI = function0;
                    this.LLJJIJIIJIL = recyclerView;
                    this.LLJJIJIL = 1;
                    if (03zw.LIZIZ(100L, this) == objLJFF) {
                        02xm.LIZIZ("RecyclerLayoutObserver@4df1.observerRecyclerViewLayoutChanged$1");
                        return objLJFF;
                    }
                } else {
                    r6.LIZIZ = false;
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C96390ZcN(function0, null), 3);
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RecyclerLayoutObserver@4df1.observerRecyclerViewLayoutChanged$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        recyclerView = this.LLJJIJIIJIL;
        function0 = this.LLJJIJI;
        r6 = this.LL;
        042g.LIZIZ(obj);
        if (!r6.LIZIZ) {
            r6.LIZIZ = true;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C96400ZcO(recyclerView, r6, function0, null), 3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RecyclerLayoutObserver@4df1.observerRecyclerViewLayoutChanged$1");
        return unit2;
    }
}
