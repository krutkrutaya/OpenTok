package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0oxO;
import X.C0G8W;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MemeSongTextStickerModel implements StickerModel, Parcelable {

    @03EW("animation_path")
    public final String animationPath;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("can_move")
    public final boolean canMove;

    @03EW("color")
    public final int color;

    @03EW("font_model")
    public final TextFontModel fontModel;

    @03EW("lyrics_lines")
    public final List<String> lyrics;

    @03EW("duration")
    public int songDuration;

    @03EW("text_str")
    public final String textStr;

    @03EW("timestamps")
    public final List<List<Double>> timeStamps;

    @03EW("uuid")
    public String uuid;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<MemeSongTextStickerModel> CREATOR = new 0oxO();
    public static final int $stable = 8;

    public MemeSongTextStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), null, 0, "", new ArrayList(), new ArrayList(), -1, new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16383, (DefaultConstructorMarker) null), true, "", true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MemeSongTextStickerModel(BaseStickerModel baseStickerModel, String str, int i, String str2, List<String> list, List<? extends List<Double>> list2, int i2, TextFontModel textFontModel, boolean z, String str3, boolean z2) {
        this.baseStickerModel = baseStickerModel;
        this.uuid = str;
        this.songDuration = i;
        this.textStr = str2;
        this.lyrics = list;
        this.timeStamps = list2;
        this.color = i2;
        this.fontModel = textFontModel;
        this.visible = z;
        this.animationPath = str3;
        this.canMove = z2;
    }

    public final MemeSongTextStickerModel copy(BaseStickerModel baseStickerModel, String str, int i, String str2, List<String> list, List<? extends List<Double>> list2, int i2, TextFontModel textFontModel, boolean z, String str3, boolean z2) {
        return new MemeSongTextStickerModel(baseStickerModel, str, i, str2, list, list2, i2, textFontModel, z, str3, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MemeSongTextStickerModel)) {
            return false;
        }
        MemeSongTextStickerModel memeSongTextStickerModel = (MemeSongTextStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, memeSongTextStickerModel.baseStickerModel) && Intrinsics.LJI(this.uuid, memeSongTextStickerModel.uuid) && this.songDuration == memeSongTextStickerModel.songDuration && Intrinsics.LJI(this.textStr, memeSongTextStickerModel.textStr) && Intrinsics.LJI(this.lyrics, memeSongTextStickerModel.lyrics) && Intrinsics.LJI(this.timeStamps, memeSongTextStickerModel.timeStamps) && this.color == memeSongTextStickerModel.color && Intrinsics.LJI(this.fontModel, memeSongTextStickerModel.fontModel) && this.visible == memeSongTextStickerModel.visible && Intrinsics.LJI(this.animationPath, memeSongTextStickerModel.animationPath) && this.canMove == memeSongTextStickerModel.canMove;
    }

    public final String getAnimationPath() {
        return this.animationPath;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getCanMove() {
        return this.canMove;
    }

    public final int getColor() {
        return this.color;
    }

    public final TextFontModel getFontModel() {
        return this.fontModel;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        return new InteractStickerStruct();
    }

    public final List<String> getLyrics() {
        return this.lyrics;
    }

    public final int getSongDuration() {
        return this.songDuration;
    }

    public 0Aql getStickerType() {
        return 0Aql.MEME_SONG_TEXT;
    }

    public final String getTextStr() {
        return this.textStr;
    }

    public final List<List<Double>> getTimeStamps() {
        return this.timeStamps;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.uuid;
        return ((((((((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.songDuration) * 31) + this.textStr.hashCode()) * 31) + this.lyrics.hashCode()) * 31) + this.timeStamps.hashCode()) * 31) + this.color) * 31) + this.fontModel.hashCode()) * 31) + 00fM.T2(this.visible)) * 31) + this.animationPath.hashCode()) * 31) + 00fM.T2(this.canMove);
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.textStr) && (c0.LJJJJJ(this.textStr) ^ true);
    }

    public boolean isVERenderSticker() {
        return true;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setSongDuration(int i) {
        this.songDuration = i;
    }

    public final void setUuid(String str) {
        this.uuid = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "MemeSongTextStickerModel(baseStickerModel=" + this.baseStickerModel + ", uuid=" + this.uuid + ", songDuration=" + this.songDuration + ", textStr=" + this.textStr + ", lyrics=" + this.lyrics + ", timeStamps=" + this.timeStamps + ", color=" + this.color + ", fontModel=" + this.fontModel + ", visible=" + this.visible + ", animationPath=" + this.animationPath + ", canMove=" + this.canMove + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.uuid);
        parcel.writeInt(this.songDuration);
        parcel.writeString(this.textStr);
        parcel.writeStringList(this.lyrics);
        List<List<Double>> list = this.timeStamps;
        parcel.writeInt(list.size());
        for (List<Double> list2 : list) {
            parcel.writeInt(list2.size());
            Iterator<Double> it = list2.iterator();
            while (it.hasNext()) {
                parcel.writeDouble(it.next().doubleValue());
            }
        }
        parcel.writeInt(this.color);
        this.fontModel.writeToParcel(parcel, i);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeString(this.animationPath);
        parcel.writeInt(this.canMove ? 1 : 0);
    }
}
