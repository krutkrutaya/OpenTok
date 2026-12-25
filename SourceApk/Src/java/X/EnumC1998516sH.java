package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16sH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1998516sH {
    public static final EnumC1998516sH COMMENT;
    public static final /* synthetic */ EnumC1998516sH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1998516sH REPLY;
    public static final EnumC1998516sH REPLY_TO_REPLY;
    public final int LL;

    static {
        EnumC1998516sH enumC1998516sH = new EnumC1998516sH("COMMENT", 0, 0);
        COMMENT = enumC1998516sH;
        EnumC1998516sH enumC1998516sH2 = new EnumC1998516sH("REPLY", 1, 1);
        REPLY = enumC1998516sH2;
        EnumC1998516sH enumC1998516sH3 = new EnumC1998516sH("REPLY_TO_REPLY", 2, 2);
        REPLY_TO_REPLY = enumC1998516sH3;
        EnumC1998516sH[] enumC1998516sHArr = {enumC1998516sH, enumC1998516sH2, enumC1998516sH3};
        LLJJIJI = enumC1998516sHArr;
        LLJJIJIIJIL = new 02yl(enumC1998516sHArr);
    }

    public EnumC1998516sH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1998516sH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1998516sH valueOf(String str) {
        return (EnumC1998516sH) 07Xq.LIZ(EnumC1998516sH.class, str);
    }

    public static EnumC1998516sH[] values() {
        return (EnumC1998516sH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
