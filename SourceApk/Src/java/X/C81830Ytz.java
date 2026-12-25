package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.aweme.sticker.model.TemplateCategoryInformation;
import java.util.ArrayList;

/* renamed from: X.0Ytz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81830Ytz implements Parcelable.Creator<MobileEffectTemplateInfo> {
    @Override // android.os.Parcelable.Creator
    public final MobileEffectTemplateInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(TemplateCategoryInformation.CREATOR.createFromParcel(parcel));
            }
        }
        return new MobileEffectTemplateInfo(string, string2, string3, arrayList, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final MobileEffectTemplateInfo[] newArray(int i) {
        return new MobileEffectTemplateInfo[i];
    }
}
