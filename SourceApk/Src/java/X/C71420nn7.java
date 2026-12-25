package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantResultItem;
import java.util.ArrayList;

/* renamed from: X.0nn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71420nn7 implements Parcelable.Creator<PhotoAssistantContext> {
    @Override // android.os.Parcelable.Creator
    public final PhotoAssistantContext createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        String string6 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        C0oN2 c0oN2ValueOf = C0oN2.valueOf(parcel.readString());
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 != i2; i3++) {
            arrayList.add(PhotoAssistantResultItem.CREATOR.createFromParcel(parcel));
        }
        return new PhotoAssistantContext(string, string2, string3, string4, string5, string6, z, c0oN2ValueOf, i, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final PhotoAssistantContext[] newArray(int i) {
        return new PhotoAssistantContext[i];
    }
}
