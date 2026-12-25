package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC37090EwR {
    public static final EnumC37090EwR AT;
    public static final EnumC37090EwR CONTENT_LINK;
    public static final EnumC37090EwR ENTITY;
    public static final EnumC37090EwR HASHTAG;
    public static final /* synthetic */ EnumC37090EwR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC37090EwR enumC37090EwR = new EnumC37090EwR("CONTENT_LINK", 0);
        CONTENT_LINK = enumC37090EwR;
        EnumC37090EwR enumC37090EwR2 = new EnumC37090EwR("HASHTAG", 1);
        HASHTAG = enumC37090EwR2;
        EnumC37090EwR enumC37090EwR3 = new EnumC37090EwR("AT", 2);
        AT = enumC37090EwR3;
        EnumC37090EwR enumC37090EwR4 = new EnumC37090EwR("ENTITY", 3);
        ENTITY = enumC37090EwR4;
        EnumC37090EwR[] enumC37090EwRArr = {enumC37090EwR, enumC37090EwR2, enumC37090EwR3, enumC37090EwR4};
        LL = enumC37090EwRArr;
        LLJJIJI = new 02yl(enumC37090EwRArr);
    }

    public EnumC37090EwR(String str, int i) {
    }

    public static 02yk<EnumC37090EwR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC37090EwR valueOf(String str) {
        return (EnumC37090EwR) 07Xq.LIZ(EnumC37090EwR.class, str);
    }

    public static EnumC37090EwR[] values() {
        return (EnumC37090EwR[]) LL.clone();
    }
}
