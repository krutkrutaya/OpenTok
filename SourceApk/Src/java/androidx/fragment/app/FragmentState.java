package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentState;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new Parcelable.Creator<FragmentState>() { // from class: X.00G8
        @Override // android.os.Parcelable.Creator
        public final FragmentState createFromParcel(Parcel parcel) {
            return new FragmentState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FragmentState[] newArray(int i) {
            return new FragmentState[i];
        }
    };
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final String LLJLIL;
    public final int LLJLILLLLZIIL;
    public final boolean LLJLL;

    public FragmentState(Parcel parcel) {
        this.LL = parcel.readString();
        this.LLJJIJI = parcel.readString();
        this.LLJJIJIIJIL = parcel.readInt() != 0;
        this.LLJJIJIL = parcel.readInt() != 0;
        this.LLJJJ = parcel.readInt();
        this.LLJJJIL = parcel.readInt();
        this.LLJJJJ = parcel.readString();
        this.LLJJJJJIL = parcel.readInt() != 0;
        this.LLJJJJLIIL = parcel.readInt() != 0;
        this.LLJJL = parcel.readInt() != 0;
        this.LLJJLIIIJLLLLLLLZ = parcel.readInt() != 0;
        this.LLJL = parcel.readInt();
        this.LLJLIL = parcel.readString();
        this.LLJLILLLLZIIL = parcel.readInt();
        this.LLJLL = parcel.readInt() != 0;
    }

    public FragmentState(Fragment fragment) {
        this.LL = fragment.getClass().getName();
        this.LLJJIJI = fragment.mWho;
        this.LLJJIJIIJIL = fragment.mFromLayout;
        this.LLJJIJIL = fragment.mInDynamicContainer;
        this.LLJJJ = fragment.mFragmentId;
        this.LLJJJIL = fragment.mContainerId;
        this.LLJJJJ = fragment.mTag;
        this.LLJJJJJIL = fragment.mRetainInstance;
        this.LLJJJJLIIL = fragment.mRemoving;
        this.LLJJL = fragment.mDetached;
        this.LLJJLIIIJLLLLLLLZ = fragment.mHidden;
        this.LLJL = fragment.mMaxState.ordinal();
        this.LLJLIL = fragment.mTargetWho;
        this.LLJLILLLLZIIL = fragment.mTargetRequestCode;
        this.LLJLL = fragment.mUserVisibleHint;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.LL);
        sb.append(" (");
        sb.append(this.LLJJIJI);
        sb.append(")}:");
        if (this.LLJJIJIIJIL) {
            sb.append(" fromLayout");
        }
        if (this.LLJJIJIL) {
            sb.append(" dynamicContainer");
        }
        if (this.LLJJJIL != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.LLJJJIL));
        }
        String str = this.LLJJJJ;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(this.LLJJJJ);
        }
        if (this.LLJJJJJIL) {
            sb.append(" retainInstance");
        }
        if (this.LLJJJJLIIL) {
            sb.append(" removing");
        }
        if (this.LLJJL) {
            sb.append(" detached");
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            sb.append(" hidden");
        }
        if (this.LLJLIL != null) {
            sb.append(" targetWho=");
            sb.append(this.LLJLIL);
            sb.append(" targetRequestCode=");
            sb.append(this.LLJLILLLLZIIL);
        }
        if (this.LLJLL) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.LL);
        parcel.writeString(this.LLJJIJI);
        parcel.writeInt(this.LLJJIJIIJIL ? 1 : 0);
        parcel.writeInt(this.LLJJIJIL ? 1 : 0);
        parcel.writeInt(this.LLJJJ);
        parcel.writeInt(this.LLJJJIL);
        parcel.writeString(this.LLJJJJ);
        parcel.writeInt(this.LLJJJJJIL ? 1 : 0);
        parcel.writeInt(this.LLJJJJLIIL ? 1 : 0);
        parcel.writeInt(this.LLJJL ? 1 : 0);
        parcel.writeInt(this.LLJJLIIIJLLLLLLLZ ? 1 : 0);
        parcel.writeInt(this.LLJL);
        parcel.writeString(this.LLJLIL);
        parcel.writeInt(this.LLJLILLLLZIIL);
        parcel.writeInt(this.LLJLL ? 1 : 0);
    }
}
