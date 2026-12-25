package com.ss.android.ugc.aweme.creative.model.edit.photoassistant;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0nn7;
import X.0oN2;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoAssistantContext implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoAssistantContext> CREATOR = new 0nn7();

    @03EW("conversation_id")
    public String conversationId;

    @03EW("description")
    public String description;

    @03EW("entrance_name")
    public String entranceName;

    @03EW("progress")
    public int progress;

    @03EW("results")
    public List<PhotoAssistantResultItem> results;

    @03EW("state")
    public 0oN2 state;

    @03EW("task_id")
    public String taskId;

    @03EW("title")
    public String title;

    @03EW("used")
    public boolean used;

    @03EW("vertical_key")
    public String verticalKey;

    public PhotoAssistantContext() {
        this(null, null, null, null, null, null, false, null, 0, null, 1023, null);
    }

    public PhotoAssistantContext(String str, String str2, String str3, String str4, String str5, String str6, boolean z, 0oN2 r8, int i, List<PhotoAssistantResultItem> list) {
        this.taskId = str;
        this.conversationId = str2;
        this.title = str3;
        this.description = str4;
        this.verticalKey = str5;
        this.entranceName = str6;
        this.used = z;
        this.state = r8;
        this.progress = i;
        this.results = list;
    }

    public PhotoAssistantContext(String str, String str2, String str3, String str4, String str5, String str6, boolean z, 0oN2 r20, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, (i2 & 32) == 0 ? str6 : "", (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? 0oN2.IDLE : r20, (i2 & 256) == 0 ? i : 0, (i2 & 512) != 0 ? 03FD.INSTANCE : list);
    }

    public final PhotoAssistantContext copy(String str, String str2, String str3, String str4, String str5, String str6, boolean z, 0oN2 r19, int i, List<PhotoAssistantResultItem> list) {
        return new PhotoAssistantContext(str, str2, str3, str4, str5, str6, z, r19, i, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoAssistantContext)) {
            return false;
        }
        PhotoAssistantContext photoAssistantContext = (PhotoAssistantContext) obj;
        return Intrinsics.LJI(this.taskId, photoAssistantContext.taskId) && Intrinsics.LJI(this.conversationId, photoAssistantContext.conversationId) && Intrinsics.LJI(this.title, photoAssistantContext.title) && Intrinsics.LJI(this.description, photoAssistantContext.description) && Intrinsics.LJI(this.verticalKey, photoAssistantContext.verticalKey) && Intrinsics.LJI(this.entranceName, photoAssistantContext.entranceName) && this.used == photoAssistantContext.used && this.state == photoAssistantContext.state && this.progress == photoAssistantContext.progress && Intrinsics.LJI(this.results, photoAssistantContext.results);
    }

    public final String getConversationId() {
        return this.conversationId;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getEntranceName() {
        return this.entranceName;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final List<PhotoAssistantResultItem> getResults() {
        return this.results;
    }

    public final 0oN2 getState() {
        return this.state;
    }

    public final String getTaskId() {
        return this.taskId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean getUsed() {
        return this.used;
    }

    public final String getVerticalKey() {
        return this.verticalKey;
    }

    public int hashCode() {
        return (((((((((((((((((this.taskId.hashCode() * 31) + this.conversationId.hashCode()) * 31) + this.title.hashCode()) * 31) + this.description.hashCode()) * 31) + this.verticalKey.hashCode()) * 31) + this.entranceName.hashCode()) * 31) + 00fM.T2(this.used)) * 31) + this.state.hashCode()) * 31) + this.progress) * 31) + this.results.hashCode();
    }

    public final void setConversationId(String str) {
        this.conversationId = str;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setEntranceName(String str) {
        this.entranceName = str;
    }

    public final void setProgress(int i) {
        this.progress = i;
    }

    public final void setResults(List<PhotoAssistantResultItem> list) {
        this.results = list;
    }

    public final void setState(0oN2 r1) {
        this.state = r1;
    }

    public final void setTaskId(String str) {
        this.taskId = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUsed(boolean z) {
        this.used = z;
    }

    public final void setVerticalKey(String str) {
        this.verticalKey = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoAssistantContext(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", verticalKey=");
        sbLIZ.append(this.verticalKey);
        sbLIZ.append(", entranceName=");
        sbLIZ.append(this.entranceName);
        sbLIZ.append(", used=");
        sbLIZ.append(this.used);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", results=");
        sbLIZ.append(this.results);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.taskId);
        parcel.writeString(this.conversationId);
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.verticalKey);
        parcel.writeString(this.entranceName);
        parcel.writeInt(this.used ? 1 : 0);
        parcel.writeString(this.state.name());
        parcel.writeInt(this.progress);
        List<PhotoAssistantResultItem> list = this.results;
        parcel.writeInt(list.size());
        Iterator<PhotoAssistantResultItem> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
