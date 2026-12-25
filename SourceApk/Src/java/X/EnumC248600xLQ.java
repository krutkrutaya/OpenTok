package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xLQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC248600xLQ {
    public static final /* synthetic */ EnumC248600xLQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC248600xLQ LOCAL;
    public static final EnumC248600xLQ REMOTE;

    static {
        EnumC248600xLQ enumC248600xLQ = new EnumC248600xLQ("LOCAL", 0);
        LOCAL = enumC248600xLQ;
        EnumC248600xLQ enumC248600xLQ2 = new EnumC248600xLQ("REMOTE", 1);
        REMOTE = enumC248600xLQ2;
        EnumC248600xLQ[] enumC248600xLQArr = {enumC248600xLQ, enumC248600xLQ2};
        LL = enumC248600xLQArr;
        LLJJIJI = new 02yl(enumC248600xLQArr);
    }

    public EnumC248600xLQ(String str, int i) {
    }

    public static 02yk<EnumC248600xLQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC248600xLQ valueOf(String str) {
        return (EnumC248600xLQ) 07Xq.LIZ(EnumC248600xLQ.class, str);
    }

    public static EnumC248600xLQ[] values() {
        return (EnumC248600xLQ[]) LL.clone();
    }
}
