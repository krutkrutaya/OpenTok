package com.ss.android.ugc.aweme;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.IEffectConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface IEffectConfig extends Parcelable {

    public static final class Draft implements IEffectConfig {
        public static final Parcelable.Creator<Draft> CREATOR = new Parcelable.Creator<Draft>() { // from class: X.1Gdt
            @Override // android.os.Parcelable.Creator
            public final IEffectConfig.Draft createFromParcel(Parcel parcel) {
                parcel.readInt();
                return new IEffectConfig.Draft();
            }

            @Override // android.os.Parcelable.Creator
            public final IEffectConfig.Draft[] newArray(int i) {
                return new IEffectConfig.Draft[i];
            }
        };

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class LocalPath implements IEffectConfig {
        public static final Parcelable.Creator<LocalPath> CREATOR = new Parcelable.Creator<LocalPath>() { // from class: X.1Gdr
            @Override // android.os.Parcelable.Creator
            public final IEffectConfig.LocalPath createFromParcel(Parcel parcel) {
                return new IEffectConfig.LocalPath(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final IEffectConfig.LocalPath[] newArray(int i) {
                return new IEffectConfig.LocalPath[i];
            }
        };
        public final String effectPath;

        public LocalPath(String str) {
            this.effectPath = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof LocalPath) && Intrinsics.LJI(this.effectPath, ((LocalPath) obj).effectPath);
        }

        public final int hashCode() {
            return this.effectPath.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LocalPath(effectPath=");
            sbLIZ.append(this.effectPath);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.effectPath);
        }
    }

    public static final class RemoteEffect implements IEffectConfig {
        public static final Parcelable.Creator<RemoteEffect> CREATOR = new Parcelable.Creator<RemoteEffect>() { // from class: X.1Gds
            @Override // android.os.Parcelable.Creator
            public final IEffectConfig.RemoteEffect createFromParcel(Parcel parcel) {
                return new IEffectConfig.RemoteEffect(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final IEffectConfig.RemoteEffect[] newArray(int i) {
                return new IEffectConfig.RemoteEffect[i];
            }
        };
        public final String effectId;

        public RemoteEffect(String str) {
            this.effectId = str;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof RemoteEffect) && Intrinsics.LJI(this.effectId, ((RemoteEffect) obj).effectId);
        }

        public final int hashCode() {
            return this.effectId.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RemoteEffect(effectId=");
            sbLIZ.append(this.effectId);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.effectId);
        }
    }
}
