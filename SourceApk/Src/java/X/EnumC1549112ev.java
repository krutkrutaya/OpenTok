package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1549112ev {
    public static final EnumC1549112ev FIXEDWIDTH;
    public static final EnumC1549112ev HUGCONTENT;
    public static final /* synthetic */ EnumC1549112ev[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1549112ev enumC1549112ev = new EnumC1549112ev("HUGCONTENT", 0);
        HUGCONTENT = enumC1549112ev;
        EnumC1549112ev enumC1549112ev2 = new EnumC1549112ev("FIXEDWIDTH", 1);
        FIXEDWIDTH = enumC1549112ev2;
        EnumC1549112ev[] enumC1549112evArr = {enumC1549112ev, enumC1549112ev2};
        LL = enumC1549112evArr;
        LLJJIJI = new 02yl(enumC1549112evArr);
    }

    public EnumC1549112ev(String str, int i) {
    }

    public static 02yk<EnumC1549112ev> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1549112ev valueOf(String str) {
        return (EnumC1549112ev) 07Xq.LIZ(EnumC1549112ev.class, str);
    }

    public static EnumC1549112ev[] values() {
        return (EnumC1549112ev[]) LL.clone();
    }
}
