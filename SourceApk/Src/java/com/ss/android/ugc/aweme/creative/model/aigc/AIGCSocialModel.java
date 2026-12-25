package com.ss.android.ugc.aweme.creative.model.aigc;

import X.03EW;
import X.03FD;
import X.1G4t;
import X.C0yCR;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCSocialModel implements Parcelable {
    public static final Parcelable.Creator<AIGCSocialModel> CREATOR = new 1G4t();

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW(C0yCR.LLLFFI)
    public final String creationId;

    @03EW("idea_slide_type")
    public String ideaSlideType;

    @03EW("is_from_group_chat")
    public final Boolean isGroupChat;

    @03EW("participant_cameo_info")
    public List<MentionDataItem> participantCameoInfo;

    @03EW("peer_cameo_info")
    public final List<MentionDataItem> peerCameoInfo;

    @03EW("prompt_blocks")
    public List<InputBlock> promptBlocks;

    @03EW("remix_video_id")
    public String remixVideoId;

    @03EW("self_cameo_info")
    public final List<MentionDataItem> selfCameoInfo;

    @03EW("client_task_id")
    public final String taskId;

    public AIGCSocialModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public AIGCSocialModel(List<MentionDataItem> list, List<MentionDataItem> list2, Boolean bool, String str, String str2, List<MentionDataItem> list3, List<InputBlock> list4, String str3, String str4, String str5, String str6) {
        this.selfCameoInfo = list;
        this.peerCameoInfo = list2;
        this.isGroupChat = bool;
        this.conversationId = str;
        this.conversationShortId = str2;
        this.participantCameoInfo = list3;
        this.promptBlocks = list4;
        this.taskId = str3;
        this.creationId = str4;
        this.remixVideoId = str5;
        this.ideaSlideType = str6;
    }

    public AIGCSocialModel(List list, List list2, Boolean bool, String str, String str2, List list3, List list4, String str3, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? Boolean.FALSE : bool, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? 03FD.INSTANCE : list3, (i & 64) != 0 ? 03FD.INSTANCE : list4, (i & 128) != 0 ? null : str3, (i & 256) != 0 ? null : str4, (i & 512) != 0 ? null : str5, (i & 1024) == 0 ? str6 : null);
    }

    public static AIGCSocialModel LIZ(AIGCSocialModel aIGCSocialModel, List list, List list2, List list3, String str, String str2, String str3, int i) {
        String str4 = str3;
        List list4 = list;
        String str5 = str;
        List list5 = list3;
        List list6 = list2;
        String str6 = str2;
        if ((i & 1) != 0) {
            list4 = aIGCSocialModel.selfCameoInfo;
        }
        if ((i & 2) != 0) {
            list6 = aIGCSocialModel.peerCameoInfo;
        }
        Boolean bool = (i & 4) != 0 ? aIGCSocialModel.isGroupChat : null;
        String str7 = (i & 8) != 0 ? aIGCSocialModel.conversationId : null;
        String str8 = (i & 16) != 0 ? aIGCSocialModel.conversationShortId : null;
        List<MentionDataItem> list7 = (i & 32) != 0 ? aIGCSocialModel.participantCameoInfo : null;
        if ((i & 64) != 0) {
            list5 = aIGCSocialModel.promptBlocks;
        }
        if ((i & 128) != 0) {
            str5 = aIGCSocialModel.taskId;
        }
        if ((i & 256) != 0) {
            str6 = aIGCSocialModel.creationId;
        }
        if ((i & 512) != 0) {
            str4 = aIGCSocialModel.remixVideoId;
        }
        String str9 = (i & 1024) != 0 ? aIGCSocialModel.ideaSlideType : null;
        aIGCSocialModel.getClass();
        return new AIGCSocialModel(list4, list6, bool, str7, str8, list7, list5, str5, str6, str4, str9);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCSocialModel)) {
            return false;
        }
        AIGCSocialModel aIGCSocialModel = (AIGCSocialModel) obj;
        return Intrinsics.LJI(this.selfCameoInfo, aIGCSocialModel.selfCameoInfo) && Intrinsics.LJI(this.peerCameoInfo, aIGCSocialModel.peerCameoInfo) && Intrinsics.LJI(this.isGroupChat, aIGCSocialModel.isGroupChat) && Intrinsics.LJI(this.conversationId, aIGCSocialModel.conversationId) && Intrinsics.LJI(this.conversationShortId, aIGCSocialModel.conversationShortId) && Intrinsics.LJI(this.participantCameoInfo, aIGCSocialModel.participantCameoInfo) && Intrinsics.LJI(this.promptBlocks, aIGCSocialModel.promptBlocks) && Intrinsics.LJI(this.taskId, aIGCSocialModel.taskId) && Intrinsics.LJI(this.creationId, aIGCSocialModel.creationId) && Intrinsics.LJI(this.remixVideoId, aIGCSocialModel.remixVideoId) && Intrinsics.LJI(this.ideaSlideType, aIGCSocialModel.ideaSlideType);
    }

    public final int hashCode() {
        List<MentionDataItem> list = this.selfCameoInfo;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<MentionDataItem> list2 = this.peerCameoInfo;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.isGroupChat;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.conversationId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.conversationShortId;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<MentionDataItem> list3 = this.participantCameoInfo;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<InputBlock> list4 = this.promptBlocks;
        int iHashCode7 = (iHashCode6 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str3 = this.taskId;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.creationId;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.remixVideoId;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.ideaSlideType;
        return iHashCode10 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "AIGCSocialModel(selfCameoInfo=" + this.selfCameoInfo + ", peerCameoInfo=" + this.peerCameoInfo + ", isGroupChat=" + this.isGroupChat + ", conversationId=" + this.conversationId + ", conversationShortId=" + this.conversationShortId + ", participantCameoInfo=" + this.participantCameoInfo + ", promptBlocks=" + this.promptBlocks + ", taskId=" + this.taskId + ", creationId=" + this.creationId + ", remixVideoId=" + this.remixVideoId + ", ideaSlideType=" + this.ideaSlideType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<MentionDataItem> list = this.selfCameoInfo;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<MentionDataItem> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        List<MentionDataItem> list2 = this.peerCameoInfo;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<MentionDataItem> it3 = list2.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(parcel, i);
            }
        }
        Boolean bool = this.isGroupChat;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.conversationId);
        parcel.writeString(this.conversationShortId);
        List<MentionDataItem> list3 = this.participantCameoInfo;
        if (list3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list3.size());
            Iterator<MentionDataItem> it4 = list3.iterator();
            while (it4.hasNext()) {
                it4.next().writeToParcel(parcel, i);
            }
        }
        List<InputBlock> list4 = this.promptBlocks;
        if (list4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list4.size());
            Iterator<InputBlock> it5 = list4.iterator();
            while (it5.hasNext()) {
                it5.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.taskId);
        parcel.writeString(this.creationId);
        parcel.writeString(this.remixVideoId);
        parcel.writeString(this.ideaSlideType);
    }
}
