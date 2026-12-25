package com.ss.android.ugc.aweme.aipay.model.usage;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class FreeActivity implements Parcelable {

    public static final class CountLimited extends FreeActivity {
        public static final Parcelable.Creator<CountLimited> CREATOR = new Parcelable.Creator<CountLimited>() { // from class: X.0yE2
            @Override // android.os.Parcelable.Creator
            public final FreeActivity.CountLimited createFromParcel(Parcel parcel) {
                return new FreeActivity.CountLimited(parcel.readLong(), parcel.readInt() != 0, parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final FreeActivity.CountLimited[] newArray(int i) {
                return new FreeActivity.CountLimited[i];
            }
        };

        @03EW("activity_id")
        public final long activityId;

        @03EW("fallback_to_credits")
        public final boolean fallbackToCredits;

        @03EW("is_active")
        public final boolean isActive;

        @03EW("refresh_cycle_type")
        public final String refreshCycleType;

        @03EW("refresh_interval")
        public final int refreshInterval;

        @03EW("remain_quota")
        public final long remainQuota;

        @03EW("total_quota")
        public final long totalQuota;

        public CountLimited() {
            this(0L, false, 0L, 0L, "", 0, true);
        }

        public CountLimited(long j, boolean z, long j2, long j3, String str, int i, boolean z2) {
            this.activityId = j;
            this.isActive = z;
            this.totalQuota = j2;
            this.remainQuota = j3;
            this.refreshCycleType = str;
            this.refreshInterval = i;
            this.fallbackToCredits = z2;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final long LIZ() {
            return this.activityId;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final boolean LIZIZ() {
            return this.fallbackToCredits;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final long LIZJ() {
            return this.remainQuota;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final long LIZLLL() {
            return this.totalQuota;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final boolean LJ() {
            return this.isActive;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CountLimited)) {
                return false;
            }
            CountLimited countLimited = (CountLimited) obj;
            return this.activityId == countLimited.activityId && this.isActive == countLimited.isActive && this.totalQuota == countLimited.totalQuota && this.remainQuota == countLimited.remainQuota && Intrinsics.LJI(this.refreshCycleType, countLimited.refreshCycleType) && this.refreshInterval == countLimited.refreshInterval && this.fallbackToCredits == countLimited.fallbackToCredits;
        }

        public final int hashCode() {
            return (((((((((((00fM.S2(this.activityId) * 31) + 00fM.T2(this.isActive)) * 31) + 00fM.S2(this.totalQuota)) * 31) + 00fM.S2(this.remainQuota)) * 31) + this.refreshCycleType.hashCode()) * 31) + this.refreshInterval) * 31) + 00fM.T2(this.fallbackToCredits);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CountLimited(activityId=");
            sbLIZ.append(this.activityId);
            sbLIZ.append(", isActive=");
            sbLIZ.append(this.isActive);
            sbLIZ.append(", totalQuota=");
            sbLIZ.append(this.totalQuota);
            sbLIZ.append(", remainQuota=");
            sbLIZ.append(this.remainQuota);
            sbLIZ.append(", refreshCycleType=");
            sbLIZ.append(this.refreshCycleType);
            sbLIZ.append(", refreshInterval=");
            sbLIZ.append(this.refreshInterval);
            sbLIZ.append(", fallbackToCredits=");
            sbLIZ.append(this.fallbackToCredits);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.activityId);
            parcel.writeInt(this.isActive ? 1 : 0);
            parcel.writeLong(this.totalQuota);
            parcel.writeLong(this.remainQuota);
            parcel.writeString(this.refreshCycleType);
            parcel.writeInt(this.refreshInterval);
            parcel.writeInt(this.fallbackToCredits ? 1 : 0);
        }
    }

    public static final class TimeLimited extends FreeActivity {
        public static final Parcelable.Creator<TimeLimited> CREATOR = new Parcelable.Creator<TimeLimited>() { // from class: X.0yE3
            @Override // android.os.Parcelable.Creator
            public final FreeActivity.TimeLimited createFromParcel(Parcel parcel) {
                return new FreeActivity.TimeLimited(parcel.readLong(), parcel.readInt() != 0, parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() != 0);
            }

            @Override // android.os.Parcelable.Creator
            public final FreeActivity.TimeLimited[] newArray(int i) {
                return new FreeActivity.TimeLimited[i];
            }
        };

        @03EW("activity_end_time_sec")
        public final long activityEndTimeSec;

        @03EW("activity_id")
        public final long activityId;

        @03EW("activity_start_time_sec")
        public final long activityStartTimeSec;

        @03EW("fallback_to_credits")
        public final boolean fallbackToCredits;

        @03EW("is_active")
        public final boolean isActive;

        @03EW("remain_quota")
        public final long remainQuota;

        @03EW("total_quota")
        public final long totalQuota;

        public TimeLimited(long j, boolean z, long j2, long j3, long j4, long j5, boolean z2) {
            this.activityId = j;
            this.isActive = z;
            this.totalQuota = j2;
            this.remainQuota = j3;
            this.activityStartTimeSec = j4;
            this.activityEndTimeSec = j5;
            this.fallbackToCredits = z2;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final long LIZ() {
            return this.activityId;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final boolean LIZIZ() {
            return this.fallbackToCredits;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final long LIZJ() {
            return this.remainQuota;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final long LIZLLL() {
            return this.totalQuota;
        }

        @Override // com.ss.android.ugc.aweme.aipay.model.usage.FreeActivity
        public final boolean LJ() {
            return this.isActive;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TimeLimited)) {
                return false;
            }
            TimeLimited timeLimited = (TimeLimited) obj;
            return this.activityId == timeLimited.activityId && this.isActive == timeLimited.isActive && this.totalQuota == timeLimited.totalQuota && this.remainQuota == timeLimited.remainQuota && this.activityStartTimeSec == timeLimited.activityStartTimeSec && this.activityEndTimeSec == timeLimited.activityEndTimeSec && this.fallbackToCredits == timeLimited.fallbackToCredits;
        }

        public final int hashCode() {
            return (((((((((((00fM.S2(this.activityId) * 31) + 00fM.T2(this.isActive)) * 31) + 00fM.S2(this.totalQuota)) * 31) + 00fM.S2(this.remainQuota)) * 31) + 00fM.S2(this.activityStartTimeSec)) * 31) + 00fM.S2(this.activityEndTimeSec)) * 31) + 00fM.T2(this.fallbackToCredits);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TimeLimited(activityId=");
            sbLIZ.append(this.activityId);
            sbLIZ.append(", isActive=");
            sbLIZ.append(this.isActive);
            sbLIZ.append(", totalQuota=");
            sbLIZ.append(this.totalQuota);
            sbLIZ.append(", remainQuota=");
            sbLIZ.append(this.remainQuota);
            sbLIZ.append(", activityStartTimeSec=");
            sbLIZ.append(this.activityStartTimeSec);
            sbLIZ.append(", activityEndTimeSec=");
            sbLIZ.append(this.activityEndTimeSec);
            sbLIZ.append(", fallbackToCredits=");
            sbLIZ.append(this.fallbackToCredits);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.activityId);
            parcel.writeInt(this.isActive ? 1 : 0);
            parcel.writeLong(this.totalQuota);
            parcel.writeLong(this.remainQuota);
            parcel.writeLong(this.activityStartTimeSec);
            parcel.writeLong(this.activityEndTimeSec);
            parcel.writeInt(this.fallbackToCredits ? 1 : 0);
        }
    }

    public abstract long LIZ();

    public abstract boolean LIZIZ();

    public abstract long LIZJ();

    public abstract long LIZLLL();

    public abstract boolean LJ();
}
