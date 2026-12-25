package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverItem;
import java.util.ArrayList;

/* renamed from: X.0nnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71510nnG implements Parcelable.Creator<AICoverInfo> {
    @Override // android.os.Parcelable.Creator
    public final AICoverInfo createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 != i2; i3++) {
            arrayList.add(AICoverItem.CREATOR.createFromParcel(parcel));
        }
        return new AICoverInfo(string, i, arrayList, parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final AICoverInfo[] newArray(int i) {
        return new AICoverInfo[i];
    }
}
