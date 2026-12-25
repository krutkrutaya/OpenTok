package X;

import android.util.Property;

/* renamed from: X.0Nli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43940Nli extends Property<1Waj, float[]> {
    public C43940Nli() {
        super(float[].class, "nonTranslations");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ float[] get(1Waj r2) {
        return null;
    }

    @Override // android.util.Property
    public final void set(1Waj r4, float[] fArr) {
        1Waj r42 = r4;
        float[] fArr2 = fArr;
        if (fArr2 == null || r42 == null) {
            return;
        }
        System.arraycopy(fArr2, 0, r42.LJ, 0, fArr2.length);
        r42.LIZ();
    }
}
