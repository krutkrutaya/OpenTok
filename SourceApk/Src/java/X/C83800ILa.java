package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* renamed from: X.0ILa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83800ILa {
    public static final int LIZ() {
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "upload_video_size_index", true));
        Integer numValueOf2 = Integer.valueOf(C0IKG.LJIIIZ.uploadVideoSizeIndex());
        if (C83550IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : upload_video_size_index , byteBenchValue : ");
            sb.append(C80320I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(C037104Lo.LIZ().getGson(), numValueOf2));
            C80340I7s.LIZ(sb.toString());
            numValueOf = numValueOf2;
        } else {
            StringBuilder sb2 = new StringBuilder("key : upload_video_size_index , libraValue : ");
            sb2.append(C80320I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(C037104Lo.LIZ().getGson(), numValueOf));
            C80340I7s.LIZ(sb2.toString());
        }
        return numValueOf.intValue();
    }
}
