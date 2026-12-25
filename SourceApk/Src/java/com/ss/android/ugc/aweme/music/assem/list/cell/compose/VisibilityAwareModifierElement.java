package com.ss.android.ugc.aweme.music.assem.list.cell.compose;

import X.01XG;
import X.02Be;
import X.02y4;
import X.C0tI3;
import X.C155490tHx;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VisibilityAwareModifierElement extends 02Be<C155490tHx> {
    public final Function1<C0tI3, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public VisibilityAwareModifierElement(Function1<? super C0tI3, Unit> function1) {
        this.LIZIZ = function1;
    }

    public final 01XG LJIJJLI() {
        return new C155490tHx(this.LIZIZ);
    }

    public final void LJIL(01XG r2) {
        ((C155490tHx) r2).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VisibilityAwareModifierElement) && Intrinsics.LJI(this.LIZIZ, ((VisibilityAwareModifierElement) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisibilityAwareModifierElement(visibleEventCallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
