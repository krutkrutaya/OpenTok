package X;

import com.ss.android.ugc.aweme.creative.model.declaration.DeclarationPayload;
import com.ss.android.ugc.aweme.ogc.declaration.page.DateLocationInfo;
import com.ss.android.ugc.aweme.ogc.declaration.page.LocationInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1RfK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfK {
    public static DateLocationInfo LIZ(VideoPublishEditModel videoPublishEditModel) {
        DateLocationInfo dateLocationInfo;
        DeclarationPayload declarationPayloadLIZ = C1RfI.LIZ(videoPublishEditModel);
        if (declarationPayloadLIZ == null) {
            return null;
        }
        try {
            dateLocationInfo = new DateLocationInfo(declarationPayloadLIZ.createTime, new LocationInfo(declarationPayloadLIZ.poiId, declarationPayloadLIZ.locationName));
            030D.constructor-impl(dateLocationInfo);
        } catch (Throwable th) {
            dateLocationInfo = new 030F(th);
            030D.constructor-impl(dateLocationInfo);
        }
        return 030D.isFailure-impl(dateLocationInfo) ? null : dateLocationInfo;
    }
}
