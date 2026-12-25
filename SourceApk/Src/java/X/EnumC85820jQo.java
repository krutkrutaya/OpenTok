package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC85820jQo {
    public static final /* synthetic */ EnumC85820jQo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85820jQo ORDER_HAVE_CREATED;
    public static final EnumC85820jQo ORDER_NO_CREATED;

    static {
        EnumC85820jQo enumC85820jQo = new EnumC85820jQo("ORDER_NO_CREATED", 0);
        ORDER_NO_CREATED = enumC85820jQo;
        EnumC85820jQo enumC85820jQo2 = new EnumC85820jQo("ORDER_HAVE_CREATED", 1);
        ORDER_HAVE_CREATED = enumC85820jQo2;
        EnumC85820jQo[] enumC85820jQoArr = {enumC85820jQo, enumC85820jQo2};
        LL = enumC85820jQoArr;
        LLJJIJI = new 02yl(enumC85820jQoArr);
    }

    public EnumC85820jQo(String str, int i) {
    }

    public static 02yk<EnumC85820jQo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85820jQo valueOf(String str) {
        return (EnumC85820jQo) 07Xq.LIZ(EnumC85820jQo.class, str);
    }

    public static EnumC85820jQo[] values() {
        return (EnumC85820jQo[]) LL.clone();
    }
}
