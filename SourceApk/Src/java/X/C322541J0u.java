package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.gecko.GeckoFeature;

/* renamed from: X.1J0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322541J0u {
    public static final /* synthetic */ int LIZ = 0;

    public static C00RH LIZ(String str, String str2) {
        GeckoFeature geckoFeatureLIZ = GeckoFeature.LIZ.LIZ();
        String forestFilePath = geckoFeatureLIZ != null ? geckoFeatureLIZ.getForestFilePath(str, str2) : null;
        if (forestFilePath == null) {
            return null;
        }
        try {
            return C00RJ.LJ(new C754402yC(forestFilePath), str2);
        } catch (Exception unused) {
            return null;
        }
    }
}
