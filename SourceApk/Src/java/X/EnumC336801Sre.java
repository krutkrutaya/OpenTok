package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Sre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC336801Sre {
    public static final EnumC336801Sre ADD_FIRSTLY_COMMENT;
    public static final EnumC336801Sre ADD_SECONDLY_COMMENT;
    public static final /* synthetic */ EnumC336801Sre[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC336801Sre REMOVE_FIRSTLY_COMMENT;
    public static final EnumC336801Sre REMOVE_SECONDLY_COMMENT;
    public static final EnumC336801Sre UPDATE;
    public static final EnumC336801Sre UPDATE_FAKE_COMMENT;

    static {
        EnumC336801Sre enumC336801Sre = new EnumC336801Sre("UPDATE", 0);
        UPDATE = enumC336801Sre;
        EnumC336801Sre enumC336801Sre2 = new EnumC336801Sre("UPDATE_FAKE_COMMENT", 1);
        UPDATE_FAKE_COMMENT = enumC336801Sre2;
        EnumC336801Sre enumC336801Sre3 = new EnumC336801Sre("ADD_FIRSTLY_COMMENT", 2);
        ADD_FIRSTLY_COMMENT = enumC336801Sre3;
        EnumC336801Sre enumC336801Sre4 = new EnumC336801Sre("ADD_SECONDLY_COMMENT", 3);
        ADD_SECONDLY_COMMENT = enumC336801Sre4;
        EnumC336801Sre enumC336801Sre5 = new EnumC336801Sre("REMOVE_FIRSTLY_COMMENT", 4);
        REMOVE_FIRSTLY_COMMENT = enumC336801Sre5;
        EnumC336801Sre enumC336801Sre6 = new EnumC336801Sre("REMOVE_SECONDLY_COMMENT", 5);
        REMOVE_SECONDLY_COMMENT = enumC336801Sre6;
        EnumC336801Sre[] enumC336801SreArr = {enumC336801Sre, enumC336801Sre2, enumC336801Sre3, enumC336801Sre4, enumC336801Sre5, enumC336801Sre6};
        LL = enumC336801SreArr;
        LLJJIJI = new 02yl(enumC336801SreArr);
    }

    public EnumC336801Sre(String str, int i) {
    }

    public static 02yk<EnumC336801Sre> getEntries() {
        return LLJJIJI;
    }

    public static EnumC336801Sre valueOf(String str) {
        return (EnumC336801Sre) 07Xq.LIZ(EnumC336801Sre.class, str);
    }

    public static EnumC336801Sre[] values() {
        return (EnumC336801Sre[]) LL.clone();
    }
}
