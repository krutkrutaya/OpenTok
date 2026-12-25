package com.ss.android.ugc.aweme.creative.model.effect;

import X.0Fll;
import X.0ZMP;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ApplyRecordEffectInfo implements Parcelable {
    public static final Parcelable.Creator<ApplyRecordEffectInfo> CREATOR = new 0ZMP();

    @0Fll
    public final Effect curEffect;

    @0Fll
    public final boolean isAppliedSuccess;

    @0Fll
    public final boolean isSupportApplyInUploadMedia;

    @0Fll
    public boolean needShowFailedToastInEditPage;

    @0Fll
    public final int photoSelectMaxCount;

    @0Fll
    public final int photoSelectMinCount;

    /* JADX WARN: Multi-variable type inference failed */
    public ApplyRecordEffectInfo() {
        this(null, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63);
    }

    public /* synthetic */ ApplyRecordEffectInfo(Effect effect, boolean z, int i, int i2, int i3) {
        this((i3 & 1) != 0 ? null : effect, (i3 & 2) != 0 ? true : z, (i3 & 4) != 0 ? 1 : i, (i3 & 8) != 0 ? 1 : i2, (i3 & 16) != 0, false);
    }

    public ApplyRecordEffectInfo(Effect effect, boolean z, int i, int i2, boolean z2, boolean z3) {
        this.curEffect = effect;
        this.isSupportApplyInUploadMedia = z;
        this.photoSelectMinCount = i;
        this.photoSelectMaxCount = i2;
        this.isAppliedSuccess = z2;
        this.needShowFailedToastInEditPage = z3;
    }

    public static ApplyRecordEffectInfo LIZ(ApplyRecordEffectInfo applyRecordEffectInfo, boolean z) {
        return new ApplyRecordEffectInfo(applyRecordEffectInfo.curEffect, applyRecordEffectInfo.isSupportApplyInUploadMedia, applyRecordEffectInfo.photoSelectMinCount, applyRecordEffectInfo.photoSelectMaxCount, z, applyRecordEffectInfo.needShowFailedToastInEditPage);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplyRecordEffectInfo)) {
            return false;
        }
        ApplyRecordEffectInfo applyRecordEffectInfo = (ApplyRecordEffectInfo) obj;
        return Intrinsics.LJI(this.curEffect, applyRecordEffectInfo.curEffect) && this.isSupportApplyInUploadMedia == applyRecordEffectInfo.isSupportApplyInUploadMedia && this.photoSelectMinCount == applyRecordEffectInfo.photoSelectMinCount && this.photoSelectMaxCount == applyRecordEffectInfo.photoSelectMaxCount && this.isAppliedSuccess == applyRecordEffectInfo.isAppliedSuccess && this.needShowFailedToastInEditPage == applyRecordEffectInfo.needShowFailedToastInEditPage;
    }

    public final int hashCode() {
        Effect effect = this.curEffect;
        return ((((((((((effect == null ? 0 : effect.hashCode()) * 31) + C128000fM.T2(this.isSupportApplyInUploadMedia)) * 31) + this.photoSelectMinCount) * 31) + this.photoSelectMaxCount) * 31) + C128000fM.T2(this.isAppliedSuccess)) * 31) + C128000fM.T2(this.needShowFailedToastInEditPage);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplyRecordEffectInfo(curEffect=");
        sbLIZ.append(this.curEffect);
        sbLIZ.append(", isSupportApplyInUploadMedia=");
        sbLIZ.append(this.isSupportApplyInUploadMedia);
        sbLIZ.append(", photoSelectMinCount=");
        sbLIZ.append(this.photoSelectMinCount);
        sbLIZ.append(", photoSelectMaxCount=");
        sbLIZ.append(this.photoSelectMaxCount);
        sbLIZ.append(", isAppliedSuccess=");
        sbLIZ.append(this.isAppliedSuccess);
        sbLIZ.append(", needShowFailedToastInEditPage=");
        sbLIZ.append(this.needShowFailedToastInEditPage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.curEffect, i);
        parcel.writeInt(this.isSupportApplyInUploadMedia ? 1 : 0);
        parcel.writeInt(this.photoSelectMinCount);
        parcel.writeInt(this.photoSelectMaxCount);
        parcel.writeInt(this.isAppliedSuccess ? 1 : 0);
        parcel.writeInt(this.needShowFailedToastInEditPage ? 1 : 0);
    }
}
