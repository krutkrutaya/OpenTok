package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC237521Pse {
    FACEBOOK("facebook"),
    INSTAGRAM("instagram");

    public static final C237731Psz Companion = new Object() { // from class: X.1Psz
    };
    public final String LL;

    EnumC237521Pse(String str) {
        this.LL = str;
    }

    public static final EnumC237521Pse fromString(String str) {
        Companion.getClass();
        EnumC237521Pse[] enumC237521PseArrValuesCustom = valuesCustom();
        int length = enumC237521PseArrValuesCustom.length;
        int i = 0;
        while (i < length) {
            EnumC237521Pse enumC237521Pse = enumC237521PseArrValuesCustom[i];
            i++;
            if (Intrinsics.LJI(enumC237521Pse.toString(), str)) {
                return enumC237521Pse;
            }
        }
        return FACEBOOK;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC237521Pse[] valuesCustom() {
        return (EnumC237521Pse[]) Arrays.copyOf(values(), 2);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
