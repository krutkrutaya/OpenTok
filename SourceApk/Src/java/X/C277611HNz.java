package X;

import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Asset;

/* renamed from: X.1HNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277611HNz {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(PhotoTemplateAsset photoTemplateAsset) {
        Asset asset;
        if (photoTemplateAsset == null || (asset = photoTemplateAsset.getAsset()) == null) {
            return "asset=none";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("assetId=");
        sbLIZ.append(asset.getAsset_id());
        sbLIZ.append(" assetType=");
        sbLIZ.append(asset.getAsset_type());
        sbLIZ.append(" title=");
        sbLIZ.append(asset.getTitle());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(ExceptionResult exceptionResult) {
        String simpleName;
        if (exceptionResult == null) {
            return "cause=none";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(exceptionResult.getErrorCode());
        sbLIZ.append(" msg=");
        String msg = exceptionResult.getMsg();
        String str = "";
        if (msg == null) {
            msg = "";
        }
        sbLIZ.append(msg);
        sbLIZ.append(" logId=");
        String logId = exceptionResult.getLogId();
        if (logId == null) {
            logId = "";
        }
        sbLIZ.append(logId);
        sbLIZ.append(" exception=");
        Exception exception = exceptionResult.getException();
        if (exception != null && (simpleName = exception.getClass().getSimpleName()) != null) {
            str = simpleName;
        }
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(Integer num, boolean z, int i, int i2, long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("status=");
        sbLIZ.append(num);
        sbLIZ.append(" data=");
        sbLIZ.append(z);
        sbLIZ.append(" assets=");
        sbLIZ.append(i);
        sbLIZ.append(" categories=");
        sbLIZ.append(i2);
        sbLIZ.append(" cost=");
        sbLIZ.append(j);
        sbLIZ.append("ms");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
