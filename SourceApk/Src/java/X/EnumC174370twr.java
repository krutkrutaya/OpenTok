package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174370twr {
    public static final EnumC174370twr FOLLOW;
    public static final EnumC174370twr INBOX;
    public static final /* synthetic */ EnumC174370twr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174370twr enumC174370twr = new EnumC174370twr("FOLLOW", 0);
        FOLLOW = enumC174370twr;
        EnumC174370twr enumC174370twr2 = new EnumC174370twr("INBOX", 1);
        INBOX = enumC174370twr2;
        EnumC174370twr[] enumC174370twrArr = {enumC174370twr, enumC174370twr2};
        LL = enumC174370twrArr;
        LLJJIJI = new 02yl(enumC174370twrArr);
    }

    public EnumC174370twr(String str, int i) {
    }

    public static 02yk<EnumC174370twr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174370twr valueOf(String str) {
        return (EnumC174370twr) 07Xq.LIZ(EnumC174370twr.class, str);
    }

    public static EnumC174370twr[] values() {
        return (EnumC174370twr[]) LL.clone();
    }
}
