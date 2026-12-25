package X;

import android.content.SharedPreferences;
import com.aweme.kvstorage.spi.ISharedPreferencesProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.01os, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C441801os implements InterfaceC232800wG {
    public static final ISharedPreferencesProvider LJI = (ISharedPreferencesProvider) PluggableExtentionKt.pluggableSpi$default(ISharedPreferencesProvider.class, false, false, false, 14, null);
    public final String LIZ;
    public final String LIZIZ;
    public final C205500rr LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C759802z4(this, 33));
    public final SharedPreferences LJ;
    public final SharedPreferences.Editor LJFF;

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C441801os(int r4, X.C205500rr r5, java.lang.String r6, java.lang.String r7) throws X.09uT {
        /*
            r3 = this;
            r3.<init>()
            r3.LIZ = r6
            r3.LIZIZ = r7
            r3.LIZJ = r5
            X.02z4 r1 = new X.02z4
            r0 = 33
            r1.<init>(r3, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r3.LIZLLL = r0
            X.00wI r0 = X.EnumC233000wI.SP
            java.lang.String r0 = X.C285701Bl.LIZIZ(r7, r5, r0, r6)
            if (r0 == 0) goto L1f
            r6 = r0
        L1f:
            com.aweme.kvstorage.spi.ISharedPreferencesProvider r2 = X.C441801os.LJI
            r1 = 0
            if (r2 == 0) goto L2f
            android.content.Context r0 = X.C205700rt.LIZ
            if (r0 != 0) goto L29
            r0 = r1
        L29:
            android.content.SharedPreferences r0 = r2.LIZ(r4, r0, r6)
            if (r0 != 0) goto L38
        L2f:
            android.content.Context r0 = X.C205700rt.LIZ
            if (r0 == 0) goto L34
            r1 = r0
        L34:
            android.content.SharedPreferences r0 = X.03Ak.LIZJ(r4, r1, r6)
        L38:
            r3.LJ = r0
            android.content.SharedPreferences$Editor r0 = r0.edit()
            r3.LJFF = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C441801os.<init>(int, X.00rr, java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC232800wG
    public final EnumC233000wI LJI() {
        return EnumC233000wI.SP;
    }

    public final C441801os LJIIJ() {
        this.LJFF.apply();
        return this;
    }
}
