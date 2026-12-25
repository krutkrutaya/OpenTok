package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;

/* renamed from: X.0opH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98240opH implements Parcelable.Creator<EditorProEffectInfo> {
    @Override // android.os.Parcelable.Creator
    public final EditorProEffectInfo createFromParcel(Parcel parcel) {
        return new EditorProEffectInfo(parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final EditorProEffectInfo[] newArray(int i) {
        return new EditorProEffectInfo[i];
    }
}
