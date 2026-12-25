package com.google.android.gms.maps.model;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Gap extends PatternItem {
    public final float length;

    public Gap() {
        super(2, Float.valueOf(Math.max(0.0f, 0.0f)));
        this.length = Math.max(0.0f, 0.0f);
    }

    @Override // com.google.android.gms.maps.model.PatternItem
    public final String toString() {
        return "[Gap: length=" + this.length + "]";
    }
}
