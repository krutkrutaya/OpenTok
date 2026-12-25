package androidx.compose.runtime;

import X.C01XA;
import X.C01XC;
import X.C0239008t;
import X.C340901Wr;
import X.C561702Jp;
import X.InterfaceC0267009v;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ParcelableSnapshotMutableState<T> extends C561702Jp<T> implements Parcelable {
    public static final C0239008t Companion = new Object() { // from class: X.008t
    };
    public static final Parcelable.Creator<ParcelableSnapshotMutableState<Object>> CREATOR = new Parcelable.ClassLoaderCreator<ParcelableSnapshotMutableState<Object>>() { // from class: X.008s
        public static ParcelableSnapshotMutableState LIZ(Parcel parcel, ClassLoader classLoader) {
            InterfaceC0267009v interfaceC0267009v;
            if (classLoader == null) {
                classLoader = C0238008s.class.getClassLoader();
            }
            Object value = parcel.readValue(classLoader);
            int i = parcel.readInt();
            if (i == 0) {
                interfaceC0267009v = C01XA.LIZ;
            } else if (i == 1) {
                interfaceC0267009v = C340901Wr.LIZ;
            } else {
                if (i != 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Unsupported MutableState policy ");
                    sbLIZ.append(i);
                    sbLIZ.append(" was restored");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                interfaceC0267009v = C01XC.LIZ;
            }
            return new ParcelableSnapshotMutableState(value, interfaceC0267009v);
        }

        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return LIZ(parcel, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public final /* bridge */ /* synthetic */ ParcelableSnapshotMutableState<Object> createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return LIZ(parcel, classLoader);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new ParcelableSnapshotMutableState[i];
        }
    };

    public ParcelableSnapshotMutableState(T t, InterfaceC0267009v<T> interfaceC0267009v) {
        super(t, interfaceC0267009v);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        InterfaceC0267009v<T> interfaceC0267009vLIZJ = LIZJ();
        if (Intrinsics.LJI(interfaceC0267009vLIZJ, C01XA.LIZ)) {
            i2 = 0;
        } else if (Intrinsics.LJI(interfaceC0267009vLIZJ, C340901Wr.LIZ)) {
            i2 = 1;
        } else {
            if (!Intrinsics.LJI(interfaceC0267009vLIZJ, C01XC.LIZ)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
