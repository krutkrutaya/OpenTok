package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.17Vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2128717Vr extends 034Y {
    public boolean LLJJJJLIIL;

    public C2128717Vr(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2128717Vr(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getBottomFadingEdgeStrength() {
        return (this.LLJJJJLIIL || !canScrollVertically(1)) ? 0.0f : 1.0f;
    }

    public final boolean getPendingScroll() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getTopFadingEdgeStrength() {
        return canScrollVertically(-1) ? 1.0f : 0.0f;
    }

    public final void setPendingScroll(boolean z) {
        this.LLJJJJLIIL = z;
    }
}
