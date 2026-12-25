package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* renamed from: X.1Xxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238441Xxv {
    public static int LIZ() {
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tool_photo_to_video_resolution_strategy", true));
        Integer numValueOf2 = Integer.valueOf(0Kvx.LJII.mvDynamicResolutionStrategy());
        if (0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : tool_photo_to_video_resolution_strategy , byteBenchValue : ");
            sb.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf2));
            0I7s.LIZ(sb.toString());
            numValueOf = numValueOf2;
        } else {
            StringBuilder sb2 = new StringBuilder("key : tool_photo_to_video_resolution_strategy , libraValue : ");
            sb2.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf));
            0I7s.LIZ(sb2.toString());
        }
        return numValueOf.intValue();
    }
}
