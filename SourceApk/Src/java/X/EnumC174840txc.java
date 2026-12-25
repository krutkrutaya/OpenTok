package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174840txc {
    public static final /* synthetic */ EnumC174840txc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174840txc RECENT_SENT;
    public static final EnumC174840txc RECENT_SHARED;

    static {
        EnumC174840txc enumC174840txc = new EnumC174840txc("RECENT_SENT", 0);
        RECENT_SENT = enumC174840txc;
        EnumC174840txc enumC174840txc2 = new EnumC174840txc("RECENT_SHARED", 1);
        RECENT_SHARED = enumC174840txc2;
        EnumC174840txc[] enumC174840txcArr = {enumC174840txc, enumC174840txc2};
        LL = enumC174840txcArr;
        LLJJIJI = new 02yl(enumC174840txcArr);
    }

    public EnumC174840txc(String str, int i) {
    }

    public static 02yk<EnumC174840txc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174840txc valueOf(String str) {
        return (EnumC174840txc) 07Xq.LIZ(EnumC174840txc.class, str);
    }

    public static EnumC174840txc[] values() {
        return (EnumC174840txc[]) LL.clone();
    }
}
