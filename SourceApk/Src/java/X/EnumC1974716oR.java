package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1974716oR {
    public static final EnumC1974716oR COMMENT;
    public static final /* synthetic */ EnumC1974716oR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1974716oR POST;
    public static final EnumC1974716oR REPLY;

    static {
        EnumC1974716oR enumC1974716oR = new EnumC1974716oR("COMMENT", 0);
        COMMENT = enumC1974716oR;
        EnumC1974716oR enumC1974716oR2 = new EnumC1974716oR("POST", 1);
        POST = enumC1974716oR2;
        EnumC1974716oR enumC1974716oR3 = new EnumC1974716oR("REPLY", 2);
        REPLY = enumC1974716oR3;
        EnumC1974716oR[] enumC1974716oRArr = {enumC1974716oR, enumC1974716oR2, enumC1974716oR3};
        LL = enumC1974716oRArr;
        LLJJIJI = new 02yl(enumC1974716oRArr);
    }

    public EnumC1974716oR(String str, int i) {
    }

    public static 02yk<EnumC1974716oR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1974716oR valueOf(String str) {
        return (EnumC1974716oR) 07Xq.LIZ(EnumC1974716oR.class, str);
    }

    public static EnumC1974716oR[] values() {
        return (EnumC1974716oR[]) LL.clone();
    }
}
