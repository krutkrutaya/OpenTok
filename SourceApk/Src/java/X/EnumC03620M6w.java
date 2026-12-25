package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03620M6w {
    public static final EnumC03620M6w HIDDEN;
    public static final /* synthetic */ EnumC03620M6w[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03620M6w SHOWN;

    static {
        EnumC03620M6w enumC03620M6w = new EnumC03620M6w("SHOWN", 0);
        SHOWN = enumC03620M6w;
        EnumC03620M6w enumC03620M6w2 = new EnumC03620M6w("HIDDEN", 1);
        HIDDEN = enumC03620M6w2;
        EnumC03620M6w[] enumC03620M6wArr = {enumC03620M6w, enumC03620M6w2};
        LL = enumC03620M6wArr;
        LLJJIJI = new 02yl(enumC03620M6wArr);
    }

    public EnumC03620M6w(String str, int i) {
    }

    public static 02yk<EnumC03620M6w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03620M6w valueOf(String str) {
        return (EnumC03620M6w) 07Xq.LIZ(EnumC03620M6w.class, str);
    }

    public static EnumC03620M6w[] values() {
        return (EnumC03620M6w[]) LL.clone();
    }
}
