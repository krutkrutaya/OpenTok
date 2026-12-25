package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.TTSExtraModel;
import com.ss.android.ugc.aweme.creative.model.audio.TTSModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TTSModel implements Parcelable {
    public static final Parcelable.Creator<TTSModel> CREATOR = new Parcelable.Creator<TTSModel>() { // from class: X.0Hyy
        @Override // android.os.Parcelable.Creator
        public final TTSModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), TTSExtraModel.CREATOR.createFromParcel(parcel));
            }
            return new TTSModel(linkedHashMap, parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TTSModel[] newArray(int i) {
            return new TTSModel[i];
        }
    };

    @0Fll
    public int applyVoiceToAllTextSwitch;

    @0Fll
    public String enterMethod;

    @03EW("tts_result")
    public Map<String, TTSExtraModel> ttsExtraMap;

    /* JADX WARN: Multi-variable type inference failed */
    public TTSModel() {
        this(null, 0, 0 == true ? 1 : 0, 7, 0 == true ? 1 : 0);
    }

    public TTSModel(Map<String, TTSExtraModel> map, int i, String str) {
        this.ttsExtraMap = map;
        this.applyVoiceToAllTextSwitch = i;
        this.enterMethod = str;
    }

    public /* synthetic */ TTSModel(Map map, int i, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? Collections.synchronizedMap(new LinkedHashMap()) : map, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<String, TTSExtraModel> map = this.ttsExtraMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, TTSExtraModel> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            entry.getValue().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.applyVoiceToAllTextSwitch);
        parcel.writeString(this.enterMethod);
    }
}
