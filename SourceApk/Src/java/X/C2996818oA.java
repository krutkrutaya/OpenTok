package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.18oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2996818oA extends 036O {
    /* JADX WARN: Multi-variable type inference failed */
    public C2996818oA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int screenWidth = (getScreenWidth() / 2) - (C2995818o0.LJIIJ / 2);
        C3005318pX.LIZJ(this, screenWidth, getPaddingTop(), screenWidth, getPaddingBottom());
        setClipToPadding(false);
        setClipChildren(false);
    }

    public final void LIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int screenWidth = (getScreenWidth() / 2) - (C2995818o0.LJIIJ / 2);
        C3005318pX.LIZJ(this, screenWidth, getPaddingTop(), screenWidth, getPaddingBottom());
    }
}
