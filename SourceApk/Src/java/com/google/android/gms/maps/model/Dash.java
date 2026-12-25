package com.google.android.gms.maps.model;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Dash extends PatternItem {
    public final float length;

    public Dash() {
        super(0, Float.valueOf(Math.max(0.0f, 0.0f)));
        this.length = Math.max(0.0f, 0.0f);
    }

    @Override // com.google.android.gms.maps.model.PatternItem
    public final String toString() {
        return "[Dash: length=" + this.length + "]";
    }
}
