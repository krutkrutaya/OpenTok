package X;

/* renamed from: X.0xD9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243470xD9 {
    public static final void LIZ(Long l, Long l2) {
        if (((Boolean) C243480xDA.LIZ.getValue()).booleanValue()) {
            if (l != null && l.longValue() == 0) {
                03yQ.LJ(new RuntimeException("prop_download_duration_anomaly"));
            } else {
                if (l2 == null || l2.longValue() <= 1700000000000L) {
                    return;
                }
                03yQ.LJ(new RuntimeException("prop_download_duration_anomaly"));
            }
        }
    }
}
