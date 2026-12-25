package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dwr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC175061Dwr {
    public static final /* synthetic */ EnumC175061Dwr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175061Dwr LYNX;
    public static final EnumC175061Dwr WEB;

    static {
        EnumC175061Dwr enumC175061Dwr = new EnumC175061Dwr("LYNX", 0);
        LYNX = enumC175061Dwr;
        EnumC175061Dwr enumC175061Dwr2 = new EnumC175061Dwr("WEB", 1);
        WEB = enumC175061Dwr2;
        EnumC175061Dwr[] enumC175061DwrArr = {enumC175061Dwr, enumC175061Dwr2};
        LL = enumC175061DwrArr;
        LLJJIJI = new 02yl(enumC175061DwrArr);
    }

    public EnumC175061Dwr(String str, int i) {
    }

    public static 02yk<EnumC175061Dwr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175061Dwr valueOf(String str) {
        return (EnumC175061Dwr) 07Xq.LIZ(EnumC175061Dwr.class, str);
    }

    public static EnumC175061Dwr[] values() {
        return (EnumC175061Dwr[]) LL.clone();
    }
}
