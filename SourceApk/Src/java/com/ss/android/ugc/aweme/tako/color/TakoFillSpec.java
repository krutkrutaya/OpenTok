package com.ss.android.ugc.aweme.tako.color;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class TakoFillSpec {
    public static final int $stable = 0;

    public static final class PreserveExisting extends TakoFillSpec {
        public static final int $stable = 0;
        public static final PreserveExisting INSTANCE = new PreserveExisting();
    }

    public static final class Solid extends TakoFillSpec {
        public static final int $stable = 0;
        public final int color;

        public Solid(int i) {
            this.color = i;
        }

        public final Solid copy(int i) {
            return new Solid(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Solid) && this.color == ((Solid) obj).color;
        }

        public final int getColor() {
            return this.color;
        }

        public int hashCode() {
            return this.color;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Solid(color=");
            sbLIZ.append(this.color);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public Integer getContentColor() {
        return null;
    }
}
