package androidx.fragment.app;

import X.C045300Gz;
import X.C758202yo;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new C758202yo(25);
    public final int[] LL;
    public final ArrayList<String> LLJJIJI;
    public final int[] LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final CharSequence LLJJJJLIIL;
    public final int LLJJL;
    public final CharSequence LLJJLIIIJLLLLLLLZ;
    public final ArrayList<String> LLJL;
    public final ArrayList<String> LLJLIL;
    public final boolean LLJLILLLLZIIL;

    public BackStackRecordState(Parcel parcel) {
        this.LL = parcel.createIntArray();
        this.LLJJIJI = parcel.createStringArrayList();
        this.LLJJIJIIJIL = parcel.createIntArray();
        this.LLJJIJIL = parcel.createIntArray();
        this.LLJJJ = parcel.readInt();
        this.LLJJJIL = parcel.readString();
        this.LLJJJJ = parcel.readInt();
        this.LLJJJJJIL = parcel.readInt();
        this.LLJJJJLIIL = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.LLJJL = parcel.readInt();
        this.LLJJLIIIJLLLLLLLZ = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.LLJL = parcel.createStringArrayList();
        this.LLJLIL = parcel.createStringArrayList();
        this.LLJLILLLLZIIL = parcel.readInt() != 0;
    }

    public BackStackRecordState(a aVar) {
        int size = aVar.LIZJ.size();
        this.LL = new int[size * 6];
        if (!aVar.LJIIIIZZ) {
            throw new IllegalStateException("Not on back stack");
        }
        this.LLJJIJI = new ArrayList<>(size);
        this.LLJJIJIIJIL = new int[size];
        this.LLJJIJIL = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C045300Gz c045300Gz = (C045300Gz) ListProtector.get(aVar.LIZJ, i2);
            int i3 = i + 1;
            this.LL[i] = c045300Gz.LIZ;
            ArrayList<String> arrayList = this.LLJJIJI;
            Fragment fragment = c045300Gz.LIZIZ;
            arrayList.add(fragment != null ? fragment.mWho : null);
            int[] iArr = this.LL;
            int i4 = i3 + 1;
            iArr[i3] = c045300Gz.LIZJ ? 1 : 0;
            int i5 = i4 + 1;
            iArr[i4] = c045300Gz.LIZLLL;
            int i6 = i5 + 1;
            iArr[i5] = c045300Gz.LJ;
            int i7 = i6 + 1;
            iArr[i6] = c045300Gz.LJFF;
            i = i7 + 1;
            iArr[i7] = c045300Gz.LJI;
            this.LLJJIJIIJIL[i2] = c045300Gz.LJII.ordinal();
            this.LLJJIJIL[i2] = c045300Gz.LJIIIIZZ.ordinal();
        }
        this.LLJJJ = aVar.LJII;
        this.LLJJJIL = aVar.LJIIJ;
        this.LLJJJJ = aVar.LJIJJLI;
        this.LLJJJJJIL = aVar.LJIIJJI;
        this.LLJJJJLIIL = aVar.LJIIL;
        this.LLJJL = aVar.LJIILIIL;
        this.LLJJLIIIJLLLLLLLZ = aVar.LJIILJJIL;
        this.LLJL = aVar.LJIILL;
        this.LLJLIL = aVar.LJIILLIIL;
        this.LLJLILLLLZIIL = aVar.LJIIZILJ;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.LL);
        parcel.writeStringList(this.LLJJIJI);
        parcel.writeIntArray(this.LLJJIJIIJIL);
        parcel.writeIntArray(this.LLJJIJIL);
        parcel.writeInt(this.LLJJJ);
        parcel.writeString(this.LLJJJIL);
        parcel.writeInt(this.LLJJJJ);
        parcel.writeInt(this.LLJJJJJIL);
        TextUtils.writeToParcel(this.LLJJJJLIIL, parcel, 0);
        parcel.writeInt(this.LLJJL);
        TextUtils.writeToParcel(this.LLJJLIIIJLLLLLLLZ, parcel, 0);
        parcel.writeStringList(this.LLJL);
        parcel.writeStringList(this.LLJLIL);
        parcel.writeInt(this.LLJLILLLLZIIL ? 1 : 0);
    }
}
