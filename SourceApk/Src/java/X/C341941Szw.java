package X;

import com.ss.ugc.aweme.creation.base.PointLengthInfo;

/* renamed from: X.1Szw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341941Szw {
    public static final float LIZ(PointLengthInfo pointLengthInfo, int i, float f) {
        return pointLengthInfo == null ? f : pointLengthInfo.getType() == 0d0m.PointLengthType_ABSOLUTE ? pointLengthInfo.getValue() : pointLengthInfo.getValue() * i;
    }

    public static float LIZIZ(PointLengthInfo pointLengthInfo, int i) {
        if (pointLengthInfo == null) {
            return 0.0f;
        }
        return pointLengthInfo.getType() == 0d0m.PointLengthType_ABSOLUTE ? pointLengthInfo.getValue() / i : pointLengthInfo.getValue();
    }
}
