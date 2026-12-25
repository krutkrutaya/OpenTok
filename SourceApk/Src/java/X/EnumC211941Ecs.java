package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211941Ecs {
    public static final /* synthetic */ EnumC211941Ecs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211941Ecs MORE;
    public static final EnumC211941Ecs REPORT;

    static {
        EnumC211941Ecs enumC211941Ecs = new EnumC211941Ecs("REPORT", 0);
        REPORT = enumC211941Ecs;
        EnumC211941Ecs enumC211941Ecs2 = new EnumC211941Ecs("MORE", 1);
        MORE = enumC211941Ecs2;
        EnumC211941Ecs[] enumC211941EcsArr = {enumC211941Ecs, enumC211941Ecs2};
        LL = enumC211941EcsArr;
        LLJJIJI = new C757902yl(enumC211941EcsArr);
    }

    public EnumC211941Ecs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211941Ecs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211941Ecs valueOf(String str) {
        return (EnumC211941Ecs) 07Xq.LIZ(EnumC211941Ecs.class, str);
    }

    public static EnumC211941Ecs[] values() {
        return (EnumC211941Ecs[]) LL.clone();
    }
}
