package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1U4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC292971U4h {
    public static final EnumC292971U4h CONFIG;
    public static final EnumC292971U4h CUSTOM;
    public static final EnumC292971U4h DEEP;
    public static final EnumC292971U4h FLOW;
    public static final /* synthetic */ EnumC292971U4h[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292971U4h TASKS;

    static {
        EnumC292971U4h enumC292971U4h = new EnumC292971U4h("FLOW", 0);
        FLOW = enumC292971U4h;
        EnumC292971U4h enumC292971U4h2 = new EnumC292971U4h("CONFIG", 1);
        CONFIG = enumC292971U4h2;
        EnumC292971U4h enumC292971U4h3 = new EnumC292971U4h("CUSTOM", 2);
        CUSTOM = enumC292971U4h3;
        EnumC292971U4h enumC292971U4h4 = new EnumC292971U4h("TASKS", 3);
        TASKS = enumC292971U4h4;
        EnumC292971U4h enumC292971U4h5 = new EnumC292971U4h("DEEP", 4);
        DEEP = enumC292971U4h5;
        EnumC292971U4h[] enumC292971U4hArr = {enumC292971U4h, enumC292971U4h2, enumC292971U4h3, enumC292971U4h4, enumC292971U4h5};
        LL = enumC292971U4hArr;
        LLJJIJI = new 02yl(enumC292971U4hArr);
    }

    public EnumC292971U4h(String str, int i) {
    }

    public static 02yk<EnumC292971U4h> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292971U4h valueOf(String str) {
        return (EnumC292971U4h) 07Xq.LIZ(EnumC292971U4h.class, str);
    }

    public static EnumC292971U4h[] values() {
        return (EnumC292971U4h[]) LL.clone();
    }
}
