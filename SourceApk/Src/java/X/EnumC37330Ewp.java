package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ewp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC37330Ewp {
    public static final EnumC37330Ewp FINISH;
    public static final EnumC37330Ewp INNER_FLOW_CONSUMED;
    public static final /* synthetic */ EnumC37330Ewp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC37330Ewp NO_STREAM;
    public static final EnumC37330Ewp NR;
    public static final EnumC37330Ewp PAUSE;
    public static final EnumC37330Ewp ROOM_STATUS_EXTRA;

    static {
        EnumC37330Ewp enumC37330Ewp = new EnumC37330Ewp("FINISH", 0);
        FINISH = enumC37330Ewp;
        EnumC37330Ewp enumC37330Ewp2 = new EnumC37330Ewp("NR", 1);
        NR = enumC37330Ewp2;
        EnumC37330Ewp enumC37330Ewp3 = new EnumC37330Ewp("PAUSE", 2);
        PAUSE = enumC37330Ewp3;
        EnumC37330Ewp enumC37330Ewp4 = new EnumC37330Ewp("NO_STREAM", 3);
        NO_STREAM = enumC37330Ewp4;
        EnumC37330Ewp enumC37330Ewp5 = new EnumC37330Ewp("ROOM_STATUS_EXTRA", 4);
        ROOM_STATUS_EXTRA = enumC37330Ewp5;
        EnumC37330Ewp enumC37330Ewp6 = new EnumC37330Ewp("INNER_FLOW_CONSUMED", 5);
        INNER_FLOW_CONSUMED = enumC37330Ewp6;
        EnumC37330Ewp[] enumC37330EwpArr = {enumC37330Ewp, enumC37330Ewp2, enumC37330Ewp3, enumC37330Ewp4, enumC37330Ewp5, enumC37330Ewp6};
        LL = enumC37330EwpArr;
        LLJJIJI = new 02yl(enumC37330EwpArr);
    }

    public EnumC37330Ewp(String str, int i) {
    }

    public static 02yk<EnumC37330Ewp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC37330Ewp valueOf(String str) {
        return (EnumC37330Ewp) 07Xq.LIZ(EnumC37330Ewp.class, str);
    }

    public static EnumC37330Ewp[] values() {
        return (EnumC37330Ewp[]) LL.clone();
    }

    public final String messageReportType(Long l) {
        String string;
        return this == ROOM_STATUS_EXTRA ? (l == null || (string = l.toString()) == null) ? String.valueOf(ordinal()) : string : String.valueOf(ordinal());
    }
}
