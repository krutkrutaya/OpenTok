package X;

import com.ss.android.ugc.aweme.feed.features.model.SessionFeatureItem;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C347907Bt {
    public static final C348107Bv LIZ = C348107Bv.LIZ;
    public static final C348207Bw LIZIZ = C348207Bw.LIZ;
    public static final C348307Bx LIZJ = C348307Bx.LIZ;
    public static final C07C1 LIZLLL = C07C1.LIZ;
    public static final C07C2 LJ = new InterfaceC239806nU<09Aa>() { // from class: X.07C2
        public static Number LIZIZ(String str, JSONObject jSONObject) {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_play", 0, 2, (Object) null);
            if (producer$default != null) {
                return FeatureProducer.getNumericFeature$default(producer$default, str, -1, jSONObject, "feed_carry", (ReturnCode) null, 16, (Object) null);
            }
            return null;
        }

        @Override // X.InterfaceC239806nU
        public final boolean LIZ(09Aa r13) throws JSONException {
            Boolean booleanFeature$default;
            String stringFeature$default;
            Number numberLIZIZ;
            Number numberLIZIZ2;
            Number numberLIZIZ3;
            Number numberLIZIZ4;
            Number numberLIZIZ5;
            08vv r3 = r13.LIZJ;
            SessionFeatureItem sessionFeatureItem = r13.LIZIZ;
            JSONObject jSONObject = new JSONObject();
            if (r3 instanceof 08vv) {
                jSONObject.put("aweme", r3.LIZ);
                if (C258406qU.LJIILJJIL && (numberLIZIZ5 = LIZIZ("block_count", jSONObject)) != null) {
                    if (Intrinsics.LJI(numberLIZIZ5, -1)) {
                        sessionFeatureItem.blockCount = Integer.valueOf(numberLIZIZ5.intValue());
                    } else {
                        sessionFeatureItem.blockCount = Integer.valueOf(numberLIZIZ5.intValue());
                    }
                }
                if (!C258406qU.LJIILL || (numberLIZIZ4 = LIZIZ("block_duration", jSONObject)) == null) {
                    return true;
                }
                if (Intrinsics.LJI(numberLIZIZ4, -1)) {
                    sessionFeatureItem.blockDuration = 0L;
                    return true;
                }
                sessionFeatureItem.blockDuration = Long.valueOf(numberLIZIZ4.longValue());
                return true;
            }
            if (!(r3 instanceof 08vc)) {
                return true;
            }
            jSONObject.put("aweme", ((08vc) r3).LIZ);
            if (C258406qU.LJIIL && (numberLIZIZ3 = LIZIZ("start_playing_timestamp", jSONObject)) != null) {
                sessionFeatureItem.videoStartTimestamp = Long.valueOf(numberLIZIZ3.longValue());
            }
            if (C258406qU.LJIILIIL && (numberLIZIZ2 = LIZIZ("first_frame_duration", jSONObject)) != null) {
                sessionFeatureItem.firstFrameDuration = Long.valueOf(numberLIZIZ2.longValue());
            }
            if (C258406qU.LJIILLIIL && (numberLIZIZ = LIZIZ("video_bitrate", jSONObject)) != null) {
                sessionFeatureItem.videoBitrate = numberLIZIZ.longValue();
            }
            if (C258406qU.LJIIZILJ) {
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_play", 0, 2, (Object) null);
                if (producer$default != null && (stringFeature$default = FeatureProducer.getStringFeature$default(producer$default, "video_resolution", jSONObject, "feed_carry", (ReturnCode) null, 8, (Object) null)) != null) {
                    sessionFeatureItem.videoResolution = stringFeature$default;
                }
            }
            if (!C258406qU.LJIJ) {
                return true;
            }
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default2 = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_play", 0, 2, (Object) null);
            if (producer$default2 == null || (booleanFeature$default = FeatureProducer.getBooleanFeature$default(producer$default2, "is_h265", jSONObject, "feed_carry", (ReturnCode) null, 8, (Object) null)) == null) {
                return true;
            }
            sessionFeatureItem.isBytevc1 = Boolean.valueOf(booleanFeature$default.booleanValue());
            return true;
        }
    };
    public static final C07C4 LJFF = new InterfaceC239806nU<09Aa>() { // from class: X.07C4
        @Override // X.InterfaceC239806nU
        public final boolean LIZ(09Aa r4) {
            08w1 r2 = r4.LIZJ;
            SessionFeatureItem sessionFeatureItem = r4.LIZIZ;
            if (!(r2 instanceof 08w1)) {
                return false;
            }
            sessionFeatureItem.isAdClick = Boolean.valueOf(r2.LIZIZ);
            return true;
        }
    };
    public static final C07C6 LJI = C07C6.LIZ;
}
