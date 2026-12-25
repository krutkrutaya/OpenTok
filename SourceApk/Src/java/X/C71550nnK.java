package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverTemplateMeta;
import java.util.ArrayList;

/* renamed from: X.0nnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71550nnK implements Parcelable.Creator<AICoverPreloadTaskSnapshot> {
    @Override // android.os.Parcelable.Creator
    public final AICoverPreloadTaskSnapshot createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        long j = parcel.readLong();
        boolean z = parcel.readInt() != 0;
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(AICoverTemplateMeta.CREATOR.createFromParcel(parcel));
        }
        return new AICoverPreloadTaskSnapshot(string, arrayListCreateStringArrayList, j, z, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final AICoverPreloadTaskSnapshot[] newArray(int i) {
        return new AICoverPreloadTaskSnapshot[i];
    }
}
