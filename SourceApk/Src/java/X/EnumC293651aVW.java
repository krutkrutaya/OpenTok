package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aVW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293651aVW {
    public static final EnumC293651aVW ALL_READY;
    public static final /* synthetic */ EnumC293651aVW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293651aVW WAIT_REGISTER;
    public static final EnumC293651aVW WAIT_RENDER;

    static {
        EnumC293651aVW enumC293651aVW = new EnumC293651aVW("ALL_READY", 0);
        ALL_READY = enumC293651aVW;
        EnumC293651aVW enumC293651aVW2 = new EnumC293651aVW("WAIT_RENDER", 1);
        WAIT_RENDER = enumC293651aVW2;
        EnumC293651aVW enumC293651aVW3 = new EnumC293651aVW("WAIT_REGISTER", 2);
        WAIT_REGISTER = enumC293651aVW3;
        EnumC293651aVW[] enumC293651aVWArr = {enumC293651aVW, enumC293651aVW2, enumC293651aVW3};
        LL = enumC293651aVWArr;
        LLJJIJI = new 02yl(enumC293651aVWArr);
    }

    public EnumC293651aVW(String str, int i) {
    }

    public static 02yk<EnumC293651aVW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293651aVW valueOf(String str) {
        return (EnumC293651aVW) 07Xq.LIZ(EnumC293651aVW.class, str);
    }

    public static EnumC293651aVW[] values() {
        return (EnumC293651aVW[]) LL.clone();
    }
}
