package com.bytedance.tux.compose.m3;

import X.00o7;
import X.00oE;
import X.00oI;
import X.00tc;
import X.00tx;
import X.01XG;
import X.02Be;
import X.C0t83;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DraggableAnchorsElement<T> extends 02Be<C0t83<T>> {
    public final 00o7<T> LIZIZ;
    public final Function2<00tx, 00tc, Pair<00oI<T>, T>> LIZJ;
    public final 00oE LIZLLL;

    public DraggableAnchorsElement(00o7<T> r1, Function2<? super 00tx, ? super 00tc, ? extends Pair<? extends 00oI<T>, ? extends T>> function2, 00oE r3) {
        this.LIZIZ = r1;
        this.LIZJ = function2;
        this.LIZLLL = r3;
    }

    public final 01XG LJIJJLI() {
        return new C0t83(this.LIZIZ, this.LIZJ, this.LIZLLL);
    }

    public final void LJIL(01XG r2) {
        C0t83 c0t83 = (C0t83) r2;
        c0t83.LLJLL = this.LIZIZ;
        c0t83.LLJLLIL = this.LIZJ;
        c0t83.LLJLLL = this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraggableAnchorsElement)) {
            return false;
        }
        DraggableAnchorsElement draggableAnchorsElement = (DraggableAnchorsElement) obj;
        return Intrinsics.LJI(this.LIZIZ, draggableAnchorsElement.LIZIZ) && this.LIZJ == draggableAnchorsElement.LIZJ && this.LIZLLL == draggableAnchorsElement.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
