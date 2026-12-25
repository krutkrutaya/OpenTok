package com.ss.android.ugc.aweme.comment.model;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03D8;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommentMultiPhotoAlbumSessionData implements Parcelable {
    public static final Parcelable.Creator<CommentMultiPhotoAlbumSessionData> CREATOR = new Creator();
    public final boolean enableCommentEdit;
    public final Map<String, Long> judgedLivePhotoDurationMs;
    public final Map<String, String> livePhotoModeMap;
    public final Set<String> liveToStaticCommittedIds;
    public final String mobAuthorId;
    public final int mobAwemeType;
    public final String mobGroupId;

    public static final class Creator implements Parcelable.Creator<CommentMultiPhotoAlbumSessionData> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CommentMultiPhotoAlbumSessionData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            int i3 = parcel.readInt();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap2.put(parcel.readString(), Long.valueOf(parcel.readLong()));
            }
            int i5 = parcel.readInt();
            LinkedHashSet linkedHashSet = new LinkedHashSet(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                linkedHashSet.add(parcel.readString());
            }
            return new CommentMultiPhotoAlbumSessionData(linkedHashMap, linkedHashMap2, linkedHashSet, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CommentMultiPhotoAlbumSessionData[] newArray(int i) {
            return new CommentMultiPhotoAlbumSessionData[i];
        }
    }

    public CommentMultiPhotoAlbumSessionData(Map<String, String> map, Map<String, Long> map2, Set<String> set, boolean z, String str, String str2, int i) {
        this.livePhotoModeMap = map;
        this.judgedLivePhotoDurationMs = map2;
        this.liveToStaticCommittedIds = set;
        this.enableCommentEdit = z;
        this.mobGroupId = str;
        this.mobAuthorId = str2;
        this.mobAwemeType = i;
    }

    public CommentMultiPhotoAlbumSessionData(Map map, Map map2, Set set, boolean z, String str, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(map, (i2 & 2) != 0 ? 02y9.LJII() : map2, (i2 & 4) != 0 ? 03D8.INSTANCE : set, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? "" : str, (i2 & 32) == 0 ? str2 : "", (i2 & 64) == 0 ? i : 0);
    }

    public final CommentMultiPhotoAlbumSessionData copy(Map<String, String> map, Map<String, Long> map2, Set<String> set, boolean z, String str, String str2, int i) {
        return new CommentMultiPhotoAlbumSessionData(map, map2, set, z, str, str2, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentMultiPhotoAlbumSessionData)) {
            return false;
        }
        CommentMultiPhotoAlbumSessionData commentMultiPhotoAlbumSessionData = (CommentMultiPhotoAlbumSessionData) obj;
        return Intrinsics.LJI(this.livePhotoModeMap, commentMultiPhotoAlbumSessionData.livePhotoModeMap) && Intrinsics.LJI(this.judgedLivePhotoDurationMs, commentMultiPhotoAlbumSessionData.judgedLivePhotoDurationMs) && Intrinsics.LJI(this.liveToStaticCommittedIds, commentMultiPhotoAlbumSessionData.liveToStaticCommittedIds) && this.enableCommentEdit == commentMultiPhotoAlbumSessionData.enableCommentEdit && Intrinsics.LJI(this.mobGroupId, commentMultiPhotoAlbumSessionData.mobGroupId) && Intrinsics.LJI(this.mobAuthorId, commentMultiPhotoAlbumSessionData.mobAuthorId) && this.mobAwemeType == commentMultiPhotoAlbumSessionData.mobAwemeType;
    }

    public final boolean getEnableCommentEdit() {
        return this.enableCommentEdit;
    }

    public final Map<String, Long> getJudgedLivePhotoDurationMs() {
        return this.judgedLivePhotoDurationMs;
    }

    public final Map<String, String> getLivePhotoModeMap() {
        return this.livePhotoModeMap;
    }

    public final Set<String> getLiveToStaticCommittedIds() {
        return this.liveToStaticCommittedIds;
    }

    public final String getMobAuthorId() {
        return this.mobAuthorId;
    }

    public final int getMobAwemeType() {
        return this.mobAwemeType;
    }

    public final String getMobGroupId() {
        return this.mobGroupId;
    }

    public int hashCode() {
        return (((((((((((this.livePhotoModeMap.hashCode() * 31) + this.judgedLivePhotoDurationMs.hashCode()) * 31) + this.liveToStaticCommittedIds.hashCode()) * 31) + 00fM.T2(this.enableCommentEdit)) * 31) + this.mobGroupId.hashCode()) * 31) + this.mobAuthorId.hashCode()) * 31) + this.mobAwemeType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentMultiPhotoAlbumSessionData(livePhotoModeMap=");
        sbLIZ.append(this.livePhotoModeMap);
        sbLIZ.append(", judgedLivePhotoDurationMs=");
        sbLIZ.append(this.judgedLivePhotoDurationMs);
        sbLIZ.append(", liveToStaticCommittedIds=");
        sbLIZ.append(this.liveToStaticCommittedIds);
        sbLIZ.append(", enableCommentEdit=");
        sbLIZ.append(this.enableCommentEdit);
        sbLIZ.append(", mobGroupId=");
        sbLIZ.append(this.mobGroupId);
        sbLIZ.append(", mobAuthorId=");
        sbLIZ.append(this.mobAuthorId);
        sbLIZ.append(", mobAwemeType=");
        sbLIZ.append(this.mobAwemeType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, String> map = this.livePhotoModeMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        Map<String, Long> map2 = this.judgedLivePhotoDurationMs;
        parcel.writeInt(map2.size());
        for (Map.Entry<String, Long> entry2 : map2.entrySet()) {
            parcel.writeString(entry2.getKey());
            parcel.writeLong(entry2.getValue().longValue());
        }
        Set<String> set = this.liveToStaticCommittedIds;
        parcel.writeInt(set.size());
        Iterator<String> it2 = set.iterator();
        while (it2.hasNext()) {
            parcel.writeString(it2.next());
        }
        parcel.writeInt(this.enableCommentEdit ? 1 : 0);
        parcel.writeString(this.mobGroupId);
        parcel.writeString(this.mobAuthorId);
        parcel.writeInt(this.mobAwemeType);
    }
}
