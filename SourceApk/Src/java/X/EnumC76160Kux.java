package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC76160Kux {
    public static final EnumC76160Kux ARCHIVE;
    public static final EnumC76160Kux CLEAR_UNREAD;
    public static final EnumC76160Kux DELETE;
    public static final EnumC76160Kux LEAVE;
    public static final /* synthetic */ EnumC76160Kux[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC76160Kux MUTE;
    public static final EnumC76160Kux NONE;
    public static final EnumC76160Kux PIN;
    public final int LL;

    static {
        EnumC76160Kux enumC76160Kux = new EnumC76160Kux("NONE", 0, 0);
        NONE = enumC76160Kux;
        EnumC76160Kux enumC76160Kux2 = new EnumC76160Kux("PIN", 1, 1);
        PIN = enumC76160Kux2;
        EnumC76160Kux enumC76160Kux3 = new EnumC76160Kux("DELETE", 2, 2);
        DELETE = enumC76160Kux3;
        EnumC76160Kux enumC76160Kux4 = new EnumC76160Kux("MUTE", 3, 3);
        MUTE = enumC76160Kux4;
        EnumC76160Kux enumC76160Kux5 = new EnumC76160Kux("ARCHIVE", 4, 4);
        ARCHIVE = enumC76160Kux5;
        EnumC76160Kux enumC76160Kux6 = new EnumC76160Kux("LEAVE", 5, 5);
        LEAVE = enumC76160Kux6;
        EnumC76160Kux enumC76160Kux7 = new EnumC76160Kux("CLEAR_UNREAD", 6, 99);
        CLEAR_UNREAD = enumC76160Kux7;
        EnumC76160Kux[] enumC76160KuxArr = {enumC76160Kux, enumC76160Kux2, enumC76160Kux3, enumC76160Kux4, enumC76160Kux5, enumC76160Kux6, enumC76160Kux7};
        LLJJIJI = enumC76160KuxArr;
        LLJJIJIIJIL = new 02yl(enumC76160KuxArr);
    }

    public EnumC76160Kux(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC76160Kux> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC76160Kux valueOf(String str) {
        return (EnumC76160Kux) 07Xq.LIZ(EnumC76160Kux.class, str);
    }

    public static EnumC76160Kux[] values() {
        return (EnumC76160Kux[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
