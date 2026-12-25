package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra;

import X.03EW;
import X.03K8;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcPdpHalfTransitionOffsetsConfig {
    public static final Offsets LIZ = new Offsets(null, null);

    public static final class Offsets {

        @03EW("close_at")
        public final Float closeAt;

        @03EW("open_at")
        public final Float openAt;

        public Offsets() {
            this(null, null);
        }

        public Offsets(Float f, Float f2) {
            this.openAt = f;
            this.closeAt = f2;
        }
    }

    public static Float LIZ(float f) {
        Float fValueOf = Float.valueOf(f);
        if (Float.isNaN(fValueOf.floatValue())) {
            return null;
        }
        return Float.valueOf(03K8.LJ(fValueOf.floatValue(), 0.05f, 0.95f));
    }
}
