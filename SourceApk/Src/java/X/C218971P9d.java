package X;

import android.text.TextUtils;

/* renamed from: X.1P9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218971P9d {
    public final EnumC219061P9m LIZ;

    public C218971P9d(EnumC219061P9m enumC219061P9m) {
        this.LIZ = enumC219061P9m;
    }

    public static C218971P9d LIZ(String str) {
        return new C218971P9d((TextUtils.isEmpty(str) || str.length() > 1) ? EnumC219061P9m.UNINITIALIZED : C219041P9k.LJFF(str.charAt(0)));
    }
}
