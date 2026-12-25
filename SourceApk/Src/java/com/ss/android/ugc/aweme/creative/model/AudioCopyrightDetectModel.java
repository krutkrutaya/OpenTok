package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.AudioCopyrightDetectModel;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AudioCopyrightDetectModel implements Parcelable {
    public static final Parcelable.Creator<AudioCopyrightDetectModel> CREATOR = new Parcelable.Creator<AudioCopyrightDetectModel>() { // from class: X.0Hyp
        @Override // android.os.Parcelable.Creator
        public final AudioCopyrightDetectModel createFromParcel(Parcel parcel) {
            HashMap map;
            HashMap map2;
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            String string = parcel.readString();
            boolean z3 = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i = parcel.readInt();
                map = new HashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    map.put(Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : PreCheckResultModel.CREATOR.createFromParcel(parcel));
                }
            }
            if (parcel.readInt() == 0) {
                map2 = null;
            } else {
                int i3 = parcel.readInt();
                map2 = new HashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    map2.put(Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : PreCheckResultModel.CREATOR.createFromParcel(parcel));
                }
            }
            int i5 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                arrayList.add(Integer.valueOf(parcel.readInt()));
            }
            int i7 = parcel.readInt();
            int i8 = parcel.readInt();
            HashMap map3 = new HashMap(i8);
            for (int i9 = 0; i9 != i8; i9++) {
                map3.put(parcel.readString(), parcel.readString());
            }
            return new AudioCopyrightDetectModel(z, z2, string, z3, map, map2, arrayList, i7, map3, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null, parcel.readInt() != 0, parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final AudioCopyrightDetectModel[] newArray(int i) {
            return new AudioCopyrightDetectModel[i];
        }
    };

    @0Fll
    public String changeMusicFrom;

    @0Fll
    public boolean changeMusicImmediately;

    @0Fll
    public boolean continueSelected;

    @0Fll
    public boolean copyrightClaimShowing;

    @0Fll
    public long detectDuration;

    @0Fll
    public HashMap<Integer, PreCheckResultModel> detectResults;

    @0Fll
    public ArrayList<Integer> detectScenes;

    @0Fll
    public long detectStart;

    @0Fll
    public boolean editorProImmediately;

    @0Fll
    public boolean goMusicPage;

    @0Fll
    public boolean hasClipTrimmedInEditor;

    @03EW("has_shopAnchor")
    public boolean hasShopAnchor;

    @0Fll
    public boolean hasShownCopyrightFailPopup;

    @0Fll
    public HashMap<Integer, PreCheckResultModel> lastDetectResults;

    @0Fll
    public String musicEntranceFromLocation;

    @0Fll
    public int operation;

    @0Fll
    public HashMap<String, String> pathMap;

    @0Fll
    public Long precheckFailedMetasongId;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AudioCopyrightDetectModel() {
        long j = 0;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        this(false, objArr, null, objArr2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, 0 == true ? 1 : 0, objArr4, objArr5, j, objArr6, objArr7, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr8, j, 262143, 0 == true ? 1 : 0);
    }

    public AudioCopyrightDetectModel(boolean z, boolean z2, String str, boolean z3, HashMap<Integer, PreCheckResultModel> map, HashMap<Integer, PreCheckResultModel> map2, ArrayList<Integer> arrayList, int i, HashMap<String, String> map3, boolean z4, boolean z5, long j, boolean z6, boolean z7, String str2, Long l, boolean z8, long j2) {
        this.changeMusicImmediately = z;
        this.editorProImmediately = z2;
        this.changeMusicFrom = str;
        this.hasShopAnchor = z3;
        this.detectResults = map;
        this.lastDetectResults = map2;
        this.detectScenes = arrayList;
        this.operation = i;
        this.pathMap = map3;
        this.continueSelected = z4;
        this.copyrightClaimShowing = z5;
        this.detectStart = j;
        this.hasClipTrimmedInEditor = z6;
        this.goMusicPage = z7;
        this.musicEntranceFromLocation = str2;
        this.precheckFailedMetasongId = l;
        this.hasShownCopyrightFailPopup = z8;
        this.detectDuration = j2;
    }

    public /* synthetic */ AudioCopyrightDetectModel(boolean z, boolean z2, String str, boolean z3, HashMap map, HashMap map2, ArrayList arrayList, int i, HashMap map3, boolean z4, boolean z5, long j, boolean z6, boolean z7, String str2, Long l, boolean z8, long j2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? false : z3, (i2 & 16) != 0 ? null : map, (i2 & 32) != 0 ? null : map2, (i2 & 64) != 0 ? new ArrayList() : arrayList, (i2 & 128) != 0 ? -1 : i, (i2 & 256) != 0 ? new HashMap() : map3, (i2 & 512) != 0 ? false : z4, (i2 & 1024) != 0 ? false : z5, (i2 & 2048) != 0 ? 0L : j, (i2 & d.a.a) != 0 ? false : z6, (i2 & 8192) != 0 ? false : z7, (i2 & 16384) != 0 ? null : str2, (32768 & i2) != 0 ? null : l, (65536 & i2) != 0 ? false : z8, (i2 & 131072) == 0 ? j2 : 0L);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getChangeMusicFrom() {
        return this.changeMusicFrom;
    }

    public final boolean getChangeMusicImmediately() {
        return this.changeMusicImmediately;
    }

    public final boolean getContinueSelected() {
        return this.continueSelected;
    }

    public final boolean getCopyrightClaimShowing() {
        return this.copyrightClaimShowing;
    }

    public final long getDetectDuration() {
        return this.detectDuration;
    }

    public final HashMap<Integer, PreCheckResultModel> getDetectResults() {
        return this.detectResults;
    }

    public final ArrayList<Integer> getDetectScenes() {
        return this.detectScenes;
    }

    public final long getDetectStart() {
        return this.detectStart;
    }

    public final boolean getEditorProImmediately() {
        return this.editorProImmediately;
    }

    public final boolean getGoMusicPage() {
        return this.goMusicPage;
    }

    public final boolean getHasClipTrimmedInEditor() {
        return this.hasClipTrimmedInEditor;
    }

    public final boolean getHasShopAnchor() {
        return this.hasShopAnchor;
    }

    public final boolean getHasShownCopyrightFailPopup() {
        return this.hasShownCopyrightFailPopup;
    }

    public final HashMap<Integer, PreCheckResultModel> getLastDetectResults() {
        return this.lastDetectResults;
    }

    public final String getMusicEntranceFromLocation() {
        return this.musicEntranceFromLocation;
    }

    public final int getOperation() {
        return this.operation;
    }

    public final HashMap<String, String> getPathMap() {
        return this.pathMap;
    }

    public final Long getPrecheckFailedMetasongId() {
        return this.precheckFailedMetasongId;
    }

    public final void setChangeMusicFrom(String str) {
        this.changeMusicFrom = str;
    }

    public final void setChangeMusicImmediately(boolean z) {
        this.changeMusicImmediately = z;
    }

    public final void setContinueSelected(boolean z) {
        this.continueSelected = z;
    }

    public final void setCopyrightClaimShowing(boolean z) {
        this.copyrightClaimShowing = z;
    }

    public final void setDetectDuration(long j) {
        this.detectDuration = j;
    }

    public final void setDetectResults(HashMap<Integer, PreCheckResultModel> map) {
        this.detectResults = map;
    }

    public final void setDetectScenes(ArrayList<Integer> arrayList) {
        this.detectScenes = arrayList;
    }

    public final void setDetectStart(long j) {
        this.detectStart = j;
    }

    public final void setEditorProImmediately(boolean z) {
        this.editorProImmediately = z;
    }

    public final void setGoMusicPage(boolean z) {
        this.goMusicPage = z;
    }

    public final void setHasClipTrimmedInEditor(boolean z) {
        this.hasClipTrimmedInEditor = z;
    }

    public final void setHasShopAnchor(boolean z) {
        this.hasShopAnchor = z;
    }

    public final void setHasShownCopyrightFailPopup(boolean z) {
        this.hasShownCopyrightFailPopup = z;
    }

    public final void setLastDetectResults(HashMap<Integer, PreCheckResultModel> map) {
        this.lastDetectResults = map;
    }

    public final void setMusicEntranceFromLocation(String str) {
        this.musicEntranceFromLocation = str;
    }

    public final void setOperation(int i) {
        this.operation = i;
    }

    public final void setPathMap(HashMap<String, String> map) {
        this.pathMap = map;
    }

    public final void setPrecheckFailedMetasongId(Long l) {
        this.precheckFailedMetasongId = l;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.changeMusicImmediately ? 1 : 0);
        parcel.writeInt(this.editorProImmediately ? 1 : 0);
        parcel.writeString(this.changeMusicFrom);
        parcel.writeInt(this.hasShopAnchor ? 1 : 0);
        HashMap<Integer, PreCheckResultModel> map = this.detectResults;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<Integer, PreCheckResultModel> entry : map.entrySet()) {
                parcel.writeInt(entry.getKey().intValue());
                PreCheckResultModel value = entry.getValue();
                if (value == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value.writeToParcel(parcel, i);
                }
            }
        }
        HashMap<Integer, PreCheckResultModel> map2 = this.lastDetectResults;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<Integer, PreCheckResultModel> entry2 : map2.entrySet()) {
                parcel.writeInt(entry2.getKey().intValue());
                PreCheckResultModel value2 = entry2.getValue();
                if (value2 == null) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(1);
                    value2.writeToParcel(parcel, i);
                }
            }
        }
        ArrayList<Integer> arrayList = this.detectScenes;
        parcel.writeInt(arrayList.size());
        Iterator<Integer> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
        parcel.writeInt(this.operation);
        HashMap<String, String> map3 = this.pathMap;
        parcel.writeInt(map3.size());
        for (Map.Entry<String, String> entry3 : map3.entrySet()) {
            parcel.writeString(entry3.getKey());
            parcel.writeString(entry3.getValue());
        }
        parcel.writeInt(this.continueSelected ? 1 : 0);
        parcel.writeInt(this.copyrightClaimShowing ? 1 : 0);
        parcel.writeLong(this.detectStart);
        parcel.writeInt(this.hasClipTrimmedInEditor ? 1 : 0);
        parcel.writeInt(this.goMusicPage ? 1 : 0);
        parcel.writeString(this.musicEntranceFromLocation);
        Long l = this.precheckFailedMetasongId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeInt(this.hasShownCopyrightFailPopup ? 1 : 0);
        parcel.writeLong(this.detectDuration);
    }
}
