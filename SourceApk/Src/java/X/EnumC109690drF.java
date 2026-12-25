package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0drF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC109690drF {
    public static final EnumC109690drF DEFAULT;
    public static final /* synthetic */ EnumC109690drF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109690drF UPDATE_MEMBER;
    public static final EnumC109690drF UPDATE_USER;

    static {
        EnumC109690drF enumC109690drF = new EnumC109690drF("DEFAULT", 0);
        DEFAULT = enumC109690drF;
        EnumC109690drF enumC109690drF2 = new EnumC109690drF("UPDATE_MEMBER", 1);
        UPDATE_MEMBER = enumC109690drF2;
        EnumC109690drF enumC109690drF3 = new EnumC109690drF("UPDATE_USER", 2);
        UPDATE_USER = enumC109690drF3;
        EnumC109690drF[] enumC109690drFArr = {enumC109690drF, enumC109690drF2, enumC109690drF3};
        LL = enumC109690drFArr;
        LLJJIJI = new 02yl(enumC109690drFArr);
    }

    public EnumC109690drF(String str, int i) {
    }

    public static 02yk<EnumC109690drF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109690drF valueOf(String str) {
        return (EnumC109690drF) 07Xq.LIZ(EnumC109690drF.class, str);
    }

    public static EnumC109690drF[] values() {
        return (EnumC109690drF[]) LL.clone();
    }
}
