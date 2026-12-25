package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49100Fai {
    public static final C49130Fal<Context> LIZ;
    public static final C49130Fal<Integer> LIZIZ;
    public static final C49130Fal<031c> LIZJ;
    public static final C49130Fal<Map<?, ?>> LIZLLL;
    public static 038Z<? super CharSequence, ? super Boolean, ? super Map<String, ? extends Object>, ? super Boolean, ? extends 10jU> LJ;
    public static final C49180Faq LJFF = new Object() { // from class: X.0Faq
        public final List<1WB9> LIZ = new ArrayList();
        public Boolean LIZIZ;

        public final 1WB9 LIZ(Context context, Function1<? super 1WB9, Boolean> function1) {
            int i = 0;
            boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
            if (!Intrinsics.LJI(Boolean.valueOf(z), this.LIZIZ)) {
                ((ArrayList) this.LIZ).clear();
                this.LIZIZ = Boolean.valueOf(z);
            }
            Iterator it = ((ArrayList) this.LIZ).iterator();
            while (it.hasNext()) {
                if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                    if (i >= 0) {
                        return (1WB9) ListProtector.get(this.LIZ, i);
                    }
                    return null;
                }
                i++;
            }
            return null;
        }
    };
    public static final C49200Fas LJI;
    public static final Rect LJII;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Faq] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Fal, X.0Fal<android.content.Context>] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0Fal, X.0Fal<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0Fal, X.0Fal<X.031c>] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0Fal, X.0Fal<java.util.Map<?, ?>>] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0Fas] */
    static {
        final String str = "context";
        LIZ = new Object(str) { // from class: X.0Fal
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final T LIZ(0RgL r3) {
                T t = (T) r3.LIZ(this);
                if (t != null) {
                    return t;
                }
                throw new NullPointerException(this.LIZ);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj == null || C49130Fal.class != obj.getClass()) {
                    return false;
                }
                return this.LIZ.equals(((C49130Fal) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Prop{name='");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('\'');
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final String str2 = "max_content_width";
        LIZIZ = new Object(str2) { // from class: X.0Fal
            public final String LIZ;

            {
                this.LIZ = str2;
            }

            public final T LIZ(0RgL r3) {
                T t = (T) r3.LIZ(this);
                if (t != null) {
                    return t;
                }
                throw new NullPointerException(this.LIZ);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj == null || C49130Fal.class != obj.getClass()) {
                    return false;
                }
                return this.LIZ.equals(((C49130Fal) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Prop{name='");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('\'');
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final String str3 = "md-text-view";
        LIZJ = new Object(str3) { // from class: X.0Fal
            public final String LIZ;

            {
                this.LIZ = str3;
            }

            public final T LIZ(0RgL r3) {
                T t = (T) r3.LIZ(this);
                if (t != null) {
                    return t;
                }
                throw new NullPointerException(this.LIZ);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj == null || C49130Fal.class != obj.getClass()) {
                    return false;
                }
                return this.LIZ.equals(((C49130Fal) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Prop{name='");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('\'');
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final String str4 = "md-payload";
        LIZLLL = new Object(str4) { // from class: X.0Fal
            public final String LIZ;

            {
                this.LIZ = str4;
            }

            public final T LIZ(0RgL r3) {
                T t = (T) r3.LIZ(this);
                if (t != null) {
                    return t;
                }
                throw new NullPointerException(this.LIZ);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj == null || C49130Fal.class != obj.getClass()) {
                    return false;
                }
                return this.LIZ.equals(((C49130Fal) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Prop{name='");
                sbLIZ.append(this.LIZ);
                sbLIZ.append('\'');
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final int iLIZ = C0FZS.LIZ.LIZ();
        LJI = new Object(iLIZ) { // from class: X.0Fas
            public final C49220Fau LIZ;
            public Boolean LIZIZ;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0Fau] */
            {
                this.LIZ = new LruCache<0VU7, 1WB9>(iLIZ) { // from class: X.0Fau
                };
            }
        };
        LJII = new Rect();
    }
}
