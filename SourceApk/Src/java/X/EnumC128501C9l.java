package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128501C9l {
    public static final EnumC128501C9l BILATERAL_ROOM_HANDOFF;
    public static final /* synthetic */ EnumC128501C9l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128501C9l ROOM_ENTRY;

    static {
        EnumC128501C9l enumC128501C9l = new EnumC128501C9l("ROOM_ENTRY", 0);
        ROOM_ENTRY = enumC128501C9l;
        EnumC128501C9l enumC128501C9l2 = new EnumC128501C9l("BILATERAL_ROOM_HANDOFF", 1);
        BILATERAL_ROOM_HANDOFF = enumC128501C9l2;
        EnumC128501C9l[] enumC128501C9lArr = {enumC128501C9l, enumC128501C9l2};
        LL = enumC128501C9lArr;
        LLJJIJI = new 02yl(enumC128501C9lArr);
    }

    public EnumC128501C9l(String str, int i) {
    }

    public static 02yk<EnumC128501C9l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128501C9l valueOf(String str) {
        return (EnumC128501C9l) 07Xq.LIZ(EnumC128501C9l.class, str);
    }

    public static EnumC128501C9l[] values() {
        return (EnumC128501C9l[]) LL.clone();
    }
}
