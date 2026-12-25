package com.ss.android.ugc.aweme.slash.component.popup.spark;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.0RjD;
import X.C0u76;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SparkPopupModel extends C0u76 {

    @03EW("business_data")
    public final String businessData;

    @03EW("url")
    public final String url;

    public SparkPopupModel() {
        this(null, null);
    }

    public SparkPopupModel(String str, String str2) {
        super(false);
        this.url = str;
        this.businessData = str2;
    }

    public final SparkPopupModel copy(String str, String str2) {
        return new SparkPopupModel(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SparkPopupModel)) {
            return false;
        }
        SparkPopupModel sparkPopupModel = (SparkPopupModel) obj;
        return Intrinsics.LJI(this.url, sparkPopupModel.url) && Intrinsics.LJI(this.businessData, sparkPopupModel.businessData);
    }

    public final String getBusinessData() {
        return this.businessData;
    }

    @Override // X.C0u76
    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.businessData;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isDataReady$slash_release() {
        return 03Tx.LIZ(this.url);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkPopupModel(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", businessData=");
        sbLIZ.append(this.businessData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
