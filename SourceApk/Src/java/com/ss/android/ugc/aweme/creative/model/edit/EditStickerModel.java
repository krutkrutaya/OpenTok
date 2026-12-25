package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditStickerModel;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;
import com.ss.android.ugc.aweme.textsticker.TextStickerChallenges;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EditStickerModel implements Parcelable {
    public static final Parcelable.Creator<EditStickerModel> CREATOR = new Parcelable.Creator<EditStickerModel>() { // from class: X.0HxN
        @Override // android.os.Parcelable.Creator
        public final EditStickerModel createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            StickerChallenge stickerChallenge = (StickerChallenge) parcel.readParcelable(EditStickerModel.class.getClassLoader());
            CommentVideoModel commentVideoModel = (CommentVideoModel) parcel.readSerializable();
            float f = parcel.readFloat();
            float f2 = parcel.readFloat();
            String string = parcel.readString();
            String string2 = parcel.readString();
            LinkedHashMap linkedHashMap = null;
            TextStickerChallenges textStickerChallengesCreateFromParcel = parcel.readInt() == 0 ? null : TextStickerChallenges.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new EditStickerModel(z, stickerChallenge, commentVideoModel, f, f2, string, string2, textStickerChallengesCreateFromParcel, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final EditStickerModel[] newArray(int i) {
            return new EditStickerModel[i];
        }
    };

    @0Fll
    public CommentVideoModel commentVideoModel;

    @03EW("has_used_timestamp_ability")
    public boolean hasUsedTimestampAbility;

    @03EW("photo_mode_sticker_cover_urls")
    public Map<String, String> photoModeStickerCoverUrls;

    @0Fll
    public StickerChallenge stickerChallenge;

    @0Fll
    public String textEffectIds;

    @0Fll
    public float textLayoutHeight;

    @0Fll
    public float textLayoutWidth;

    @0Fll
    public TextStickerChallenges textStickerChallenges;

    @0Fll
    public String textTypes;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public EditStickerModel() {
        float f = 0.0f;
        this(false, null, 0 == true ? 1 : 0, f, f, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511, 0 == true ? 1 : 0);
    }

    public EditStickerModel(boolean z, StickerChallenge stickerChallenge, CommentVideoModel commentVideoModel, float f, float f2, String str, String str2, TextStickerChallenges textStickerChallenges, Map<String, String> map) {
        this.hasUsedTimestampAbility = z;
        this.stickerChallenge = stickerChallenge;
        this.commentVideoModel = commentVideoModel;
        this.textLayoutWidth = f;
        this.textLayoutHeight = f2;
        this.textEffectIds = str;
        this.textTypes = str2;
        this.textStickerChallenges = textStickerChallenges;
        this.photoModeStickerCoverUrls = map;
    }

    public /* synthetic */ EditStickerModel(boolean z, StickerChallenge stickerChallenge, CommentVideoModel commentVideoModel, float f, float f2, String str, String str2, TextStickerChallenges textStickerChallenges, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : stickerChallenge, (i & 4) != 0 ? null : commentVideoModel, (i & 8) != 0 ? 0.0f : f, (i & 16) == 0 ? f2 : 0.0f, (i & 32) != 0 ? "" : str, (i & 64) == 0 ? str2 : "", (i & 128) != 0 ? new TextStickerChallenges(new LinkedList()) : textStickerChallenges, (i & 256) == 0 ? map : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasUsedTimestampAbility ? 1 : 0);
        parcel.writeParcelable(this.stickerChallenge, i);
        parcel.writeSerializable(this.commentVideoModel);
        parcel.writeFloat(this.textLayoutWidth);
        parcel.writeFloat(this.textLayoutHeight);
        parcel.writeString(this.textEffectIds);
        parcel.writeString(this.textTypes);
        TextStickerChallenges textStickerChallenges = this.textStickerChallenges;
        if (textStickerChallenges == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textStickerChallenges.writeToParcel(parcel, i);
        }
        Map<String, String> map = this.photoModeStickerCoverUrls;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
