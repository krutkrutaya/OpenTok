package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HighLightVideoParametersModel implements Parcelable {
    public static final Parcelable.Creator<HighLightVideoParametersModel> CREATOR = new Parcelable.Creator<HighLightVideoParametersModel>() { // from class: X.0Hux
        @Override // android.os.Parcelable.Creator
        public final HighLightVideoParametersModel createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            boolean z2 = parcel.readInt() != 0;
            String string7 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readSerializable());
            }
            return new HighLightVideoParametersModel(string, string2, string3, string4, z, string5, string6, z2, string7, arrayList, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final HighLightVideoParametersModel[] newArray(int i) {
            return new HighLightVideoParametersModel[i];
        }
    };

    @03EW("album_fragment_ids")
    public List<String> albumFragmentIds;

    @03EW("album_fragment_types")
    public List<String> albumFragmentTypes;

    @03EW("auto_add_music_enable")
    public boolean autoAddMusicEnable;

    @0Fll
    public boolean autoAddMusicWithoutVoiceDetection;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("enter_from_page")
    public String enterFromPage;

    @03EW("video_fragment_id")
    public String fragmentId;

    @03EW("video_fragment_type")
    public String fragmentType;

    @03EW("from_album")
    public boolean fromLiveRecordingsAlbum;

    @03EW("gifter_ranking")
    public Integer gifterRanking;

    @03EW("is_ecom")
    public boolean isEcom;

    @03EW("item_anchor_id")
    public String itemAnchorId;

    @03EW("landing_to_record")
    public boolean landingToRecord;

    @03EW("need_change_volume")
    public boolean needChangeVolume;

    @03EW("publisher_identity")
    public String publisherIdentity;

    @03EW("replay_title")
    public String replayTitle;

    @03EW("room_id")
    public String roomId;

    @03EW("scene")
    public String scene;

    @03EW("suggest_video_toast")
    public String stickerHint;

    @03EW("suggest_video_title")
    public String stickerText;

    @03EW("to_user_id")
    public String toUserId;

    @03EW("utterance_list")
    public List<Utterance> utteranceList;

    public HighLightVideoParametersModel() {
        this(null, null, null, null, false, null, null, false, null, null, null, null, null, null, null, null, false, false, null, null, false, false, 4194303, null);
    }

    public HighLightVideoParametersModel(String str, String str2, String str3, String str4, boolean z, String str5, String str6, boolean z2, String str7, List<Utterance> list, String str8, String str9, Integer num, String str10, String str11, String str12, boolean z3, boolean z4, List<String> list2, List<String> list3, boolean z5, boolean z6) {
        this.fragmentId = str;
        this.fragmentType = str2;
        this.roomId = str3;
        this.replayTitle = str4;
        this.isEcom = z;
        this.stickerText = str5;
        this.stickerHint = str6;
        this.landingToRecord = z2;
        this.itemAnchorId = str7;
        this.utteranceList = list;
        this.scene = str8;
        this.toUserId = str9;
        this.gifterRanking = num;
        this.enterFrom = str10;
        this.publisherIdentity = str11;
        this.enterFromPage = str12;
        this.autoAddMusicEnable = z3;
        this.autoAddMusicWithoutVoiceDetection = z4;
        this.albumFragmentIds = list2;
        this.albumFragmentTypes = list3;
        this.fromLiveRecordingsAlbum = z5;
        this.needChangeVolume = z6;
    }

    public HighLightVideoParametersModel(String str, String str2, String str3, String str4, boolean z, String str5, String str6, boolean z2, String str7, List list, String str8, String str9, Integer num, String str10, String str11, String str12, boolean z3, boolean z4, List list2, List list3, boolean z5, boolean z6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? "" : str7, (i & 512) != 0 ? new ArrayList() : list, (i & 1024) != 0 ? "" : str8, (i & 2048) != 0 ? null : str9, (i & 4096) != 0 ? null : num, (i & 8192) != 0 ? "" : str10, (i & 16384) != 0 ? "" : str11, (32768 & i) == 0 ? str12 : "", (65536 & i) != 0 ? false : z3, (131072 & i) != 0 ? false : z4, (262144 & i) != 0 ? 03FD.INSTANCE : list2, (524288 & i) != 0 ? 03FD.INSTANCE : list3, (1048576 & i) != 0 ? false : z5, (i & 2097152) != 0 ? false : z6);
    }

    public final void LIZ(List<String> list) {
        this.albumFragmentIds = list;
    }

    public final void LIZIZ(List<String> list) {
        this.albumFragmentTypes = list;
    }

    public final void LIZJ(String str) {
        this.publisherIdentity = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.fragmentId);
        parcel.writeString(this.fragmentType);
        parcel.writeString(this.roomId);
        parcel.writeString(this.replayTitle);
        parcel.writeInt(this.isEcom ? 1 : 0);
        parcel.writeString(this.stickerText);
        parcel.writeString(this.stickerHint);
        parcel.writeInt(this.landingToRecord ? 1 : 0);
        parcel.writeString(this.itemAnchorId);
        List<Utterance> list = this.utteranceList;
        parcel.writeInt(list.size());
        Iterator<Utterance> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeSerializable(it.next());
        }
        parcel.writeString(this.scene);
        parcel.writeString(this.toUserId);
        Integer num = this.gifterRanking;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.publisherIdentity);
        parcel.writeString(this.enterFromPage);
        parcel.writeInt(this.autoAddMusicEnable ? 1 : 0);
        parcel.writeInt(this.autoAddMusicWithoutVoiceDetection ? 1 : 0);
        parcel.writeStringList(this.albumFragmentIds);
        parcel.writeStringList(this.albumFragmentTypes);
        parcel.writeInt(this.fromLiveRecordingsAlbum ? 1 : 0);
        parcel.writeInt(this.needChangeVolume ? 1 : 0);
    }
}
