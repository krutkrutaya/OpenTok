package X;

import android.content.Context;
import android.content.res.TypedArray;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0AiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60310AiX {
    public static final /* synthetic */ int LJ = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C60310AiX(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R$styleable.SkeletonBaseProps, 2131100547, 0);
        this.LIZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.SkeletonBaseProps_tux_skeletonRadius, 0);
        int i = R$styleable.SkeletonBaseProps_tux_skeletonPlaceholderColor;
        00cT.LIZ(typedArrayObtainStyledAttributes, i);
        int color = typedArrayObtainStyledAttributes.getColor(i, 0);
        this.LIZIZ = color;
        this.LIZJ = typedArrayObtainStyledAttributes.getColor(R$styleable.SkeletonBaseProps_tux_skeletonPulsingColor, color);
        this.LIZLLL = typedArrayObtainStyledAttributes.getBoolean(R$styleable.SkeletonBaseProps_tux_skeletonLoading, false);
        typedArrayObtainStyledAttributes.recycle();
    }
}
