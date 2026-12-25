package com.bytedance.jedi.arch.ext.list;

import X.02zF;
import X.02zH;
import X.02zt;
import X.03D3;
import X.0EWl;
import X.0EWu;
import X.0GOJ;
import X.0KE0;
import X.0Kig;
import X.0LGg;
import X.0LOC;
import X.0LOD;
import X.0M2A;
import X.0M2r;
import X.C1M62;
import X.C1M6H;
import X.InterfaceC233106mP;
import com.bytedance.jedi.arch.ext.list.ListState;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS275S0300000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ListMiddleware<S extends 0Kig, T, P extends 0LOC> extends 0GOJ<S, ListState<T, P>> implements 0LGg {
    public final Function1<S, 03D3<Pair<List<T>, P>>> LLJJJ;
    public final Function1<S, 03D3<Pair<List<T>, P>>> LLJJJIL;
    public final Function2<List<? extends T>, List<? extends T>, List<T>> LLJJJJ;
    public final Function2<List<? extends T>, List<? extends T>, List<T>> LLJJJJJIL;
    public final 02zH<C1M62> LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 55));

    /* JADX WARN: Multi-variable type inference failed */
    public ListMiddleware(Function1<? super S, ? extends 03D3<Pair<List<T>, P>>> function1, Function1<? super S, ? extends 03D3<Pair<List<T>, P>>> function12, Function2<? super List<? extends T>, ? super List<? extends T>, ? extends List<? extends T>> function2, Function2<? super List<? extends T>, ? super List<? extends T>, ? extends List<? extends T>> function22) {
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = function22;
    }

    public final void ID1(int i) {
        ((C1M6H) this.LLJJJJLIIL.getValue()).ID1(i);
    }

    public final 0LOD LJFF(ListState<T, P> listState, List<? extends T> list) {
        boolean zIsEmpty = list.isEmpty();
        return zIsEmpty == listState.isEmpty().LIZ ? listState.isEmpty() : new 0LOD(zIsEmpty);
    }

    public final void loadMore() {
        Function1<S, 03D3<Pair<List<T>, P>>> function1 = this.LLJJJIL;
        if (function1 != null) {
            LIZLLL().vb3(new 0KE0(new AwS275S0300000_37_I1((ListMiddleware) this, (ListMiddleware<0Kig, Object, 0LOC>) function1, (Function1<0Kig, ? extends 03D3<Pair<List<Object>, 0LOC>>>) this.LLJJJJJIL, (Function2<? super List<Object>, ? super List<Object>, ? extends List<Object>>) 3), this));
        }
    }

    public final void refresh() {
        LIZLLL().vb3(new 0KE0(new AwS275S0300000_37_I1((ListMiddleware) this, (ListMiddleware<0Kig, Object, 0LOC>) this.LLJJJ, (Function1<0Kig, ? extends 03D3<Pair<List<Object>, 0LOC>>>) this.LLJJJJ, (Function2<? super List<Object>, ? super List<Object>, ? extends List<Object>>) 4), this));
    }

    public final <RECEIVER extends 0EWu> void subscribe(0EWl<? extends RECEIVER> r11, 0M2A<T> r12, boolean z, boolean z2, 0M2r<T, RECEIVER> r15, 0M2r<T, RECEIVER> r16, Function2<? super RECEIVER, ? super Boolean, Unit> function2, Function2<? super RECEIVER, ? super Boolean, Unit> function22, Function1<? super RECEIVER, Unit> function1, Function2<? super RECEIVER, ? super P, Unit> function23) {
        if (function23 != null) {
            LJ(r11, new 02zt() { // from class: X.1M68
                public final Object get(Object obj) {
                    return ((ListState) obj).getPayload();
                }
            }, z2, z, new AwS589S0100000_37_I1(function23, 15));
        }
        if (function2 != null) {
            LJ(r11, new 02zt() { // from class: X.1M69
                public final Object get(Object obj) {
                    return ((ListState) obj).getHasMore();
                }
            }, z2, z, new AwS589S0100000_37_I1(function2, 16));
        }
        if (function22 != null) {
            LJ(r11, new 02zt() { // from class: X.1M6A
                public final Object get(Object obj) {
                    return ((ListState) obj).isEmpty();
                }
            }, z2, z, new AwS589S0100000_37_I1(function22, 17));
        }
        if (r15 != null) {
            LIZ(r11, new 02zt() { // from class: X.1M6F
                public final Object get(Object obj) {
                    return ((ListState) obj).getRefresh();
                }
            }, z2, z, new AwS589S0100000_37_I1(r15, 18), new AwS558S0100000_37_I1((0M2r) r15, 56), new AwS589S0100000_37_I1(r15, 19));
        }
        if (r16 != null) {
            LIZ(r11, new 02zt() { // from class: X.1M6E
                public final Object get(Object obj) {
                    return ((ListState) obj).getLoadMore();
                }
            }, z2, z, new AwS589S0100000_37_I1(r16, 20), new AwS558S0100000_37_I1((0M2r) r16, 57), new AwS589S0100000_37_I1(r16, 21));
        }
        if (r12 != null) {
            LJ(r11, new 02zt() { // from class: X.1M6G
                public final Object get(Object obj) {
                    return ((ListState) obj).getList();
                }
            }, z2, z, new AwS438S0200000_37_I1(r12, function1, 4));
        }
    }
}
