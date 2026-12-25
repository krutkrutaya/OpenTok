package com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji;

import X.00fM;
import X.02y4;
import X.02y8;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.1J7X;
import X.1J7a;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InteractiveEmojiStickerModel implements StickerModel, Serializable {

    @03EW("android_ver")
    public String androidVer;

    @03EW("appearance")
    public final int appearance;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("emoji_content")
    public String emojiContent;

    @03EW("ios_ver")
    public String iosVer;

    @03EW("visible")
    public final boolean visible;
    public static final 1J7X Companion = new 1J7X();
    public static final Parcelable.Creator<InteractiveEmojiStickerModel> CREATOR = new 1J7a();
    public static final int $stable = 8;

    public InteractiveEmojiStickerModel() {
        this(new BaseStickerModel(100, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (DefaultConstructorMarker) null), false, true, "😍", "19", "8.3", 0);
    }

    public InteractiveEmojiStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, String str, String str2, String str3, int i) {
        this.baseStickerModel = baseStickerModel;
        this.clickable = z;
        this.visible = z2;
        this.emojiContent = str;
        this.androidVer = str2;
        this.iosVer = str3;
        this.appearance = i;
    }

    public final InteractiveEmojiStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, String str, String str2, String str3, int i) {
        return new InteractiveEmojiStickerModel(baseStickerModel, z, z2, str, str2, str3, i);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractiveEmojiStickerModel)) {
            return false;
        }
        InteractiveEmojiStickerModel interactiveEmojiStickerModel = (InteractiveEmojiStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, interactiveEmojiStickerModel.baseStickerModel) && this.clickable == interactiveEmojiStickerModel.clickable && this.visible == interactiveEmojiStickerModel.visible && Intrinsics.LJI(this.emojiContent, interactiveEmojiStickerModel.emojiContent) && Intrinsics.LJI(this.androidVer, interactiveEmojiStickerModel.androidVer) && Intrinsics.LJI(this.iosVer, interactiveEmojiStickerModel.iosVer) && this.appearance == interactiveEmojiStickerModel.appearance;
    }

    public final String getAndroidVer() {
        return this.androidVer;
    }

    public final int getAppearance() {
        return this.appearance;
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

    public final String getEmojiContent() {
        return this.emojiContent;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), 02y8.LJ(new Pair("appearance", String.valueOf(this.appearance)))));
        interactStickerStructLIZLLL.setInteractiveEmojiStickerStruct(new InteractiveEmojiStickerStruct(this.emojiContent, this.androidVer, this.iosVer));
        return interactStickerStructLIZLLL;
    }

    public final String getIosVer() {
        return this.iosVer;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return (((((((((((this.baseStickerModel.hashCode() * 31) + 00fM.T2(this.clickable)) * 31) + 00fM.T2(this.visible)) * 31) + this.emojiContent.hashCode()) * 31) + this.androidVer.hashCode()) * 31) + this.iosVer.hashCode()) * 31) + this.appearance;
    }

    public boolean isNotEmptyModel() {
        return this.emojiContent.length() > 0 && this.androidVer.length() > 0 && this.iosVer.length() > 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setAndroidVer(String str) {
        this.androidVer = str;
    }

    public final void setEmojiContent(String str) {
        this.emojiContent = str;
    }

    public final void setIosVer(String str) {
        this.iosVer = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractiveEmojiStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.clickable);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", emojiContent=");
        sbLIZ.append(this.emojiContent);
        sbLIZ.append(", androidVer=");
        sbLIZ.append(this.androidVer);
        sbLIZ.append(", iosVer=");
        sbLIZ.append(this.iosVer);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.appearance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.clickable, this.visible, this.emojiContent, this.androidVer, this.iosVer, this.appearance);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeString(this.emojiContent);
        parcel.writeString(this.androidVer);
        parcel.writeString(this.iosVer);
        parcel.writeInt(this.appearance);
    }
}
