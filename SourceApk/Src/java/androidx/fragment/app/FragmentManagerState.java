package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManagerState;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new Parcelable.Creator<FragmentManagerState>() { // from class: X.00G7
        @Override // android.os.Parcelable.Creator
        public final FragmentManagerState createFromParcel(Parcel parcel) {
            return new FragmentManagerState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentManagerState[] newArray(int i) {
            return new FragmentManagerState[i];
        }
    };
    public ArrayList<String> LL;
    public ArrayList<String> LLJJIJI;
    public BackStackRecordState[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public final ArrayList<String> LLJJJIL;
    public final ArrayList<BackStackState> LLJJJJ;
    public ArrayList<FragmentManager.LaunchedFragmentInfo> LLJJJJJIL;

    public FragmentManagerState() {
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJ = new ArrayList<>();
    }

    public FragmentManagerState(Parcel parcel) {
        this.LLJJJIL = new ArrayList<>();
        this.LLJJJJ = new ArrayList<>();
        this.LL = parcel.createStringArrayList();
        this.LLJJIJI = parcel.createStringArrayList();
        this.LLJJIJIIJIL = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
        this.LLJJIJIL = parcel.readInt();
        this.LLJJJ = parcel.readString();
        this.LLJJJIL = parcel.createStringArrayList();
        this.LLJJJJ = parcel.createTypedArrayList(BackStackState.CREATOR);
        this.LLJJJJJIL = parcel.createTypedArrayList(FragmentManager.LaunchedFragmentInfo.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.LL);
        parcel.writeStringList(this.LLJJIJI);
        parcel.writeTypedArray(this.LLJJIJIIJIL, i);
        parcel.writeInt(this.LLJJIJIL);
        parcel.writeString(this.LLJJJ);
        parcel.writeStringList(this.LLJJJIL);
        parcel.writeTypedList(this.LLJJJJ);
        parcel.writeTypedList(this.LLJJJJJIL);
    }
}
