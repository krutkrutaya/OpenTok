package com.ss.android.ugc.aweme.infosticker;

import X.03EW;
import X.03ls;
import X.0Izm;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StickerChallenge implements Parcelable, Serializable {
    public static final 0Izm CREATOR = new 0Izm();

    @03EW(alternate = {"d"}, value = "edit_effect_sticker_challenge_list")
    public List<AVChallenge> editEffectStickerChallengeList;

    @03EW(alternate = {"c"}, value = "record_sticker_challenge_list")
    public List<AVChallenge> recordStickerChallengeList;

    @03EW(alternate = {"a"}, value = "sticker_list")
    public List<String> stickerList;

    @03EW(alternate = {"b"}, value = "sticker_to_challenge")
    public HashMap<String, AVChallenge> stickerToChallenge;

    public StickerChallenge() {
        this.stickerList = new ArrayList();
        this.stickerToChallenge = new HashMap<>();
        this.recordStickerChallengeList = new ArrayList();
        this.editEffectStickerChallengeList = new ArrayList();
    }

    public StickerChallenge(Parcel parcel) {
        this();
        parcel.readStringList(this.stickerList);
        this.stickerToChallenge = (HashMap) parcel.readSerializable();
        this.recordStickerChallengeList = 03ls.LIZIZ(parcel.readArrayList(AVChallenge.class.getClassLoader()));
        this.editEffectStickerChallengeList = 03ls.LIZIZ(parcel.readArrayList(AVChallenge.class.getClassLoader()));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final List<AVChallenge> getEditEffectStickerChallengeList() {
        return this.editEffectStickerChallengeList;
    }

    public final List<AVChallenge> getRecordStickerChallengeList() {
        return this.recordStickerChallengeList;
    }

    public final List<String> getStickerList() {
        return this.stickerList;
    }

    public final HashMap<String, AVChallenge> getStickerToChallenge() {
        return this.stickerToChallenge;
    }

    public final Collection<AVChallenge> infoStickerChallenges() {
        return this.stickerToChallenge.values();
    }

    public final void setEditEffectStickerChallengeList(List<AVChallenge> list) {
        this.editEffectStickerChallengeList = list;
    }

    public final void setRecordStickerChallengeList(List<AVChallenge> list) {
        this.recordStickerChallengeList = list;
    }

    public final void setStickerList(List<String> list) {
        this.stickerList = list;
    }

    public final void setStickerToChallenge(HashMap<String, AVChallenge> map) {
        this.stickerToChallenge = map;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.stickerList);
        parcel.writeSerializable(this.stickerToChallenge);
        parcel.writeList(this.recordStickerChallengeList);
        parcel.writeList(this.editEffectStickerChallengeList);
    }
}
