package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC346031TFp {
    public static final EnumC346031TFp BACK;
    public static final EnumC346031TFp DELETE;
    public static final EnumC346031TFp DONE;
    public static final /* synthetic */ EnumC346031TFp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC346031TFp OTHER;

    static {
        EnumC346031TFp enumC346031TFp = new EnumC346031TFp("DONE", 0);
        DONE = enumC346031TFp;
        EnumC346031TFp enumC346031TFp2 = new EnumC346031TFp("DELETE", 1);
        DELETE = enumC346031TFp2;
        EnumC346031TFp enumC346031TFp3 = new EnumC346031TFp("BACK", 2);
        BACK = enumC346031TFp3;
        EnumC346031TFp enumC346031TFp4 = new EnumC346031TFp("OTHER", 3);
        OTHER = enumC346031TFp4;
        EnumC346031TFp[] enumC346031TFpArr = {enumC346031TFp, enumC346031TFp2, enumC346031TFp3, enumC346031TFp4};
        LL = enumC346031TFpArr;
        LLJJIJI = new 02yl(enumC346031TFpArr);
    }

    public EnumC346031TFp(String str, int i) {
    }

    public static 02yk<EnumC346031TFp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC346031TFp valueOf(String str) {
        return (EnumC346031TFp) 07Xq.LIZ(EnumC346031TFp.class, str);
    }

    public static EnumC346031TFp[] values() {
        return (EnumC346031TFp[]) LL.clone();
    }
}
