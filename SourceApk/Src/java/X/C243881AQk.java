package X;

import X.C1B6I;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AQk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243881AQk<T extends C1B6I<T>> {
    public static final C243901AQm LJ = new C243901AQm();
    public final Function0<T> LIZ;
    public final Class<T> LIZIZ = (Class<T>) LIZ().getClass();
    public final 02zH LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(722));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, (C243881AQk<C1B6I<Object>>) 1332));

    public C243881AQk(AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = awS522S0100000_32_I1;
    }

    public final T LIZ() {
        return (T) this.LIZ.invoke();
    }

    public final T LIZIZ(Object obj) {
        T t = (T) ((LinkedHashMap) this.LIZJ.getValue()).get(obj);
        return t == null ? (T) LIZ() : t;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1B6I LIZJ(X.C1AR2 r6, X.C1AR3 r7) {
        /*
            r5 = this;
            X.1AR3 r0 = X.C1AR3.GLOBAL
            if (r7 != r0) goto L9
            X.1B6I r0 = r5.LIZIZ(r0)
            return r0
        L9:
            X.1AR3 r0 = X.C1AR3.EXTERNAL
            if (r7 != r0) goto L18
            X.02zH r0 = r5.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.1AQp r0 = (X.C243931AQp) r0
            T extends X.1B6I<T> r0 = r0.LIZJ
            return r0
        L18:
            java.lang.Object r0 = r6.LIZJ
            if (r0 == 0) goto L2b
            kotlin.jvm.functions.Function1 r0 = r7.getBinder()
            java.lang.Object r0 = r0.invoke(r6)
            if (r0 == 0) goto L2b
            X.1B6I r0 = r5.LIZIZ(r0)
            return r0
        L2b:
            android.view.View r0 = r6.LIZIZ
            java.lang.String r3 = "source_default_key"
            r2 = 0
            if (r0 == 0) goto Lac
            X.03cw r4 = X.04aU.LJ(r0, r2)
            int[] r1 = X.C243941AQq.LIZ
            int r0 = r7.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L77
            r0 = 2
            if (r1 == r0) goto L8c
            r0 = 3
            if (r1 == r0) goto L56
            kotlin.jvm.functions.Function1 r0 = r7.getBinder()
            java.lang.Object r0 = r0.invoke(r6)
            if (r0 == 0) goto Lac
            X.1B6I r0 = r5.LIZIZ(r0)
            return r0
        L56:
            androidx.lifecycle.LifecycleOwner r1 = r6.LIZ
            if (r1 == 0) goto L73
            X.1AQm r0 = X.C243881AQk.LJ
            r0.getClass()
            X.03cw r1 = X.C243901AQm.LIZ(r1, r7)
            if (r1 == 0) goto L73
            java.lang.Class<T extends X.1B6I<T>> r0 = r5.LIZIZ
            X.04mk r0 = X.04mh.LIZJ(r1, r3, r0, r2)
            if (r0 == 0) goto L73
            X.03nj r0 = r0.getSource()
            if (r0 != 0) goto Lac
        L73:
            r5.LIZ()
            goto Lac
        L77:
            java.lang.Class<T extends X.1B6I<T>> r0 = r5.LIZIZ
            X.04mk r0 = X.04mh.LIZJ(r4, r3, r0, r2)
            if (r0 == 0) goto L87
            X.03nj r0 = r0.getSource()
            X.1B6I r0 = (X.C1B6I) r0
            if (r0 != 0) goto L8b
        L87:
            X.1B6I r0 = r5.LIZ()
        L8b:
            return r0
        L8c:
            androidx.lifecycle.LifecycleOwner r1 = r6.LIZ
            if (r1 == 0) goto La9
            X.1AQm r0 = X.C243881AQk.LJ
            r0.getClass()
            X.03cw r1 = X.C243901AQm.LIZ(r1, r7)
            if (r1 == 0) goto La9
            java.lang.Class<T extends X.1B6I<T>> r0 = r5.LIZIZ
            X.04mk r0 = X.04mh.LIZJ(r1, r3, r0, r2)
            if (r0 == 0) goto La9
            X.03nj r0 = r0.getSource()
            if (r0 != 0) goto Lac
        La9:
            r5.LIZ()
        Lac:
            androidx.lifecycle.LifecycleOwner r1 = r6.LIZ
            if (r1 == 0) goto Le7
            X.1AQm r0 = X.C243881AQk.LJ
            r0.getClass()
            X.03cw r1 = X.C243901AQm.LIZ(r1, r7)
            if (r1 == 0) goto Le7
            X.1AR3 r0 = X.C1AR3.ACTIVITY
            if (r7 == r0) goto Ld2
            X.1AR3 r0 = X.C1AR3.FRAGMENT
            if (r7 == r0) goto Ld2
            kotlin.jvm.functions.Function1 r0 = r7.getBinder()
            java.lang.Object r0 = r0.invoke(r6)
            if (r0 == 0) goto Le7
            X.1B6I r0 = r5.LIZIZ(r0)
            return r0
        Ld2:
            java.lang.Class<T extends X.1B6I<T>> r0 = r5.LIZIZ
            X.04mk r0 = X.04mh.LIZJ(r1, r3, r0, r2)
            if (r0 == 0) goto Le2
            X.03nj r0 = r0.getSource()
            X.1B6I r0 = (X.C1B6I) r0
            if (r0 != 0) goto Le6
        Le2:
            X.1B6I r0 = r5.LIZ()
        Le6:
            return r0
        Le7:
            X.1B6I r0 = r5.LIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243881AQk.LIZJ(X.1AR2, X.1AR3):X.1B6I");
    }
}
