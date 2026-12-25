package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.AIRewriteModel;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.CachePoweredTexts;
import com.ss.android.ugc.aweme.creative.model.photomode.airewrite.RequestContent;
import java.util.LinkedHashMap;

/* renamed from: X.0Hxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52760Hxr implements Parcelable.Creator<AIRewriteModel> {
    @Override // android.os.Parcelable.Creator
    public final AIRewriteModel createFromParcel(Parcel parcel) {
        RequestContent requestContent = (RequestContent) (parcel.readInt() == 0 ? null : RequestContent.CREATOR.createFromParcel(parcel));
        boolean z = parcel.readInt() != 0;
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 != i; i2++) {
            linkedHashMap.put(Integer.valueOf(parcel.readInt()), CachePoweredTexts.CREATOR.createFromParcel(parcel));
        }
        return new AIRewriteModel(requestContent, z, linkedHashMap, parcel.readInt() != 0, parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final AIRewriteModel[] newArray(int i) {
        return new AIRewriteModel[i];
    }
}
