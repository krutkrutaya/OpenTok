package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC257281GdG {
    public static final EnumC257281GdG ADD;
    public static final /* synthetic */ EnumC257281GdG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC257281GdG LOADED;
    public static final EnumC257281GdG LOADING;
    public static final EnumC257281GdG PLACEHOLDER;

    static {
        EnumC257281GdG enumC257281GdG = new EnumC257281GdG("ADD", 0);
        ADD = enumC257281GdG;
        EnumC257281GdG enumC257281GdG2 = new EnumC257281GdG("LOADING", 1);
        LOADING = enumC257281GdG2;
        EnumC257281GdG enumC257281GdG3 = new EnumC257281GdG("LOADED", 2);
        LOADED = enumC257281GdG3;
        EnumC257281GdG enumC257281GdG4 = new EnumC257281GdG("PLACEHOLDER", 3);
        PLACEHOLDER = enumC257281GdG4;
        EnumC257281GdG[] enumC257281GdGArr = {enumC257281GdG, enumC257281GdG2, enumC257281GdG3, enumC257281GdG4};
        LL = enumC257281GdGArr;
        LLJJIJI = new C757902yl(enumC257281GdGArr);
    }

    public EnumC257281GdG(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC257281GdG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC257281GdG valueOf(String str) {
        return (EnumC257281GdG) 07Xq.LIZ(EnumC257281GdG.class, str);
    }

    public static EnumC257281GdG[] values() {
        return (EnumC257281GdG[]) LL.clone();
    }
}
