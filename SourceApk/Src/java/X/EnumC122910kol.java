package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC122910kol {
    public static final EnumC122910kol LEFT;
    public static final /* synthetic */ EnumC122910kol[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122910kol RIGHT;

    static {
        EnumC122910kol enumC122910kol = new EnumC122910kol("LEFT", 0);
        LEFT = enumC122910kol;
        EnumC122910kol enumC122910kol2 = new EnumC122910kol("RIGHT", 1);
        RIGHT = enumC122910kol2;
        EnumC122910kol[] enumC122910kolArr = {enumC122910kol, enumC122910kol2};
        LL = enumC122910kolArr;
        LLJJIJI = new 02yl(enumC122910kolArr);
    }

    public EnumC122910kol(String str, int i) {
    }

    public static 02yk<EnumC122910kol> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122910kol valueOf(String str) {
        return (EnumC122910kol) 07Xq.LIZ(EnumC122910kol.class, str);
    }

    public static EnumC122910kol[] values() {
        return (EnumC122910kol[]) LL.clone();
    }
}
