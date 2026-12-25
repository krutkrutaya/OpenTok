package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0Cvs("profile_highlight_bubble_guide")
/* renamed from: X.0cm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203830cm7 extends 08VU {
    public final Function1<0CTG, Unit> LL;

    public C203830cm7(0U7C r1, C204020cmQ c204020cmQ) {
        super(r1);
        this.LL = c204020cmQ;
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return 444;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LL.invoke(r3);
    }
}
