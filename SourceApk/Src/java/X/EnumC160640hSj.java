package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC160640hSj {
    public static final EnumC160640hSj CLICK;
    public static final /* synthetic */ EnumC160640hSj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 0;

    static {
        EnumC160640hSj enumC160640hSj = new EnumC160640hSj();
        CLICK = enumC160640hSj;
        EnumC160640hSj[] enumC160640hSjArr = {enumC160640hSj};
        LLJJIJI = enumC160640hSjArr;
        LLJJIJIIJIL = new 02yl(enumC160640hSjArr);
    }

    public static 02yk<EnumC160640hSj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160640hSj valueOf(String str) {
        return (EnumC160640hSj) 07Xq.LIZ(EnumC160640hSj.class, str);
    }

    public static EnumC160640hSj[] values() {
        return (EnumC160640hSj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
