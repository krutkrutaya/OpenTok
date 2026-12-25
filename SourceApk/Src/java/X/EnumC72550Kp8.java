package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC72550Kp8 {
    public static final EnumC72550Kp8 FAILED;
    public static final /* synthetic */ EnumC72550Kp8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC72550Kp8 PENDING;
    public static final EnumC72550Kp8 RUNNING;
    public static final EnumC72550Kp8 SKIPPED;
    public static final EnumC72550Kp8 SUCCESS;

    static {
        EnumC72550Kp8 enumC72550Kp8 = new EnumC72550Kp8("PENDING", 0);
        PENDING = enumC72550Kp8;
        EnumC72550Kp8 enumC72550Kp82 = new EnumC72550Kp8("RUNNING", 1);
        RUNNING = enumC72550Kp82;
        EnumC72550Kp8 enumC72550Kp83 = new EnumC72550Kp8("SUCCESS", 2);
        SUCCESS = enumC72550Kp83;
        EnumC72550Kp8 enumC72550Kp84 = new EnumC72550Kp8("FAILED", 3);
        FAILED = enumC72550Kp84;
        EnumC72550Kp8 enumC72550Kp85 = new EnumC72550Kp8("SKIPPED", 4);
        SKIPPED = enumC72550Kp85;
        EnumC72550Kp8[] enumC72550Kp8Arr = {enumC72550Kp8, enumC72550Kp82, enumC72550Kp83, enumC72550Kp84, enumC72550Kp85};
        LL = enumC72550Kp8Arr;
        LLJJIJI = new 02yl(enumC72550Kp8Arr);
    }

    public EnumC72550Kp8(String str, int i) {
    }

    public static 02yk<EnumC72550Kp8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC72550Kp8 valueOf(String str) {
        return (EnumC72550Kp8) 07Xq.LIZ(EnumC72550Kp8.class, str);
    }

    public static EnumC72550Kp8[] values() {
        return (EnumC72550Kp8[]) LL.clone();
    }
}
