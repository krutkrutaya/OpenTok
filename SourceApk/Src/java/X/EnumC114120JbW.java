package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC114120JbW {
    public static final EnumC114120JbW GONE;
    public static final EnumC114120JbW INVISIBLE;
    public static final /* synthetic */ EnumC114120JbW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC114120JbW VISIBLE;
    public final int LL;

    static {
        EnumC114120JbW enumC114120JbW = new EnumC114120JbW("GONE", 0, 0);
        GONE = enumC114120JbW;
        EnumC114120JbW enumC114120JbW2 = new EnumC114120JbW("VISIBLE", 1, 2);
        VISIBLE = enumC114120JbW2;
        EnumC114120JbW enumC114120JbW3 = new EnumC114120JbW("INVISIBLE", 2, 3);
        INVISIBLE = enumC114120JbW3;
        EnumC114120JbW[] enumC114120JbWArr = {enumC114120JbW, enumC114120JbW2, enumC114120JbW3};
        LLJJIJI = enumC114120JbWArr;
        LLJJIJIIJIL = new 02yl(enumC114120JbWArr);
    }

    public EnumC114120JbW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC114120JbW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC114120JbW valueOf(String str) {
        return (EnumC114120JbW) 07Xq.LIZ(EnumC114120JbW.class, str);
    }

    public static EnumC114120JbW[] values() {
        return (EnumC114120JbW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isVisible() {
        return this == VISIBLE;
    }
}
