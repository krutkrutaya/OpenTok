package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* renamed from: X.1Xxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238391Xxq {
    public static final int LIZ() {
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 99, "compile_video_size_index", true));
        Integer numValueOf2 = Integer.valueOf(0IKG.LJIIIZ.compileVideoSizeIndex());
        if (0IKb.LIZ() || 0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : compile_video_size_index , byteBenchValue : ");
            sb.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf2));
            0I7s.LIZ(sb.toString());
            numValueOf = numValueOf2;
        } else {
            StringBuilder sb2 = new StringBuilder("key : compile_video_size_index , libraValue : ");
            sb2.append(0I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), numValueOf));
            0I7s.LIZ(sb2.toString());
        }
        return numValueOf.intValue();
    }

    public static final int LIZIZ(boolean z) {
        return C238371Xxo.LIZ(z) ? 0xT6.LJFF.compileVideoSizeIndex() : LIZ();
    }
}
