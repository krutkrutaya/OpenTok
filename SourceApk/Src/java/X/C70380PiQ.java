package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.LinkedHashMap;
import webcast.api.feed.AwemeCommerceStructV2;

/* renamed from: X.0PiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C70380PiQ implements Parcelable.Creator<EnterRoomConfig> {
    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig createFromParcel(Parcel parcel) {
        Parcelable.Creator creator = EnterRoomConfig.StreamData.CREATOR;
        EnterRoomConfig.StreamData streamData = (EnterRoomConfig.StreamData) creator.createFromParcel(parcel);
        EnterRoomConfig.StreamData streamData2 = (EnterRoomConfig.StreamData) creator.createFromParcel(parcel);
        EnterRoomConfig.LogData logData = (EnterRoomConfig.LogData) EnterRoomConfig.LogData.CREATOR.createFromParcel(parcel);
        EnterRoomConfig.RoomsData roomsData = (EnterRoomConfig.RoomsData) EnterRoomConfig.RoomsData.CREATOR.createFromParcel(parcel);
        EnterRoomConfig.SearchWrapData searchWrapData = (EnterRoomConfig.SearchWrapData) EnterRoomConfig.SearchWrapData.CREATOR.createFromParcel(parcel);
        EnterRoomConfig.ECWrapData eCWrapData = (EnterRoomConfig.ECWrapData) EnterRoomConfig.ECWrapData.CREATOR.createFromParcel(parcel);
        EnterRoomConfig.DrawParams drawParams = (EnterRoomConfig.DrawParams) EnterRoomConfig.DrawParams.CREATOR.createFromParcel(parcel);
        AwemeCommerceStructV2 serializable = parcel.readSerializable();
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 != i; i2++) {
            linkedHashMap.put(parcel.readString(), parcel.readValue(EnterRoomConfig.class.getClassLoader()));
        }
        return new EnterRoomConfig(streamData, streamData2, logData, roomsData, searchWrapData, eCWrapData, drawParams, serializable, linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final EnterRoomConfig[] newArray(int i) {
        return new EnterRoomConfig[i];
    }
}
