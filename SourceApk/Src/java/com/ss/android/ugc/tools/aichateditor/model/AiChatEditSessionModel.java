package com.ss.android.ugc.tools.aichateditor.model;

import X.03EW;
import X.C239441Fpa;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditSessionModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AiChatEditSessionModel implements AIGCSessionModel {
    public static final Parcelable.Creator<AiChatEditSessionModel> CREATOR = new Parcelable.Creator<AiChatEditSessionModel>() { // from class: X.1Fpw
        @Override // android.os.Parcelable.Creator
        public final AiChatEditSessionModel createFromParcel(Parcel parcel) {
            return new AiChatEditSessionModel(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AiChatEditSessionModel[] newArray(int i) {
            return new AiChatEditSessionModel[i];
        }
    };

    @03EW("creation_id")
    public final String creationId;

    @03EW("creative_info_version")
    public final int creativeInfoVersion;

    @03EW("source")
    public final String source;

    @03EW("trace_id")
    public final String traceId;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AiChatEditSessionModel() {
        this(C239441Fpa.LIZ(), "", 0, "");
        AIGCSessionModel.Companion.getClass();
    }

    public AiChatEditSessionModel(String str, String str2, int i, String str3) {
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
        if (!(obj instanceof AiChatEditSessionModel)) {
            return false;
        }
        AiChatEditSessionModel aiChatEditSessionModel = (AiChatEditSessionModel) obj;
        return Intrinsics.LJI(this.traceId, aiChatEditSessionModel.traceId) && Intrinsics.LJI(this.creationId, aiChatEditSessionModel.creationId) && this.creativeInfoVersion == aiChatEditSessionModel.creativeInfoVersion && Intrinsics.LJI(this.source, aiChatEditSessionModel.source);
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

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiChatEditSessionModel(traceId=");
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
}
