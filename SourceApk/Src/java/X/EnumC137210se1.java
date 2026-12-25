package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0se1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC137210se1 {
    public static final EnumC137210se1 FAILURE;
    public static final EnumC137210se1 IDLE;
    public static final /* synthetic */ EnumC137210se1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137210se1 RUNNING;
    public static final EnumC137210se1 SUCCESS;

    static {
        EnumC137210se1 enumC137210se1 = new EnumC137210se1("IDLE", 0);
        IDLE = enumC137210se1;
        EnumC137210se1 enumC137210se12 = new EnumC137210se1("RUNNING", 1);
        RUNNING = enumC137210se12;
        EnumC137210se1 enumC137210se13 = new EnumC137210se1("SUCCESS", 2);
        SUCCESS = enumC137210se13;
        EnumC137210se1 enumC137210se14 = new EnumC137210se1("FAILURE", 3);
        FAILURE = enumC137210se14;
        EnumC137210se1[] enumC137210se1Arr = {enumC137210se1, enumC137210se12, enumC137210se13, enumC137210se14};
        LL = enumC137210se1Arr;
        LLJJIJI = new 02yl(enumC137210se1Arr);
    }

    public EnumC137210se1(String str, int i) {
    }

    public static 02yk<EnumC137210se1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137210se1 valueOf(String str) {
        return (EnumC137210se1) 07Xq.LIZ(EnumC137210se1.class, str);
    }

    public static EnumC137210se1[] values() {
        return (EnumC137210se1[]) LL.clone();
    }
}
