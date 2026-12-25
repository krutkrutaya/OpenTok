package X;

import android.graphics.drawable.Drawable;
import android.util.Property;
import java.util.HashMap;

/* renamed from: X.1L2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2H {
    public static final C1L2G LIZJ;
    public final Drawable LIZ;
    public final HashMap<Property, 1WtH> LIZIZ = new HashMap<>();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1L2G] */
    static {
        final Class<Integer> cls = Integer.class;
        LIZJ = new Property<Drawable, Integer>(cls) { // from class: X.1L2G
            @Override // android.util.Property
            public final Integer get(Drawable drawable) {
                return Integer.valueOf(drawable.getAlpha());
            }

            @Override // android.util.Property
            public final void set(Drawable drawable, Integer num) {
                drawable.setAlpha(num.intValue());
            }
        };
    }

    public C1L2H(Drawable drawable) {
        this.LIZ = drawable;
    }
}
