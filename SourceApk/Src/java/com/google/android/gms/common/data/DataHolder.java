package com.google.android.gms.common.data;

import X.0Gzv;
import X.C224071PSt;
import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.Closeable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DataHolder extends AbstractSafeParcelable implements Closeable {
    public static final Parcelable.Creator<DataHolder> CREATOR = new Parcelable.Creator() { // from class: X.1PSs
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            String[] strArrLJIIIIZZ = null;
            CursorWindow[] cursorWindowArr = null;
            Bundle bundleLIZIZ = null;
            int iLJIJJLI = 0;
            int iLJIJJLI2 = 0;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                } else if (c == 2) {
                    cursorWindowArr = (CursorWindow[]) 0H5a.LJIIJ(parcel, i, CursorWindow.CREATOR);
                } else if (c == 3) {
                    iLJIJJLI2 = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 4) {
                    bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                } else if (c != 1000) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            DataHolder dataHolder = new DataHolder(iLJIJJLI, strArrLJIIIIZZ, cursorWindowArr, iLJIJJLI2, bundleLIZIZ);
            dataHolder.LJLZ();
            return dataHolder;
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new DataHolder[i];
        }
    };
    public static final C224071PSt zaf;
    public final int LL;
    public Bundle LLJJIJI;
    public int[] LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int zad;
    public final String[] zag;
    public final CursorWindow[] zah;
    public final int zai;
    public final Bundle zaj;
    public boolean zak = true;

    static {
        final String[] strArr = new String[0];
        zaf = new C224071PSt(strArr) { // from class: X.1PSu
        };
    }

    public DataHolder(int i, String[] strArr, CursorWindow[] cursorWindowArr, int i2, Bundle bundle) {
        this.LL = i;
        this.zag = strArr;
        this.zah = cursorWindowArr;
        this.zai = i2;
        this.zaj = bundle;
    }

    public final void LJLZ() {
        this.LLJJIJI = new Bundle();
        int i = 0;
        int i2 = 0;
        while (true) {
            String[] strArr = this.zag;
            if (i2 >= strArr.length) {
                break;
            }
            this.LLJJIJI.putInt(strArr[i2], i2);
            i2++;
        }
        this.LLJJIJIIJIL = new int[this.zah.length];
        int numRows = 0;
        while (true) {
            CursorWindow[] cursorWindowArr = this.zah;
            if (i >= cursorWindowArr.length) {
                this.zad = numRows;
                return;
            }
            this.LLJJIJIIJIL[i] = numRows;
            numRows += this.zah[i].getNumRows() - (numRows - cursorWindowArr[i].getStartPosition());
            i++;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (!this.LLJJIJIL) {
                this.LLJJIJIL = true;
                int i = 0;
                while (true) {
                    CursorWindow[] cursorWindowArr = this.zah;
                    if (i >= cursorWindowArr.length) {
                        break;
                    }
                    cursorWindowArr[i].close();
                    i++;
                }
            }
        }
    }

    public final void finalize() throws Throwable {
        boolean z;
        try {
            if (this.zak && this.zah.length > 0) {
                synchronized (this) {
                    z = this.LLJJIJIL;
                }
                if (!z) {
                    close();
                }
            }
        } finally {
            super.finalize();
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        String[] strArr = this.zag;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJI(parcel, 1, strArr);
        0Gzv.LJIJJLI(parcel, 2, this.zah, i);
        0Gzv.LJIIJ(parcel, 3, this.zai);
        0Gzv.LIZJ(parcel, 4, this.zaj);
        0Gzv.LJIIJ(parcel, LSPassThroughRecordSizeConfig.DEFAULT, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
        if ((i & 1) != 0) {
            close();
        }
    }
}
