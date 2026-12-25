package X;

import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.DramaBlockingAdModel;
import com.ss.android.ugc.aweme.commercialize.model.DramaFullScreenClickConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263561QtY {
    public static boolean LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        AdStyleActionModel adStyleActionModel;
        DramaBlockingAdModel dramaBlockingAdModel;
        AdStyleActionModel adStyleActionModel2;
        DramaBlockingAdModel dramaBlockingAdModel2;
        DramaFullScreenClickConfig dramaFullScreenClickConfig;
        if (aweme == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || !05hS.LJJLIL(aweme) || (adStyleActionModel = awemeRawAdLJJIL.getAdStyleActionModel()) == null || (dramaBlockingAdModel = adStyleActionModel.dramaBlockingAdConfig) == null || !dramaBlockingAdModel.isBlockType() || aweme.getVideo() == null || AwemeExtKt.isPhotoMode(aweme) || (adStyleActionModel2 = awemeRawAdLJJIL.getAdStyleActionModel()) == null || (dramaBlockingAdModel2 = adStyleActionModel2.dramaBlockingAdConfig) == null || (dramaFullScreenClickConfig = dramaBlockingAdModel2.fullScreenClickConfig) == null || !dramaFullScreenClickConfig.enabled) {
            return false;
        }
        return Intrinsics.LJI(awemeRawAdLJJIL.getType(), "web") || Intrinsics.LJI(awemeRawAdLJJIL.getType(), "app");
    }
}
