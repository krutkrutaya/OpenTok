package X;

import com.ss.android.ugc.aweme.im.common.setting.IMImageShowEventSamplingRateSetting;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0rDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210640rDw {
    public static final 0Lo9 LIZ(final String str, String str2) {
        final float fFloatValue;
        IMImageShowEventSamplingRateSetting.LIZ.getClass();
        Map map = ((IMImageShowEventSamplingRateSetting.IMImageCacheSizeConfig) IMImageShowEventSamplingRateSetting.LIZJ.getValue()).sampRateMap;
        Iterator it2 = map.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String str3 = (String) it2.next();
            if (w.LJJIIZ(str2, str3, false)) {
                Float f = (Float) map.get(str3);
                if (f != null) {
                    fFloatValue = f.floatValue();
                    if (fFloatValue == 1.0f) {
                        return new 0Lo9(str) { // from class: X.0rDx
                            public final String LJ;

                            {
                                super("aweme_im_image_show_full_report", str, 0N7r.TEA, 4);
                                this.LJ = str;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                return (obj instanceof C210650rDx) && Intrinsics.LJI(this.LJ, ((C210650rDx) obj).LJ);
                            }

                            public final int hashCode() {
                                return this.LJ.hashCode();
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ImageShowEventWithoutSampleKey(imageId=");
                                sbLIZ.append(this.LJ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                }
            }
        }
        fFloatValue = 0.1f;
        return new 0Lo9(str, fFloatValue) { // from class: X.0rDv
            public final String LJ;
            public final float LJFF;

            {
                super("aweme_im_image_show", str, fFloatValue, 0N7r.TEA);
                this.LJ = str;
                this.LJFF = fFloatValue;
            }

            public final float LIZ() {
                return this.LJFF;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C210630rDv)) {
                    return false;
                }
                C210630rDv c210630rDv = (C210630rDv) obj;
                return Intrinsics.LJI(this.LJ, c210630rDv.LJ) && Float.compare(this.LJFF, c210630rDv.LJFF) == 0;
            }

            public final int hashCode() {
                return (this.LJ.hashCode() * 31) + Float.floatToIntBits(this.LJFF);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ImageShowEventKey(imageId=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", samplingRate=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
