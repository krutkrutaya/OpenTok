package com.ss.android.ugc.aweme.tools.sticker.core.liveevent;

import X.00fM;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0teg;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveEventCountDownStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("editable")
    public final boolean editable;

    @03EW("end_time")
    public final long endTime;

    @03EW("event_id")
    public final long eventId;

    @03EW("is_default_title")
    public final boolean isDefaultTitle;

    @03EW("last_edit_time")
    public final long lastEditTime;

    @03EW("max_line")
    public int maxLine;

    @03EW("is_subscribed")
    public Boolean subscribe;

    @03EW("subscribe_count")
    public long subscribeNum;

    @03EW("text_already_ended")
    public String textAlreadyExpired;

    @03EW("text_already_subscribed")
    public String textAlreadySubscribed;

    @03EW("text_to_be_subscribed")
    public String textTobeSubscribed;

    @03EW("title")
    public String title;

    @03EW("visible")
    public final boolean visible;
    public static final 0teg Companion = new 0teg();
    public static final Parcelable.Creator<LiveEventCountDownStickerModel> CREATOR = new Parcelable.Creator<LiveEventCountDownStickerModel>() { // from class: X.1SlE
        @Override // android.os.Parcelable.Creator
        public final LiveEventCountDownStickerModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            long j = parcel.readLong();
            long j2 = parcel.readLong();
            long j3 = parcel.readLong();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LiveEventCountDownStickerModel(baseStickerModel, string, j, j2, j3, boolValueOf, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final LiveEventCountDownStickerModel[] newArray(int i) {
            return new LiveEventCountDownStickerModel[i];
        }
    };
    public static final int $stable = 8;

    public LiveEventCountDownStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), null, 0L, System.currentTimeMillis(), 0L, Boolean.FALSE, "", "", "", 1, true, false, true, 0L, false);
    }

    public LiveEventCountDownStickerModel(BaseStickerModel baseStickerModel, String str, long j, long j2, long j3, Boolean bool, String str2, String str3, String str4, int i, boolean z, boolean z2, boolean z3, long j4, boolean z4) {
        this.baseStickerModel = baseStickerModel;
        this.title = str;
        this.endTime = j;
        this.lastEditTime = j2;
        this.subscribeNum = j3;
        this.subscribe = bool;
        this.textAlreadyExpired = str2;
        this.textTobeSubscribed = str3;
        this.textAlreadySubscribed = str4;
        this.maxLine = i;
        this.clickable = z;
        this.editable = z2;
        this.visible = z3;
        this.eventId = j4;
        this.isDefaultTitle = z4;
    }

    public final LiveEventCountDownStickerModel copy(BaseStickerModel baseStickerModel, String str, long j, long j2, long j3, Boolean bool, String str2, String str3, String str4, int i, boolean z, boolean z2, boolean z3, long j4, boolean z4) {
        return new LiveEventCountDownStickerModel(baseStickerModel, str, j, j2, j3, bool, str2, str3, str4, i, z, z2, z3, j4, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveEventCountDownStickerModel)) {
            return false;
        }
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, liveEventCountDownStickerModel.baseStickerModel) && Intrinsics.LJI(this.title, liveEventCountDownStickerModel.title) && this.endTime == liveEventCountDownStickerModel.endTime && this.lastEditTime == liveEventCountDownStickerModel.lastEditTime && this.subscribeNum == liveEventCountDownStickerModel.subscribeNum && Intrinsics.LJI(this.subscribe, liveEventCountDownStickerModel.subscribe) && Intrinsics.LJI(this.textAlreadyExpired, liveEventCountDownStickerModel.textAlreadyExpired) && Intrinsics.LJI(this.textTobeSubscribed, liveEventCountDownStickerModel.textTobeSubscribed) && Intrinsics.LJI(this.textAlreadySubscribed, liveEventCountDownStickerModel.textAlreadySubscribed) && this.maxLine == liveEventCountDownStickerModel.maxLine && this.clickable == liveEventCountDownStickerModel.clickable && this.editable == liveEventCountDownStickerModel.editable && this.visible == liveEventCountDownStickerModel.visible && this.eventId == liveEventCountDownStickerModel.eventId && this.isDefaultTitle == liveEventCountDownStickerModel.isDefaultTitle;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final long getEventId() {
        return this.eventId;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        CountDownStickerStruct countDownStickerStruct = new CountDownStickerStruct(this.title, this.endTime / 1000, this.subscribeNum, this.subscribe, this.textAlreadyExpired, this.textTobeSubscribed, this.textAlreadySubscribed);
        countDownStickerStruct.setEventId(this.eventId);
        interactStickerStructLIZLLL.setCountDownStickerStruct(countDownStickerStruct);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        return interactStickerStructLIZLLL;
    }

    public final long getLastEditTime() {
        return this.lastEditTime;
    }

    public final int getMaxLine() {
        return this.maxLine;
    }

    public final String getStickerId() {
        return "6903504628151751170";
    }

    public 0Aql getStickerType() {
        return 0Aql.LIVE_EVENT_COUNTDOWN;
    }

    public final Boolean getSubscribe() {
        return this.subscribe;
    }

    public final long getSubscribeNum() {
        return this.subscribeNum;
    }

    public final String getTextAlreadyExpired() {
        return this.textAlreadyExpired;
    }

    public final String getTextAlreadySubscribed() {
        return this.textAlreadySubscribed;
    }

    public final String getTextTobeSubscribed() {
        return this.textTobeSubscribed;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.endTime)) * 31) + 00fM.S2(this.lastEditTime)) * 31) + 00fM.S2(this.subscribeNum)) * 31;
        Boolean bool = this.subscribe;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.textAlreadyExpired;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textTobeSubscribed;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.textAlreadySubscribed;
        return ((((((((((((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.maxLine) * 31) + 00fM.T2(this.clickable)) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.S2(this.eventId)) * 31) + 00fM.T2(this.isDefaultTitle);
    }

    public final boolean isDefaultTitle() {
        return this.isDefaultTitle;
    }

    public boolean isNotEmptyModel() {
        return this.eventId != 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setMaxLine(int i) {
        this.maxLine = i;
    }

    public final void setSubscribe(Boolean bool) {
        this.subscribe = bool;
    }

    public final void setSubscribeNum(long j) {
        this.subscribeNum = j;
    }

    public final void setTextAlreadyExpired(String str) {
        this.textAlreadyExpired = str;
    }

    public final void setTextAlreadySubscribed(String str) {
        this.textAlreadySubscribed = str;
    }

    public final void setTextTobeSubscribed(String str) {
        this.textTobeSubscribed = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "LiveEventCountDownStickerModel(baseStickerModel=" + this.baseStickerModel + ", title=" + this.title + ", endTime=" + this.endTime + ", lastEditTime=" + this.lastEditTime + ", subscribeNum=" + this.subscribeNum + ", subscribe=" + this.subscribe + ", textAlreadyExpired=" + this.textAlreadyExpired + ", textTobeSubscribed=" + this.textTobeSubscribed + ", textAlreadySubscribed=" + this.textAlreadySubscribed + ", maxLine=" + this.maxLine + ", clickable=" + this.clickable + ", editable=" + this.editable + ", visible=" + this.visible + ", eventId=" + this.eventId + ", isDefaultTitle=" + this.isDefaultTitle + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.title, this.endTime, this.lastEditTime, this.subscribeNum, this.subscribe, this.textAlreadyExpired, this.textTobeSubscribed, this.textAlreadySubscribed, this.maxLine, this.clickable, this.editable, this.visible, this.eventId, this.isDefaultTitle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.title);
        parcel.writeLong(this.endTime);
        parcel.writeLong(this.lastEditTime);
        parcel.writeLong(this.subscribeNum);
        Boolean bool = this.subscribe;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.textAlreadyExpired);
        parcel.writeString(this.textTobeSubscribed);
        parcel.writeString(this.textAlreadySubscribed);
        parcel.writeInt(this.maxLine);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeLong(this.eventId);
        parcel.writeInt(this.isDefaultTitle ? 1 : 0);
    }
}
