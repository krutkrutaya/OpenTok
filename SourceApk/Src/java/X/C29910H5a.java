package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;

/* renamed from: X.0H5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29910H5a {
    public static BigDecimal LIZ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i2 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i2);
    }

    public static Bundle LIZIZ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return bundle;
    }

    public static byte[] LIZJ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return bArrCreateByteArray;
    }

    public static int[] LIZLLL(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return iArrCreateIntArray;
    }

    public static ArrayList LJ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return arrayList;
    }

    public static long[] LJFF(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        long[] jArrCreateLongArray = parcel.createLongArray();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return jArrCreateLongArray;
    }

    public static <T extends Parcelable> T LJI(Parcel parcel, int i, Parcelable.Creator<T> creator) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        T tCreateFromParcel = creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return tCreateFromParcel;
    }

    public static String LJII(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return string;
    }

    public static String[] LJIIIIZZ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return strArrCreateStringArray;
    }

    public static ArrayList LJIIIZ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return arrayListCreateStringArrayList;
    }

    public static <T> T[] LJIIJ(Parcel parcel, int i, Parcelable.Creator<T> creator) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        T[] tArr = (T[]) parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return tArr;
    }

    public static <T> ArrayList<T> LJIIJJI(Parcel parcel, int i, Parcelable.Creator<T> creator) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        ArrayList<T> arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return arrayListCreateTypedArrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PK3 */
    public static void LJIIL(int i, Parcel parcel) throws 1PK3 {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new 1PK3(sb.toString(), parcel);
    }

    public static boolean LJIILIIL(int i, Parcel parcel) throws 1PK3 {
        LJJIIJ(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static Boolean LJIILJJIL(int i, Parcel parcel) throws 1PK3 {
        int iLJJIFFI = LJJIFFI(i, parcel);
        if (iLJJIFFI == 0) {
            return null;
        }
        LJJIIJZLJL(parcel, iLJJIFFI, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    public static byte LJIILL(int i, Parcel parcel) throws 1PK3 {
        LJJIIJ(parcel, i, 4);
        return (byte) parcel.readInt();
    }

    public static double LJIILLIIL(int i, Parcel parcel) throws 1PK3 {
        LJJIIJ(parcel, i, 8);
        return parcel.readDouble();
    }

    public static Double LJIIZILJ(int i, Parcel parcel) throws 1PK3 {
        int iLJJIFFI = LJJIFFI(i, parcel);
        if (iLJJIFFI == 0) {
            return null;
        }
        LJJIIJZLJL(parcel, iLJJIFFI, 8);
        return Double.valueOf(parcel.readDouble());
    }

    public static float LJIJ(int i, Parcel parcel) throws 1PK3 {
        LJJIIJ(parcel, i, 4);
        return parcel.readFloat();
    }

    public static Float LJIJI(int i, Parcel parcel) throws 1PK3 {
        int iLJJIFFI = LJJIFFI(i, parcel);
        if (iLJJIFFI == 0) {
            return null;
        }
        LJJIIJZLJL(parcel, iLJJIFFI, 4);
        return Float.valueOf(parcel.readFloat());
    }

    public static IBinder LJIJJ(int i, Parcel parcel) {
        int iLJJIFFI = LJJIFFI(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iLJJIFFI == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iLJJIFFI);
        return strongBinder;
    }

    public static int LJIJJLI(int i, Parcel parcel) throws 1PK3 {
        LJJIIJ(parcel, i, 4);
        return parcel.readInt();
    }

    public static Integer LJIL(int i, Parcel parcel) throws 1PK3 {
        int iLJJIFFI = LJJIFFI(i, parcel);
        if (iLJJIFFI == 0) {
            return null;
        }
        LJJIIJZLJL(parcel, iLJJIFFI, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static long LJJ(int i, Parcel parcel) throws 1PK3 {
        LJJIIJ(parcel, i, 8);
        return parcel.readLong();
    }

    public static Long LJJI(int i, Parcel parcel) throws 1PK3 {
        int iLJJIFFI = LJJIFFI(i, parcel);
        if (iLJJIFFI == 0) {
            return null;
        }
        LJJIIJZLJL(parcel, iLJJIFFI, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static int LJJIFFI(int i, Parcel parcel) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void LJJII(int i, Parcel parcel) {
        parcel.setDataPosition(parcel.dataPosition() + LJJIFFI(i, parcel));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PK3 */
    public static int LJJIII(Parcel parcel) throws 1PK3 {
        int i = parcel.readInt();
        int iLJJIFFI = LJJIFFI(i, parcel);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new 1PK3("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iLJJIFFI + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new 1PK3(sb.toString(), parcel);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PK3 */
    public static void LJJIIJ(Parcel parcel, int i, int i2) throws 1PK3 {
        int iLJJIFFI = LJJIFFI(i, parcel);
        if (iLJJIFFI == i2) {
            return;
        }
        String hexString = Integer.toHexString(iLJJIFFI);
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 19 + String.valueOf(iLJJIFFI).length() + 4 + String.valueOf(hexString).length() + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iLJJIFFI);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new 1PK3(sb.toString(), parcel);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PK3 */
    public static void LJJIIJZLJL(Parcel parcel, int i, int i2) throws 1PK3 {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 19 + String.valueOf(i).length() + 4 + String.valueOf(hexString).length() + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(i);
        sb.append(" (0x");
        sb.append(hexString);
        sb.append(")");
        throw new 1PK3(sb.toString(), parcel);
    }
}
