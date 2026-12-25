package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xDG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC243540xDG {
    public static final /* synthetic */ EnumC243540xDG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC243540xDG ON_DISMISSED;
    public static final EnumC243540xDG ON_SHOWN;

    static {
        EnumC243540xDG enumC243540xDG = new EnumC243540xDG("ON_SHOWN", 0);
        ON_SHOWN = enumC243540xDG;
        EnumC243540xDG enumC243540xDG2 = new EnumC243540xDG("ON_DISMISSED", 1);
        ON_DISMISSED = enumC243540xDG2;
        EnumC243540xDG[] enumC243540xDGArr = {enumC243540xDG, enumC243540xDG2};
        LL = enumC243540xDGArr;
        LLJJIJI = new 02yl(enumC243540xDGArr);
    }

    public EnumC243540xDG(String str, int i) {
    }

    public static 02yk<EnumC243540xDG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC243540xDG valueOf(String str) {
        return (EnumC243540xDG) 07Xq.LIZ(EnumC243540xDG.class, str);
    }

    public static EnumC243540xDG[] values() {
        return (EnumC243540xDG[]) LL.clone();
    }
}
