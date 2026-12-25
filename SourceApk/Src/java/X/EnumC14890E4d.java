package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0E4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC14890E4d {
    public static final EnumC14890E4d CommonChange;
    public static final EnumC14890E4d End;
    public static final /* synthetic */ EnumC14890E4d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC14890E4d Mark;
    public static final EnumC14890E4d ReceivedCustom;
    public static final EnumC14890E4d ReceivedIssue;
    public static final EnumC14890E4d Start;

    static {
        EnumC14890E4d enumC14890E4d = new EnumC14890E4d("Start", 0);
        Start = enumC14890E4d;
        EnumC14890E4d enumC14890E4d2 = new EnumC14890E4d("Mark", 1);
        Mark = enumC14890E4d2;
        EnumC14890E4d enumC14890E4d3 = new EnumC14890E4d("CommonChange", 2);
        CommonChange = enumC14890E4d3;
        EnumC14890E4d enumC14890E4d4 = new EnumC14890E4d("ReceivedCustom", 3);
        ReceivedCustom = enumC14890E4d4;
        EnumC14890E4d enumC14890E4d5 = new EnumC14890E4d("ReceivedIssue", 4);
        ReceivedIssue = enumC14890E4d5;
        EnumC14890E4d enumC14890E4d6 = new EnumC14890E4d("End", 5);
        End = enumC14890E4d6;
        EnumC14890E4d[] enumC14890E4dArr = {enumC14890E4d, enumC14890E4d2, enumC14890E4d3, enumC14890E4d4, enumC14890E4d5, enumC14890E4d6};
        LL = enumC14890E4dArr;
        LLJJIJI = new 02yl(enumC14890E4dArr);
    }

    public EnumC14890E4d(String str, int i) {
    }

    public static 02yk<EnumC14890E4d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC14890E4d valueOf(String str) {
        return (EnumC14890E4d) 07Xq.LIZ(EnumC14890E4d.class, str);
    }

    public static EnumC14890E4d[] values() {
        return (EnumC14890E4d[]) LL.clone();
    }
}
