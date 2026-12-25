package X;

import com.ss.android.ugc.aweme.feed.scene.settings.VivoThermalSettings;

/* renamed from: X.1FSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSY {
    public final VivoThermalSettings LIZ;
    public EnumC225781FKq LIZIZ = EnumC225781FKq.NORMAL;

    public C1FSY(VivoThermalSettings vivoThermalSettings) {
        this.LIZ = vivoThermalSettings;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC225781FKq LIZ(int r7) {
        /*
            r6 = this;
            r0 = -2740(0xfffffffffffff54c, float:NaN)
            if (r7 == r0) goto L53
            r0 = -500(0xfffffffffffffe0c, float:NaN)
            if (r0 > r7) goto L53
            r0 = 1001(0x3e9, float:1.403E-42)
            if (r7 >= r0) goto L53
            com.ss.android.ugc.aweme.feed.scene.settings.VivoThermalSettings r0 = r6.LIZ
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L53
            float r5 = (float) r7
            r0 = 1092616192(0x41200000, float:10.0)
            float r5 = r5 / r0
            com.ss.android.ugc.aweme.feed.scene.settings.VivoThermalSettings r4 = r6.LIZ
            float r3 = r4.highTemp
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L25
            X.1FKq r2 = X.EnumC225781FKq.SEVERE
        L22:
            r6.LIZIZ = r2
            return r2
        L25:
            X.1FKq r1 = r6.LIZIZ
            X.1FKq r2 = X.EnumC225781FKq.SEVERE
            if (r1 != r2) goto L33
            float r0 = r4.hysteresis
            float r3 = r3 - r0
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 <= 0) goto L33
            goto L22
        L33:
            float r0 = r4.warnTemp
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 < 0) goto L3c
            X.1FKq r2 = X.EnumC225781FKq.MODERATE
            goto L22
        L3c:
            X.1FKq r2 = X.EnumC225781FKq.MODERATE
            int r0 = r1.compareTo(r2)
            if (r0 < 0) goto L50
            com.ss.android.ugc.aweme.feed.scene.settings.VivoThermalSettings r0 = r6.LIZ
            float r1 = r0.warnTemp
            float r0 = r0.hysteresis
            float r1 = r1 - r0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L50
            goto L22
        L50:
            X.1FKq r2 = X.EnumC225781FKq.NORMAL
            goto L22
        L53:
            X.1FKq r0 = X.EnumC225781FKq.NORMAL
            r6.LIZIZ = r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FSY.LIZ(int):X.1FKq");
    }
}
