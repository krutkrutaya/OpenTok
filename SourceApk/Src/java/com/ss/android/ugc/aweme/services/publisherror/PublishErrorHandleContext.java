package com.ss.android.ugc.aweme.services.publisherror;

import X.1Xpt;
import X.C753602y4;
import android.content.Context;
import com.ss.android.ugc.aweme.services.video.IUploadRecoverInfoStore;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PublishErrorHandleContext {
    public final Context context;
    public final 1Xpt error;
    public final String errorMsg;
    public final String region;
    public final int retryCount;
    public final IUploadRecoverInfoStore store;

    public PublishErrorHandleContext(Context context, 1Xpt r2, IUploadRecoverInfoStore iUploadRecoverInfoStore, int i, String str, String str2) {
        this.context = context;
        this.error = r2;
        this.store = iUploadRecoverInfoStore;
        this.retryCount = i;
        this.region = str;
        this.errorMsg = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PublishErrorHandleContext)) {
            return false;
        }
        PublishErrorHandleContext publishErrorHandleContext = (PublishErrorHandleContext) obj;
        return Intrinsics.LJI(this.context, publishErrorHandleContext.context) && Intrinsics.LJI(this.error, publishErrorHandleContext.error) && Intrinsics.LJI(this.store, publishErrorHandleContext.store) && this.retryCount == publishErrorHandleContext.retryCount && Intrinsics.LJI(this.region, publishErrorHandleContext.region) && Intrinsics.LJI(this.errorMsg, publishErrorHandleContext.errorMsg);
    }

    public final String getErrorMatchKey() {
        return StudioPublishErrorHandleConfig.INSTANCE.buildPublishErrorMatchKey(this.error);
    }

    public int hashCode() {
        int iHashCode = this.context.hashCode() * 31;
        1Xpt r0 = this.error;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        IUploadRecoverInfoStore iUploadRecoverInfoStore = this.store;
        int iHashCode3 = (((((iHashCode2 + (iUploadRecoverInfoStore == null ? 0 : iUploadRecoverInfoStore.hashCode())) * 31) + this.retryCount) * 31) + this.region.hashCode()) * 31;
        String str = this.errorMsg;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishErrorHandleContext(context=");
        sbLIZ.append(this.context);
        sbLIZ.append(", error=");
        sbLIZ.append(this.error);
        sbLIZ.append(", store=");
        sbLIZ.append(this.store);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.retryCount);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.errorMsg);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
