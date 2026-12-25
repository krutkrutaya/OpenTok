package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.02y4;
import X.03EW;
import X.C278661Nt2;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.MultiLineRowLimitConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.RowLimitExceedStrategyMetadata;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiLineRowLimitConfig implements Parcelable {

    @03EW("exceed_strategy")
    public final Integer exceedStrategy;

    @03EW("exceed_strategy_metadata")
    public final RowLimitExceedStrategyMetadata exceedStrategyMetadata;

    @03EW("row_limit")
    public final Integer rowLimit;
    public static final C278661Nt2 ExceedStrategy = new Object() { // from class: X.1Nt2
    };
    public static final Parcelable.Creator<MultiLineRowLimitConfig> CREATOR = new Parcelable.Creator<MultiLineRowLimitConfig>() { // from class: X.1Nsx
        @Override // android.os.Parcelable.Creator
        public final MultiLineRowLimitConfig createFromParcel(Parcel parcel) {
            return new MultiLineRowLimitConfig(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? RowLimitExceedStrategyMetadata.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MultiLineRowLimitConfig[] newArray(int i) {
            return new MultiLineRowLimitConfig[i];
        }
    };
    public static final int $stable = 8;

    public MultiLineRowLimitConfig(Integer num, Integer num2, RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata) {
        this.rowLimit = num;
        this.exceedStrategy = num2;
        this.exceedStrategyMetadata = rowLimitExceedStrategyMetadata;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiLineRowLimitConfig)) {
            return false;
        }
        MultiLineRowLimitConfig multiLineRowLimitConfig = (MultiLineRowLimitConfig) obj;
        return Intrinsics.LJI(this.rowLimit, multiLineRowLimitConfig.rowLimit) && Intrinsics.LJI(this.exceedStrategy, multiLineRowLimitConfig.exceedStrategy) && Intrinsics.LJI(this.exceedStrategyMetadata, multiLineRowLimitConfig.exceedStrategyMetadata);
    }

    public final int hashCode() {
        Integer num = this.rowLimit;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.exceedStrategy;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata = this.exceedStrategyMetadata;
        return iHashCode2 + (rowLimitExceedStrategyMetadata != null ? rowLimitExceedStrategyMetadata.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiLineRowLimitConfig(rowLimit=");
        sbLIZ.append(this.rowLimit);
        sbLIZ.append(", exceedStrategy=");
        sbLIZ.append(this.exceedStrategy);
        sbLIZ.append(", exceedStrategyMetadata=");
        sbLIZ.append(this.exceedStrategyMetadata);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.rowLimit;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.exceedStrategy;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata = this.exceedStrategyMetadata;
        if (rowLimitExceedStrategyMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rowLimitExceedStrategyMetadata.writeToParcel(parcel, i);
        }
    }
}
