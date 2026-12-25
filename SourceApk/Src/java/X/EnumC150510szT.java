package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0szT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC150510szT {
    public static final EnumC150510szT Destructive;
    public static final /* synthetic */ EnumC150510szT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150510szT Primary;

    static {
        EnumC150510szT enumC150510szT = new EnumC150510szT("Primary", 0);
        Primary = enumC150510szT;
        EnumC150510szT enumC150510szT2 = new EnumC150510szT("Destructive", 1);
        Destructive = enumC150510szT2;
        EnumC150510szT[] enumC150510szTArr = {enumC150510szT, enumC150510szT2};
        LL = enumC150510szTArr;
        LLJJIJI = new 02yl(enumC150510szTArr);
    }

    public EnumC150510szT(String str, int i) {
    }

    public static 02yk<EnumC150510szT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150510szT valueOf(String str) {
        return (EnumC150510szT) 07Xq.LIZ(EnumC150510szT.class, str);
    }

    public static EnumC150510szT[] values() {
        return (EnumC150510szT[]) LL.clone();
    }
}
