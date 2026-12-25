package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.FusedMusic;
import com.ss.android.ugc.aweme.creative.model.MusicInfo;
import java.util.ArrayList;

/* renamed from: X.0d9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214960d9s implements Parcelable.Creator<MusicInfo> {
    @Override // android.os.Parcelable.Creator
    public final MusicInfo createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        int i;
        String string = parcel.readString();
        if (string == null) {
            string = "";
        }
        int i2 = parcel.readInt();
        float f = parcel.readFloat();
        if (parcel.dataAvail() <= 0 || (i = parcel.readInt()) <= 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(i);
            int i3 = 0;
            do {
                FusedMusic.CREATOR.getClass();
                arrayList.add(C214950d9r.LIZ(parcel));
                i3++;
            } while (i3 < i);
        }
        return new MusicInfo(string, i2, f, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final MusicInfo[] newArray(int i) {
        return new MusicInfo[i];
    }
}
