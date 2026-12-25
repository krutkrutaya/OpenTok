package com.bytedance.tux.compose.internal;

import X.00th;
import X.01XG;
import X.01jD;
import X.02Be;
import X.040A;
import X.040F;
import X.C0tQS;
import X.C0tQV;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VerticalScrollbarElement extends 02Be<C0tQS> {
    public final 01jD LIZIZ;
    public final float LIZJ;

    public VerticalScrollbarElement(01jD r1, float f) {
        this.LIZIZ = r1;
        this.LIZJ = f;
    }

    public final 01XG LJIJJLI() {
        return new C0tQS(this.LIZIZ, this.LIZJ);
    }

    public final void LJIL(01XG r5) {
        C0tQS c0tQS = (C0tQS) r5;
        01jD r2 = this.LIZIZ;
        float f = this.LIZJ;
        boolean z = c0tQS.LLJLL != r2;
        c0tQS.LLJLL = r2;
        c0tQS.LLJLLIL = f;
        if (z && ((01XG) c0tQS).LLJLILLLLZIIL) {
            c0tQS.LLJJI();
            c0tQS.LLJZ = 040A.LIZLLL(c0tQS.LLILLJJLI(), (CoroutineContext) null, (040F) null, new C0tQV(c0tQS, null), 3);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof VerticalScrollbarElement)) {
            return false;
        }
        VerticalScrollbarElement verticalScrollbarElement = (VerticalScrollbarElement) obj;
        return Intrinsics.LJI(this.LIZIZ, verticalScrollbarElement.LIZIZ) && 00th.LJFF(this.LIZJ, verticalScrollbarElement.LIZJ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode() + (Float.floatToIntBits(this.LIZJ) * 31);
    }
}
