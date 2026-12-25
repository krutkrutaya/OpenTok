package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC222241F7a implements Serializable {
    public static final EnumC222241F7a GUIDE_SWITCH;
    public static final /* synthetic */ EnumC222241F7a[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC222241F7a MANUAL_SETTING_PAGE;

    static {
        EnumC222241F7a enumC222241F7a = new EnumC222241F7a("GUIDE_SWITCH", 0);
        GUIDE_SWITCH = enumC222241F7a;
        EnumC222241F7a enumC222241F7a2 = new EnumC222241F7a("MANUAL_SETTING_PAGE", 1);
        MANUAL_SETTING_PAGE = enumC222241F7a2;
        EnumC222241F7a[] enumC222241F7aArr = {enumC222241F7a, enumC222241F7a2};
        LL = enumC222241F7aArr;
        LLJJIJI = new C757902yl(enumC222241F7aArr);
    }

    public EnumC222241F7a(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC222241F7a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC222241F7a valueOf(String str) {
        return (EnumC222241F7a) 07Xq.LIZ(EnumC222241F7a.class, str);
    }

    public static EnumC222241F7a[] values() {
        return (EnumC222241F7a[]) LL.clone();
    }
}
