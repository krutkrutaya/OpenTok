package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC291591TzZ {
    public static final EnumC291591TzZ ANIM;
    public static final EnumC291591TzZ COMMON;
    public static final /* synthetic */ EnumC291591TzZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC291591TzZ PAGE;
    public static final EnumC291591TzZ SCROLL;
    public final int LL;

    static {
        EnumC291591TzZ enumC291591TzZ = new EnumC291591TzZ("ANIM", 0, 0);
        ANIM = enumC291591TzZ;
        EnumC291591TzZ enumC291591TzZ2 = new EnumC291591TzZ("COMMON", 1, 1);
        COMMON = enumC291591TzZ2;
        EnumC291591TzZ enumC291591TzZ3 = new EnumC291591TzZ("SCROLL", 2, 2);
        SCROLL = enumC291591TzZ3;
        EnumC291591TzZ enumC291591TzZ4 = new EnumC291591TzZ("PAGE", 3, 3);
        PAGE = enumC291591TzZ4;
        EnumC291591TzZ[] enumC291591TzZArr = {enumC291591TzZ, enumC291591TzZ2, enumC291591TzZ3, enumC291591TzZ4};
        LLJJIJI = enumC291591TzZArr;
        LLJJIJIIJIL = new 02yl(enumC291591TzZArr);
    }

    public EnumC291591TzZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC291591TzZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC291591TzZ valueOf(String str) {
        return (EnumC291591TzZ) 07Xq.LIZ(EnumC291591TzZ.class, str);
    }

    public static EnumC291591TzZ[] values() {
        return (EnumC291591TzZ[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
