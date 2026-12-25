package X;

import java.util.Arrays;

/* renamed from: X.1PrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC236841PrY {
    SUCCESS("success"),
    CANCEL("cancel"),
    ERROR("error");

    public final String LL;

    EnumC236841PrY(String str) {
        this.LL = str;
    }

    /* renamed from: values, reason: to resolve conflict with enum method */
    public static EnumC236841PrY[] valuesCustom() {
        return (EnumC236841PrY[]) Arrays.copyOf(values(), 3);
    }

    public final String getLoggingValue() {
        return this.LL;
    }
}
