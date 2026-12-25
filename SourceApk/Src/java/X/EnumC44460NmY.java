package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC44460NmY {
    public static final /* synthetic */ EnumC44460NmY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC44460NmY SOURCE_IM;
    public static final EnumC44460NmY SOURCE_SEI;

    static {
        EnumC44460NmY enumC44460NmY = new EnumC44460NmY("SOURCE_SEI", 0);
        SOURCE_SEI = enumC44460NmY;
        EnumC44460NmY enumC44460NmY2 = new EnumC44460NmY("SOURCE_IM", 1);
        SOURCE_IM = enumC44460NmY2;
        EnumC44460NmY[] enumC44460NmYArr = {enumC44460NmY, enumC44460NmY2};
        LL = enumC44460NmYArr;
        LLJJIJI = new 02yl(enumC44460NmYArr);
    }

    public EnumC44460NmY(String str, int i) {
    }

    public static 02yk<EnumC44460NmY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC44460NmY valueOf(String str) {
        return (EnumC44460NmY) 07Xq.LIZ(EnumC44460NmY.class, str);
    }

    public static EnumC44460NmY[] values() {
        return (EnumC44460NmY[]) LL.clone();
    }
}
