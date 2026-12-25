package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AiChatEditorInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<AiChatEditorInfo> CREATOR = new Creator();

    @03EW("source")
    public String source;

    @03EW("task_id")
    public String taskId;

    public AiChatEditorInfo() {
        this(null, null);
    }

    public AiChatEditorInfo(String str, String str2) {
        this.taskId = str;
        this.source = str2;
    }

    public final AiChatEditorInfo copy(String str, String str2) {
        return new AiChatEditorInfo(str, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiChatEditorInfo)) {
            return false;
        }
        AiChatEditorInfo aiChatEditorInfo = (AiChatEditorInfo) obj;
        return Intrinsics.LJI(this.taskId, aiChatEditorInfo.taskId) && Intrinsics.LJI(this.source, aiChatEditorInfo.source);
    }

    public final String getSource() {
        return this.source;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public int hashCode() {
        String str = this.taskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.source;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final void setSource(String str) {
        this.source = str;
    }

    public final void setTaskId(String str) {
        this.taskId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiChatEditorInfo(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskId);
        parcel.writeString(this.source);
    }
}
