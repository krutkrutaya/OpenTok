package X;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerCoverExtraData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0cyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211570cyb implements Parcelable.Creator<TextStickerData> {
    @Override // android.os.Parcelable.Creator
    public final TextStickerData createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        String string2 = parcel.readString();
        Point point = (Point) parcel.readParcelable(TextStickerData.class.getClassLoader());
        int i4 = parcel.readInt();
        int i5 = parcel.readInt();
        int i6 = parcel.readInt();
        int i7 = parcel.readInt();
        int i8 = parcel.readInt();
        ArrayList arrayList2 = new ArrayList(i8);
        for (int i9 = 0; i9 != i8; i9++) {
            arrayList2.add(parcel.readSerializable());
        }
        String string3 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        int i10 = parcel.readInt();
        ArrayList arrayList3 = new ArrayList(i10);
        for (int i11 = 0; i11 != i10; i11++) {
            arrayList3.add(parcel.readSerializable());
        }
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        float f = parcel.readFloat();
        float f2 = parcel.readFloat();
        long j3 = parcel.readLong();
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        boolean z4 = parcel.readInt() != 0;
        TextStickerData.Pair serializable = parcel.readSerializable();
        0G8W r49 = 0G8W.valueOf(parcel.readString());
        float f3 = parcel.readFloat();
        float f4 = parcel.readFloat();
        boolean z5 = parcel.readInt() != 0;
        boolean z6 = parcel.readInt() != 0;
        boolean z7 = parcel.readInt() != 0;
        int i12 = parcel.readInt();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        int i13 = parcel.readInt();
        String string8 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        int i14 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        TextStickerTextWrap textStickerTextWrap = (TextStickerTextWrap) TextStickerTextWrap.CREATOR.createFromParcel(parcel);
        int i15 = parcel.readInt();
        ArrayList arrayList4 = new ArrayList(i15);
        for (int i16 = 0; i16 != i15; i16++) {
            arrayList4.add(TextStickerTextWrap.CREATOR.createFromParcel(parcel));
        }
        InnerEffectTextLayoutConfig innerEffectTextLayoutConfig = (InnerEffectTextLayoutConfig) (parcel.readInt() == 0 ? null : InnerEffectTextLayoutConfig.CREATOR.createFromParcel(parcel));
        TextStickerCoverExtraData textStickerCoverExtraData = (TextStickerCoverExtraData) TextStickerCoverExtraData.CREATOR.createFromParcel(parcel);
        boolean z8 = parcel.readInt() != 0;
        boolean z9 = parcel.readInt() != 0;
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        String string12 = parcel.readString();
        String string13 = parcel.readString();
        String string14 = parcel.readString();
        String string15 = parcel.readString();
        TextMotionModel textMotionModel = (TextMotionModel) parcel.readParcelable(TextStickerData.class.getClassLoader());
        float f5 = parcel.readFloat();
        float f6 = parcel.readFloat();
        int i17 = parcel.readInt();
        int i18 = parcel.readInt();
        int i19 = parcel.readInt();
        int i20 = parcel.readInt();
        float f7 = parcel.readFloat();
        TTSVoiceModel parcelable = parcel.readParcelable(TextStickerData.class.getClassLoader());
        boolean z10 = parcel.readInt() != 0;
        String string16 = parcel.readString();
        String string17 = parcel.readString();
        String string18 = parcel.readString();
        String string19 = parcel.readString();
        String string20 = parcel.readString();
        String string21 = parcel.readString();
        String string22 = parcel.readString();
        boolean z11 = parcel.readInt() != 0;
        String string23 = parcel.readString();
        long j4 = parcel.readLong();
        long j5 = parcel.readLong();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        String string24 = parcel.readString();
        String string25 = parcel.readString();
        String string26 = parcel.readString();
        String string27 = parcel.readString();
        String string28 = parcel.readString();
        String string29 = parcel.readString();
        String string30 = parcel.readString();
        String string31 = parcel.readString();
        String string32 = parcel.readString();
        String string33 = parcel.readString();
        String string34 = parcel.readString();
        int i21 = parcel.readInt();
        ArrayList arrayList5 = new ArrayList(i21);
        for (int i22 = 0; i22 != i21; i22++) {
            arrayList5.add(parcel.readParcelable(TextStickerData.class.getClassLoader()));
        }
        boolean z12 = parcel.readInt() != 0;
        boolean z13 = parcel.readInt() != 0;
        boolean z14 = parcel.readInt() != 0;
        boolean z15 = parcel.readInt() != 0;
        int i23 = parcel.readInt();
        int i24 = parcel.readInt();
        TTSAudioBean parcelable2 = parcel.readParcelable(TextStickerData.class.getClassLoader());
        int i25 = parcel.readInt();
        int i26 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i26);
        for (int i27 = 0; i27 != i26; i27++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        TextStickerInfo serializable2 = parcel.readSerializable();
        TextStyleModel parcelable3 = parcel.readParcelable(TextStickerData.class.getClassLoader());
        CaptionTemplateModel captionTemplateModel = (CaptionTemplateModel) parcel.readParcelable(TextStickerData.class.getClassLoader());
        TextEventTrackingModel textEventTrackingModel = (TextEventTrackingModel) parcel.readParcelable(TextStickerData.class.getClassLoader());
        boolean z16 = parcel.readInt() != 0;
        boolean z17 = parcel.readInt() != 0;
        String string35 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i28 = parcel.readInt();
            arrayList = new ArrayList(i28);
            for (int i29 = 0; i29 != i28; i29++) {
                arrayList.add(Float.valueOf(parcel.readFloat()));
            }
        }
        return new TextStickerData(string, i, i2, i3, string2, point, i4, i5, i6, i7, arrayList2, string3, z, arrayList3, j, j2, f, f2, j3, z2, z3, z4, serializable, r49, f3, f4, z5, z6, z7, i12, string4, string5, string6, string7, i13, string8, arrayListCreateStringArrayList, i14, strArrCreateStringArray, textStickerTextWrap, arrayList4, innerEffectTextLayoutConfig, textStickerCoverExtraData, z8, z9, string9, string10, string11, string12, string13, string14, string15, textMotionModel, f5, f6, i17, i18, i19, i20, f7, parcelable, z10, string16, string17, string18, string19, string20, string21, string22, z11, string23, j4, j5, arrayListCreateStringArrayList2, string24, string25, string26, string27, string28, string29, string30, string31, string32, string33, string34, arrayList5, z12, z13, z14, z15, i23, i24, parcelable2, i25, linkedHashMap, serializable2, parcelable3, captionTemplateModel, textEventTrackingModel, z16, z17, string35, arrayList, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, (TextStickerCompatModel) parcel.readParcelable(TextStickerData.class.getClassLoader()));
    }

    @Override // android.os.Parcelable.Creator
    public final TextStickerData[] newArray(int i) {
        return new TextStickerData[i];
    }
}
