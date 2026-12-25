package X;

/* renamed from: X.1J74, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J74 {
    public static C1J72 LIZ(Integer num) {
        for (C1J72 c1j72 : C1J72.values()) {
            int value = c1j72.getValue();
            if (num != null && value == num.intValue()) {
                return c1j72;
            }
        }
        return C1J72.ATTRIBUTION_LINK_MEDIA_SIZE_NORMAL;
    }
}
