package com.ss.android.ugc.aweme.shortvideo.view;

import X.00fM;
import X.C1XVN;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MentionEditText$MentionSavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<MentionEditText$MentionSavedState> CREATOR = new C1XVN(11);
    public String LL;
    public int LLJJIJI;
    public List<TextExtraStruct> LLJJIJIIJIL;

    public MentionEditText$MentionSavedState(Parcel parcel) {
        super(parcel);
        this.LL = parcel.readString();
        this.LLJJIJI = parcel.readInt();
        Bundle bundle = parcel.readBundle(getClass().getClassLoader());
        if (bundle != null) {
            this.LLJJIJIIJIL = bundle.getParcelableArrayList("text_extra_struct");
        }
    }

    public MentionEditText$MentionSavedState(Parcelable parcelable) {
        super(parcelable);
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.LL);
        parcel.writeInt(this.LLJJIJI);
        Bundle bundle = new Bundle();
        00fM.LJJIJIL(bundle, "text_extra_struct", (ArrayList) this.LLJJIJIIJIL);
        parcel.writeBundle(bundle);
    }
}
