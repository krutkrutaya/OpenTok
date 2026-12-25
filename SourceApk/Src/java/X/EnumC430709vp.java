package X;

/* renamed from: X.09vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum EnumC430709vp {
    V3_EVENT(0),
    V1_EVENT(1),
    LOG_DATA(2),
    LAUNCH(3),
    TERMINATE(4),
    ITEM_IMPRESSION(5);

    public final int LL;

    EnumC430709vp(int i) {
        this.LL = i;
    }

    public static EnumC430709vp fromLabel(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? V3_EVENT : TERMINATE : LAUNCH : LOG_DATA : V1_EVENT;
    }

    public static EnumC430709vp parse(String str) {
        for (EnumC430709vp enumC430709vp : values()) {
            if (enumC430709vp.name().equals(str)) {
                return enumC430709vp;
            }
        }
        return V3_EVENT;
    }

    public static EnumC430709vp valueOf(String str) {
        return (EnumC430709vp) 07Xq.LIZ(EnumC430709vp.class, str);
    }

    public int getLabel() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(name());
        sbLIZ.append("-");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
