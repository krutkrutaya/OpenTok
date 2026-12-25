package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* renamed from: X.0dAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215260dAw implements Parcelable.Creator<AutoCutThemeData> {
    @Override // android.os.Parcelable.Creator
    public final AutoCutThemeData createFromParcel(Parcel parcel) {
        LinkedHashSet linkedHashSet;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        String string = parcel.readString();
        int i3 = parcel.readInt();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        String string7 = parcel.readString();
        MusicBuzModel musicBuzModel = (MusicBuzModel) (parcel.readInt() == 0 ? null : MusicBuzModel.CREATOR.createFromParcel(parcel));
        boolean z = parcel.readInt() != 0;
        String string8 = parcel.readString();
        String string9 = parcel.readString();
        String string10 = parcel.readString();
        String string11 = parcel.readString();
        if (parcel.readInt() == 0) {
            linkedHashSet = null;
        } else {
            int i4 = parcel.readInt();
            linkedHashSet = new LinkedHashSet(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                linkedHashSet.add(parcel.readString());
            }
        }
        String string12 = parcel.readString();
        AutoCutCategory autoCutCategory = (AutoCutCategory) (parcel.readInt() == 0 ? null : AutoCutCategory.CREATOR.createFromParcel(parcel));
        String string13 = parcel.readString();
        int i6 = parcel.readInt();
        String string14 = parcel.readString();
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        String string15 = parcel.readString();
        Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string16 = parcel.readString();
        Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        EnumC215270dAx enumC215270dAxValueOf = EnumC215270dAx.valueOf(parcel.readString());
        Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i7 = parcel.readInt();
            arrayList = new ArrayList(i7);
            for (int i8 = 0; i8 != i7; i8++) {
                arrayList.add(Long.valueOf(parcel.readLong()));
            }
        }
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i9 = parcel.readInt();
            arrayList2 = new ArrayList(i9);
            for (int i10 = 0; i10 != i9; i10++) {
                arrayList2.add(Long.valueOf(parcel.readLong()));
            }
        }
        return new AutoCutThemeData(i, i2, string, i3, string2, string3, string4, string5, string6, string7, musicBuzModel, z, string8, string9, string10, string11, linkedHashSet, string12, autoCutCategory, string13, i6, string14, boolValueOf, string15, fValueOf, numValueOf, string16, numValueOf2, enumC215270dAxValueOf, numValueOf3, arrayList, arrayList2, EnumC215250dAv.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() != 0, (MusicBuzModel) (parcel.readInt() == 0 ? null : MusicBuzModel.CREATOR.createFromParcel(parcel)), parcel.readInt(), parcel.readInt() != 0, parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AutoCutThemeData[] newArray(int i) {
        return new AutoCutThemeData[i];
    }
}
