package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.C239441Fpa;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCSessionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterSessionModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AITheaterSessionModel implements WritableAIGCSessionModel {
    public static final Parcelable.Creator<AITheaterSessionModel> CREATOR = new Parcelable.Creator<AITheaterSessionModel>() { // from class: X.1Fpv
        @Override // android.os.Parcelable.Creator
        public final AITheaterSessionModel createFromParcel(Parcel parcel) {
            return new AITheaterSessionModel(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterSessionModel[] newArray(int i) {
            return new AITheaterSessionModel[i];
        }
    };

    @03EW(alternate = {"user_id"}, value = "creation_id")
    public String creationId;

    @03EW(alternate = {"model_id"}, value = "creative_info_version")
    public int creativeInfoVersion;

    @03EW(alternate = {"prompt"}, value = "source")
    public final String source;

    @03EW(alternate = {"session_id"}, value = "trace_id")
    public String traceId;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AITheaterSessionModel() {
        this(C239441Fpa.LIZ(), "", 0, "");
        AIGCSessionModel.Companion.getClass();
    }

    public AITheaterSessionModel(String str, String str2, int i, String str3) {
        this.traceId = str;
        this.creationId = str2;
        this.creativeInfoVersion = i;
        this.source = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterSessionModel)) {
            return false;
        }
        AITheaterSessionModel aITheaterSessionModel = (AITheaterSessionModel) obj;
        return Intrinsics.LJI(this.traceId, aITheaterSessionModel.traceId) && Intrinsics.LJI(this.creationId, aITheaterSessionModel.creationId) && this.creativeInfoVersion == aITheaterSessionModel.creativeInfoVersion && Intrinsics.LJI(this.source, aITheaterSessionModel.source);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel
    public final String getSource() {
        return this.source;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel
    public final String getTraceId() {
        return this.traceId;
    }

    public final int hashCode() {
        return (((((this.traceId.hashCode() * 31) + this.creationId.hashCode()) * 31) + this.creativeInfoVersion) * 31) + this.source.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCSessionModel
    public final void setCreationId(String str) {
        this.creationId = str;
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCSessionModel
    public final void setTraceId(String str) {
        this.traceId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AITheaterSessionModel(traceId=");
        sbLIZ.append(this.traceId);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", creativeInfoVersion=");
        sbLIZ.append(this.creativeInfoVersion);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.traceId);
        parcel.writeString(this.creationId);
        parcel.writeInt(this.creativeInfoVersion);
        parcel.writeString(this.source);
    }

    @Override // com.ss.android.ugc.aweme.creative.model.aigc.WritableAIGCSessionModel
    public final void yM(int i) {
        this.creativeInfoVersion = i;
    }
}
