package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC221240zRh {
    public static final EnumC221240zRh CANCELLED;
    public static final EnumC221240zRh COMPLETED;
    public static final EnumC221240zRh FAILED;
    public static final /* synthetic */ EnumC221240zRh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC221240zRh PENDING;
    public static final EnumC221240zRh RUNNING;

    static {
        EnumC221240zRh enumC221240zRh = new EnumC221240zRh("PENDING", 0);
        PENDING = enumC221240zRh;
        EnumC221240zRh enumC221240zRh2 = new EnumC221240zRh("RUNNING", 1);
        RUNNING = enumC221240zRh2;
        EnumC221240zRh enumC221240zRh3 = new EnumC221240zRh("COMPLETED", 2);
        COMPLETED = enumC221240zRh3;
        EnumC221240zRh enumC221240zRh4 = new EnumC221240zRh("CANCELLED", 3);
        CANCELLED = enumC221240zRh4;
        EnumC221240zRh enumC221240zRh5 = new EnumC221240zRh("FAILED", 4);
        FAILED = enumC221240zRh5;
        EnumC221240zRh[] enumC221240zRhArr = {enumC221240zRh, enumC221240zRh2, enumC221240zRh3, enumC221240zRh4, enumC221240zRh5};
        LL = enumC221240zRhArr;
        LLJJIJI = new 02yl(enumC221240zRhArr);
    }

    public EnumC221240zRh(String str, int i) {
    }

    public static 02yk<EnumC221240zRh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC221240zRh valueOf(String str) {
        return (EnumC221240zRh) 07Xq.LIZ(EnumC221240zRh.class, str);
    }

    public static EnumC221240zRh[] values() {
        return (EnumC221240zRh[]) LL.clone();
    }
}
