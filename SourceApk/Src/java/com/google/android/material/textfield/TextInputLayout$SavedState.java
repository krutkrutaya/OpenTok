package com.google.android.material.textfield;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.textfield.TextInputLayout$SavedState;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TextInputLayout$SavedState extends AbsSavedState {
    public static final Parcelable.Creator<TextInputLayout$SavedState> CREATOR = new Parcelable.ClassLoaderCreator<TextInputLayout$SavedState>() { // from class: X.1WH6
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new TextInputLayout$SavedState(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final TextInputLayout$SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new TextInputLayout$SavedState(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new TextInputLayout$SavedState[i];
        }
    };
    public CharSequence LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public CharSequence LLJJIJIL;
    public CharSequence LLJJJ;

    public TextInputLayout$SavedState(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.LL = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.LLJJIJI = parcel.readInt() == 1;
        this.LLJJIJIIJIL = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.LLJJIJIL = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.LLJJJ = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
    }

    public TextInputLayout$SavedState(Parcelable parcelable) {
        super(parcelable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextInputLayout.SavedState{");
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append(" error=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(" hint=");
        sbLIZ.append((Object) this.LLJJIJIIJIL);
        sbLIZ.append(" helperText=");
        sbLIZ.append((Object) this.LLJJIJIL);
        sbLIZ.append(" placeholderText=");
        sbLIZ.append((Object) this.LLJJJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        TextUtils.writeToParcel(this.LL, parcel, i);
        parcel.writeInt(this.LLJJIJI ? 1 : 0);
        TextUtils.writeToParcel(this.LLJJIJIIJIL, parcel, i);
        TextUtils.writeToParcel(this.LLJJIJIL, parcel, i);
        TextUtils.writeToParcel(this.LLJJJ, parcel, i);
    }
}
