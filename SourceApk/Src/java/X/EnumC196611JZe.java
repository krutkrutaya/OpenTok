package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196611JZe {
    public static final C196791JZw Companion;
    public static final EnumC196611JZe INVITEE;
    public static final EnumC196611JZe INVITER;
    public static final /* synthetic */ EnumC196611JZe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196611JZe UNKNOWN;
    public final int LL;

    static {
        EnumC196611JZe enumC196611JZe = new EnumC196611JZe("UNKNOWN", 0, 0);
        UNKNOWN = enumC196611JZe;
        EnumC196611JZe enumC196611JZe2 = new EnumC196611JZe("INVITER", 1, 1);
        INVITER = enumC196611JZe2;
        EnumC196611JZe enumC196611JZe3 = new EnumC196611JZe("INVITEE", 2, 2);
        INVITEE = enumC196611JZe3;
        EnumC196611JZe[] enumC196611JZeArr = {enumC196611JZe, enumC196611JZe2, enumC196611JZe3};
        LLJJIJI = enumC196611JZeArr;
        LLJJIJIIJIL = new 02yl(enumC196611JZeArr);
        Companion = new C196791JZw();
    }

    public EnumC196611JZe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC196611JZe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC196611JZe getTypeFromInt(Integer num) {
        Companion.getClass();
        return C196791JZw.LIZ(num);
    }

    public static EnumC196611JZe valueOf(String str) {
        return (EnumC196611JZe) C309207Xq.LIZ(EnumC196611JZe.class, str);
    }

    public static EnumC196611JZe[] values() {
        return (EnumC196611JZe[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
