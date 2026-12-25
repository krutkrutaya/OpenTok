package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1J0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC322481J0o {
    public static final EnumC322481J0o COPY_LINK;
    public static final /* synthetic */ EnumC322481J0o[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC322481J0o RECORD_STICKER;

    static {
        EnumC322481J0o enumC322481J0o = new EnumC322481J0o("RECORD_STICKER", 0);
        RECORD_STICKER = enumC322481J0o;
        EnumC322481J0o enumC322481J0o2 = new EnumC322481J0o("COPY_LINK", 1);
        COPY_LINK = enumC322481J0o2;
        EnumC322481J0o[] enumC322481J0oArr = {enumC322481J0o, enumC322481J0o2};
        LL = enumC322481J0oArr;
        LLJJIJI = new C757902yl(enumC322481J0oArr);
    }

    public EnumC322481J0o(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC322481J0o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC322481J0o valueOf(String str) {
        return (EnumC322481J0o) 07Xq.LIZ(EnumC322481J0o.class, str);
    }

    public static EnumC322481J0o[] values() {
        return (EnumC322481J0o[]) LL.clone();
    }
}
