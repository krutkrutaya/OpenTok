package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AltTextChangeStatus;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.poi.PoiPublishInfoModel;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;

/* renamed from: X.19P8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19P8 implements Parcelable.Creator<EditPostModel> {
    @Override // android.os.Parcelable.Creator
    public final EditPostModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z = parcel.readInt() != 0;
        VideoUrlModel serializable = parcel.readSerializable();
        UrlModel serializable2 = parcel.readSerializable();
        SimVideoUrlModel serializable3 = parcel.readSerializable();
        String string = parcel.readString();
        String string2 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(AVTextExtraStruct.CREATOR.createFromParcel(parcel));
            }
        }
        String string3 = parcel.readString();
        UrlModel serializable4 = parcel.readSerializable();
        EditPostCheckResult editPostCheckResultCreateFromParcel = parcel.readInt() == 0 ? null : EditPostCheckResult.CREATOR.createFromParcel(parcel);
        long j = parcel.readLong();
        EditCapCutReuseModel.MusicInfo musicInfo = (EditCapCutReuseModel.MusicInfo) (parcel.readInt() == 0 ? null : EditCapCutReuseModel.MusicInfo.CREATOR.createFromParcel(parcel));
        UrlModel serializable5 = parcel.readSerializable();
        int i3 = parcel.readInt();
        boolean z2 = parcel.readInt() != 0;
        int i4 = parcel.readInt();
        int i5 = parcel.readInt();
        EditPostPermission serializable6 = parcel.readSerializable();
        PoiData serializable7 = parcel.readSerializable();
        MultiPoiDataStruct serializable8 = parcel.readSerializable();
        PoiData serializable9 = parcel.readSerializable();
        Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
        String string4 = parcel.readString();
        if (parcel.readInt() == 0) {
            arrayList2 = null;
        } else {
            int i6 = parcel.readInt();
            arrayList2 = new ArrayList(i6);
            for (int i7 = 0; i7 != i6; i7++) {
                arrayList2.add(parcel.readSerializable());
            }
        }
        String string5 = parcel.readString();
        UrlModel serializable10 = parcel.readSerializable();
        AltTextChangeStatus altTextChangeStatus = (AltTextChangeStatus) AltTextChangeStatus.CREATOR.createFromParcel(parcel);
        PoiReTagInfo serializable11 = parcel.readSerializable();
        PoiPublishInfoModel poiPublishInfoModel = (PoiPublishInfoModel) (parcel.readInt() == 0 ? null : PoiPublishInfoModel.CREATOR.createFromParcel(parcel));
        if (parcel.readInt() == 0) {
            arrayList3 = null;
        } else {
            int i8 = parcel.readInt();
            arrayList3 = new ArrayList(i8);
            for (int i9 = 0; i9 != i8; i9++) {
                arrayList3.add(parcel.readSerializable());
            }
        }
        if (parcel.readInt() == 0) {
            arrayList4 = null;
        } else {
            int i10 = parcel.readInt();
            arrayList4 = new ArrayList(i10);
            for (int i11 = 0; i11 != i10; i11++) {
                arrayList4.add(parcel.readSerializable());
            }
        }
        return new EditPostModel(z, serializable, serializable2, serializable3, string, string2, arrayList, string3, serializable4, editPostCheckResultCreateFromParcel, j, musicInfo, serializable5, i3, z2, i4, i5, serializable6, serializable7, serializable8, serializable9, numValueOf, string4, arrayList2, string5, serializable10, altTextChangeStatus, serializable11, poiPublishInfoModel, arrayList3, arrayList4, parcel.readSerializable(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final EditPostModel[] newArray(int i) {
        return new EditPostModel[i];
    }
}
