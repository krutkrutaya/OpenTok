package androidx.compose.ui.platform;

import X.AbstractC539802Be;
import X.C01XG;
import X.C5211023z;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class TestTagElement extends AbstractC539802Be<C5211023z> {
    public final String LIZIZ;

    public TestTagElement(String str) {
        this.LIZIZ = str;
    }

    @Override // X.AbstractC539802Be
    public final C01XG LJIJJLI() {
        return new C5211023z(this.LIZIZ);
    }

    @Override // X.AbstractC539802Be
    public final void LJIL(C01XG c01xg) {
        ((C5211023z) c01xg).LLJLL = this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TestTagElement) {
            return Intrinsics.LJI(this.LIZIZ, ((TestTagElement) obj).LIZIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
