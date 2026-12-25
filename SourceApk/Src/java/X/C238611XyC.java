package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1XyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238611XyC {
    public static final /* synthetic */ int LIZ = 0;

    public static final float LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key : video_bitrate, byteBenchValue : ");
        C238651XyG c238651XyG = InterfaceC238691XyK.LIZ;
        Float fValueOf = Float.valueOf(c238651XyG.videoBitrate());
        sbLIZ.append(0I7q.LIZ(Float.class) ? String.valueOf(fValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), fValueOf));
        0I7s.LIZ(02y4.LIZIZ(sbLIZ));
        return c238651XyG.videoBitrate();
    }
}
