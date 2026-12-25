package X;

import android.graphics.RectF;
import java.util.Arrays;

/* renamed from: X.1KLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217561KLk implements InterfaceC225241KgG {
    public final float LIZ;

    public C217561KLk(float f) {
        this.LIZ = f;
    }

    @Override // X.InterfaceC225241KgG
    public final float LIZ(RectF rectF) {
        return this.LIZ * rectF.height();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C217561KLk) && this.LIZ == ((C217561KLk) obj).LIZ;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.LIZ)});
    }
}
