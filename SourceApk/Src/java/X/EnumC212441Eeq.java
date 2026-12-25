package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eeq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212441Eeq {
    public static final EnumC212441Eeq CHANGED;
    public static final EnumC212441Eeq CREATED;
    public static final EnumC212441Eeq DESTROYED;
    public static final EnumC212441Eeq INIT;
    public static final /* synthetic */ EnumC212441Eeq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC212441Eeq enumC212441Eeq = new EnumC212441Eeq("INIT", 0);
        INIT = enumC212441Eeq;
        EnumC212441Eeq enumC212441Eeq2 = new EnumC212441Eeq("CREATED", 1);
        CREATED = enumC212441Eeq2;
        EnumC212441Eeq enumC212441Eeq3 = new EnumC212441Eeq("CHANGED", 2);
        CHANGED = enumC212441Eeq3;
        EnumC212441Eeq enumC212441Eeq4 = new EnumC212441Eeq("DESTROYED", 3);
        DESTROYED = enumC212441Eeq4;
        EnumC212441Eeq[] enumC212441EeqArr = {enumC212441Eeq, enumC212441Eeq2, enumC212441Eeq3, enumC212441Eeq4};
        LL = enumC212441EeqArr;
        LLJJIJI = new C757902yl(enumC212441EeqArr);
    }

    public EnumC212441Eeq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212441Eeq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212441Eeq valueOf(String str) {
        return (EnumC212441Eeq) 07Xq.LIZ(EnumC212441Eeq.class, str);
    }

    public static EnumC212441Eeq[] values() {
        return (EnumC212441Eeq[]) LL.clone();
    }
}
