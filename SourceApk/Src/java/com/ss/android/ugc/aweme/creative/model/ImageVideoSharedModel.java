package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0JU9;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ImageVideoSharedModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageVideoSharedModel> CREATOR = new 0JU9();

    @03EW("ai_chat_node_id")
    public final String aiChatGenNodeId;

    public ImageVideoSharedModel() {
        this(null);
    }

    public ImageVideoSharedModel(String str) {
        this.aiChatGenNodeId = str;
    }

    public final ImageVideoSharedModel copy(String str) {
        return new ImageVideoSharedModel(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ImageVideoSharedModel) && Intrinsics.LJI(this.aiChatGenNodeId, ((ImageVideoSharedModel) obj).aiChatGenNodeId);
    }

    public final String getAiChatGenNodeId() {
        return this.aiChatGenNodeId;
    }

    public int hashCode() {
        String str = this.aiChatGenNodeId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImageVideoSharedModel(aiChatGenNodeId=");
        sbLIZ.append(this.aiChatGenNodeId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.aiChatGenNodeId);
    }
}
