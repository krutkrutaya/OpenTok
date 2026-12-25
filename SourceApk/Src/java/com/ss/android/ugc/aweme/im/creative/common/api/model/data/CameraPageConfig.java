package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.02y4;
import X.0Oqr;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CameraPageConfig implements Parcelable {
    public static final Parcelable.Creator<CameraPageConfig> CREATOR = new 0Oqr();
    public final IMRecordPageEnum defaultPage;
    public final List<IMRecordPageEnum> pageConfig;

    /* JADX WARN: Multi-variable type inference failed */
    public CameraPageConfig(List<? extends IMRecordPageEnum> list, IMRecordPageEnum iMRecordPageEnum) {
        this.pageConfig = list;
        this.defaultPage = iMRecordPageEnum;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraPageConfig)) {
            return false;
        }
        CameraPageConfig cameraPageConfig = (CameraPageConfig) obj;
        return Intrinsics.LJI(this.pageConfig, cameraPageConfig.pageConfig) && this.defaultPage == cameraPageConfig.defaultPage;
    }

    public final int hashCode() {
        return (this.pageConfig.hashCode() * 31) + this.defaultPage.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraPageConfig(pageConfig=");
        sbLIZ.append(this.pageConfig);
        sbLIZ.append(", defaultPage=");
        sbLIZ.append(this.defaultPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<IMRecordPageEnum> list = this.pageConfig;
        parcel.writeInt(list.size());
        Iterator<IMRecordPageEnum> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        this.defaultPage.writeToParcel(parcel, i);
    }
}
