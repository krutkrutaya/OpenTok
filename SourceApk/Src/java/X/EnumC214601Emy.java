package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214601Emy {
    public static final EnumC214601Emy GROWTH_TASK_TYPE;
    public static final EnumC214601Emy INSTANCE_TASK_TYPE;
    public static final /* synthetic */ EnumC214601Emy[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214601Emy NONE;

    static {
        EnumC214601Emy enumC214601Emy = new EnumC214601Emy("GROWTH_TASK_TYPE", 0);
        GROWTH_TASK_TYPE = enumC214601Emy;
        EnumC214601Emy enumC214601Emy2 = new EnumC214601Emy("INSTANCE_TASK_TYPE", 1);
        INSTANCE_TASK_TYPE = enumC214601Emy2;
        EnumC214601Emy enumC214601Emy3 = new EnumC214601Emy("NONE", 2);
        NONE = enumC214601Emy3;
        EnumC214601Emy[] enumC214601EmyArr = {enumC214601Emy, enumC214601Emy2, enumC214601Emy3};
        LL = enumC214601EmyArr;
        LLJJIJI = new C757902yl(enumC214601EmyArr);
    }

    public EnumC214601Emy(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214601Emy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214601Emy valueOf(String str) {
        return (EnumC214601Emy) 07Xq.LIZ(EnumC214601Emy.class, str);
    }

    public static EnumC214601Emy[] values() {
        return (EnumC214601Emy[]) LL.clone();
    }
}
