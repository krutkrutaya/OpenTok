package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0obI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89570obI implements Parcelable.Creator<TTSModel> {
    @Override // android.os.Parcelable.Creator
    public final TTSModel createFromParcel(Parcel parcel) {
        boolean z = parcel.readInt() != 0;
        int i = parcel.readInt();
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        int i2 = parcel.readInt();
        String string5 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        TTSVoiceModel tTSVoiceModel = (TTSVoiceModel) (parcel.readInt() == 0 ? null : TTSVoiceModel.CREATOR.createFromParcel(parcel));
        boolean z2 = parcel.readInt() != 0;
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        boolean z3 = parcel.readInt() != 0;
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        TTSAudioBean tTSAudioBeanCreateFromParcel = TTSAudioBean.CREATOR.createFromParcel(parcel);
        boolean z4 = parcel.readInt() != 0;
        String string12 = parcel.readString();
        int i3 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
        for (int i4 = 0; i4 != i3; i4++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        return new TTSModel(z, i, string, string2, string3, string4, i2, string5, arrayListCreateStringArrayList, tTSVoiceModel, z2, string6, string7, string8, string9, string10, string11, z3, j, j2, arrayListCreateStringArrayList2, tTSAudioBeanCreateFromParcel, z4, string12, linkedHashMap, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final TTSModel[] newArray(int i) {
        return new TTSModel[i];
    }
}
