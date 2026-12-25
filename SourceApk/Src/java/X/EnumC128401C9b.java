package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128401C9b {
    public static final EnumC128401C9b CANCELED;
    public static final C128521C9n Companion;
    public static final EnumC128401C9b EXPIRED;
    public static final EnumC128401C9b FAILED;
    public static final EnumC128401C9b FULFILLING;
    public static final /* synthetic */ EnumC128401C9b[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128401C9b MATCHED;
    public static final EnumC128401C9b SEARCHING;
    public static final EnumC128401C9b SUCCEEDED;
    public static final EnumC128401C9b UNSPECIFIED;
    public static final EnumC128401C9b WAITING_CONFIRM;
    public final int LL;

    static {
        EnumC128401C9b enumC128401C9b = new EnumC128401C9b("UNSPECIFIED", 0, 0);
        UNSPECIFIED = enumC128401C9b;
        EnumC128401C9b enumC128401C9b2 = new EnumC128401C9b("SEARCHING", 1, 1);
        SEARCHING = enumC128401C9b2;
        EnumC128401C9b enumC128401C9b3 = new EnumC128401C9b("WAITING_CONFIRM", 2, 2);
        WAITING_CONFIRM = enumC128401C9b3;
        EnumC128401C9b enumC128401C9b4 = new EnumC128401C9b("MATCHED", 3, 3);
        MATCHED = enumC128401C9b4;
        EnumC128401C9b enumC128401C9b5 = new EnumC128401C9b("FULFILLING", 4, 4);
        FULFILLING = enumC128401C9b5;
        EnumC128401C9b enumC128401C9b6 = new EnumC128401C9b("SUCCEEDED", 5, 5);
        SUCCEEDED = enumC128401C9b6;
        EnumC128401C9b enumC128401C9b7 = new EnumC128401C9b("CANCELED", 6, 6);
        CANCELED = enumC128401C9b7;
        EnumC128401C9b enumC128401C9b8 = new EnumC128401C9b("EXPIRED", 7, 7);
        EXPIRED = enumC128401C9b8;
        EnumC128401C9b enumC128401C9b9 = new EnumC128401C9b("FAILED", 8, 8);
        FAILED = enumC128401C9b9;
        EnumC128401C9b[] enumC128401C9bArr = {enumC128401C9b, enumC128401C9b2, enumC128401C9b3, enumC128401C9b4, enumC128401C9b5, enumC128401C9b6, enumC128401C9b7, enumC128401C9b8, enumC128401C9b9};
        LLJJIJI = enumC128401C9bArr;
        LLJJIJIIJIL = new 02yl(enumC128401C9bArr);
        Companion = new C128521C9n();
    }

    public EnumC128401C9b(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128401C9b> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128401C9b valueOf(String str) {
        return (EnumC128401C9b) 07Xq.LIZ(EnumC128401C9b.class, str);
    }

    public static EnumC128401C9b[] values() {
        return (EnumC128401C9b[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isTerminal() {
        return this == SUCCEEDED || this == CANCELED || this == EXPIRED || this == FAILED;
    }
}
