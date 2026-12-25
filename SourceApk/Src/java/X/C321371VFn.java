package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321371VFn {
    public static final 02zH<C321371VFn> LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(540));

    public static void LIZ(SharePackage sharePackage) {
        try {
            ShareService shareService = 06DR.LIZ;
            if (!(sharePackage instanceof SharePackage)) {
                sharePackage = null;
            }
            Aweme awemeLJIJJ = shareService.LJIJJ(sharePackage);
            if (awemeLJIJJ != null) {
                C321381VFo c321381VFo = new C321381VFo(awemeLJIJJ);
                if (c321381VFo.LIZ.isAd()) {
                    c321381VFo.logAd((05lQ<C05PE<String, String, String>>) C321391VFp.LIZ, (CommonAdData) c321381VFo.LIZ.getAwemeRawAd());
                }
            }
        } catch (Exception unused) {
        }
    }
}
