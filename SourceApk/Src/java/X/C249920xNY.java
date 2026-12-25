package X;

import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import org.json.JSONObject;

/* renamed from: X.0xNY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249920xNY {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        String str;
        if (shortVideoContext == null) {
            return false;
        }
        try {
            CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
            if (creativeFlowData == null || (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) == null || (str = autoSelectedAnchorInfos.openPlatFormExtra) == null || str.length() == 0) {
                return false;
            }
            return new JSONObject(str).optInt("ttg_post_page_mode", 0) == 1;
        } catch (Throwable th) {
            030F r2 = new 030F(th);
            030D.constructor-impl(r2);
            030F r1 = Boolean.FALSE;
            if (030D.isFailure-impl(r2)) {
                r2 = r1;
            }
            return ((Boolean) r2).booleanValue();
        }
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext) {
        AutoSelectedAnchorInfos autoSelectedAnchorInfos;
        String str;
        if (shortVideoContext == null) {
            return false;
        }
        try {
            CreativeFlowData creativeFlowData = shortVideoContext.creativeFlowData;
            if (creativeFlowData == null || (autoSelectedAnchorInfos = creativeFlowData.getAutoSelectedAnchorInfos()) == null || (str = autoSelectedAnchorInfos.openPlatFormExtra) == null || str.length() == 0) {
                return false;
            }
            return new JSONObject(str).optInt("ttg_submission_type", 0) == 1;
        } catch (Throwable th) {
            030F r2 = new 030F(th);
            030D.constructor-impl(r2);
            030F r1 = Boolean.FALSE;
            if (030D.isFailure-impl(r2)) {
                r2 = r1;
            }
            return ((Boolean) r2).booleanValue();
        }
    }

    public static final boolean LIZJ(ShortVideoContext shortVideoContext) {
        return (C249910xNX.LIZ() == 0 || shortVideoContext.LJJLJLI()) ? false : true;
    }

    public static final boolean LIZLLL(ShortVideoContext shortVideoContext) {
        return (C256560xYG.LIZLLL(shortVideoContext) || shortVideoContext.LJJLJLI() || shortVideoContext.LJJJJLI() || shortVideoContext.creativeModel.paidContentModel.getCollectionId().length() != 0 || LIZ(shortVideoContext) || LIZIZ(shortVideoContext)) ? false : true;
    }

    public static final boolean LJ(ShortVideoContext shortVideoContext) {
        return (C256560xYG.LIZLLL(shortVideoContext) || !C241480x9w.LIZ() || shortVideoContext.LJJJJLI() || shortVideoContext.isDuetMode || shortVideoContext.creativeModel.paidContentModel.getCollectionId().length() != 0 || LIZ(shortVideoContext) || LIZIZ(shortVideoContext)) ? false : true;
    }
}
