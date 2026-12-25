package com.google.android.gms.common.server.response;

import X.0Gzv;
import X.0H5a;
import X.0qH2;
import X.0qzw;
import X.C144104lC;
import X.C1PK3;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.common.server.response.SafeParcelResponse;
import com.google.android.gms.common.server.response.zan;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class SafeParcelResponse extends FastSafeParcelableJsonResponse {
    public static final Parcelable.Creator<SafeParcelResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PK2
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            Parcel parcelObtain = null;
            zan zanVar = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    int iLJJIFFI = 0H5a.LJJIFFI(i, parcel);
                    int iDataPosition = parcel.dataPosition();
                    if (iLJJIFFI == 0) {
                        parcelObtain = null;
                    } else {
                        parcelObtain = Parcel.obtain();
                        parcelObtain.appendFrom(parcel, iDataPosition, iLJJIFFI);
                        parcel.setDataPosition(iDataPosition + iLJJIFFI);
                    }
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    zanVar = (zan) 0H5a.LJI(parcel, i, zan.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new SafeParcelResponse(iLJIJJLI, parcelObtain, zanVar);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new SafeParcelResponse[i];
        }
    };
    public final int zaa;
    public final Parcel zab;
    public final int zac;
    public final zan zad;
    public final String zae;
    public int zaf;
    public int zag;

    public SafeParcelResponse(int i, Parcel parcel, zan zanVar) {
        this.zaa = i;
        C144104lC.LJIIIZ(parcel);
        this.zab = parcel;
        this.zac = 2;
        this.zad = zanVar;
        this.zae = zanVar == null ? null : zanVar.zac;
        this.zaf = 2;
    }

    public static void LJIIIIZZ(StringBuilder sb, Map map, Parcel parcel) {
        SparseArray sparseArray = new SparseArray();
        for (Map.Entry entry : map.entrySet()) {
            sparseArray.put(((FastJsonResponse.Field) entry.getValue()).zaf, entry);
        }
        sb.append('{');
        int iLJJIII = 0H5a.LJJIII(parcel);
        boolean z = false;
        while (parcel.dataPosition() < iLJJIII) {
            int i = parcel.readInt();
            Map.Entry entry2 = (Map.Entry) sparseArray.get((char) i);
            if (entry2 != null) {
                if (z) {
                    sb.append(",");
                }
                String str = (String) entry2.getKey();
                FastJsonResponse.Field field = (FastJsonResponse.Field) entry2.getValue();
                sb.append("\"");
                sb.append(str);
                sb.append("\":");
                Parcel parcelObtain = null;
                BigInteger bigInteger = null;
                BigInteger[] bigIntegerArr = null;
                float[] fArrCreateFloatArray = null;
                double[] dArrCreateDoubleArray = null;
                BigDecimal[] bigDecimalArr = null;
                boolean[] zArrCreateBooleanArray = null;
                Parcel[] parcelArr = null;
                BigInteger bigInteger2 = null;
                if (field.LLIIIILZ()) {
                    int i2 = field.LLJJIJIIJIL;
                    switch (i2) {
                        case 0:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, Integer.valueOf(0H5a.LJIJJLI(i, parcel))));
                            break;
                        case 1:
                            int iLJJIFFI = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition = parcel.dataPosition();
                            if (iLJJIFFI != 0) {
                                byte[] bArrCreateByteArray = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition + iLJJIFFI);
                                bigInteger = new BigInteger(bArrCreateByteArray);
                            }
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, bigInteger));
                            break;
                        case 2:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, Long.valueOf(0H5a.LJJ(i, parcel))));
                            break;
                        case 3:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, Float.valueOf(0H5a.LJIJ(i, parcel))));
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, Double.valueOf(0H5a.LJIILLIIL(i, parcel))));
                            break;
                        case 5:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, 0H5a.LIZ(i, parcel)));
                            break;
                        case 6:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, Boolean.valueOf(0H5a.LJIILIIL(i, parcel))));
                            break;
                        case 7:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, 0H5a.LJII(i, parcel)));
                            break;
                        case 8:
                        case 9:
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, 0H5a.LIZJ(i, parcel)));
                            break;
                        case 10:
                            Bundle bundleLIZIZ = 0H5a.LIZIZ(i, parcel);
                            HashMap map2 = new HashMap();
                            for (String str2 : bundleLIZIZ.keySet()) {
                                String string = bundleLIZIZ.getString(str2);
                                C144104lC.LJIIIZ(string);
                                map2.put(str2, string);
                            }
                            LJIIJ(sb, field, FastJsonResponse.LJFF(field, map2));
                            break;
                        case 11:
                            throw new IllegalArgumentException("Method does not accept concrete type.");
                        default:
                            throw new IllegalArgumentException("Unknown field out type = " + i2);
                    }
                } else if (field.LLJJIJIL) {
                    sb.append("[");
                    switch (field.LLJJIJIIJIL) {
                        case 0:
                            int[] iArrLIZLLL = 0H5a.LIZLLL(i, parcel);
                            int length = iArrLIZLLL.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                if (i3 != 0) {
                                    sb.append(",");
                                }
                                sb.append(iArrLIZLLL[i3]);
                            }
                            break;
                        case 1:
                            int iLJJIFFI2 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iLJJIFFI2 != 0) {
                                int i4 = parcel.readInt();
                                bigIntegerArr = new BigInteger[i4];
                                for (int i5 = 0; i5 < i4; i5++) {
                                    bigIntegerArr[i5] = new BigInteger(parcel.createByteArray());
                                }
                                parcel.setDataPosition(iDataPosition2 + iLJJIFFI2);
                            }
                            int length2 = bigIntegerArr.length;
                            for (int i6 = 0; i6 < length2; i6++) {
                                if (i6 != 0) {
                                    sb.append(",");
                                }
                                sb.append(bigIntegerArr[i6]);
                            }
                            break;
                        case 2:
                            long[] jArrLJFF = 0H5a.LJFF(i, parcel);
                            int length3 = jArrLJFF.length;
                            for (int i7 = 0; i7 < length3; i7++) {
                                if (i7 != 0) {
                                    sb.append(",");
                                }
                                sb.append(jArrLJFF[i7]);
                            }
                            break;
                        case 3:
                            int iLJJIFFI3 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iLJJIFFI3 != 0) {
                                fArrCreateFloatArray = parcel.createFloatArray();
                                parcel.setDataPosition(iDataPosition3 + iLJJIFFI3);
                            }
                            int length4 = fArrCreateFloatArray.length;
                            for (int i8 = 0; i8 < length4; i8++) {
                                if (i8 != 0) {
                                    sb.append(",");
                                }
                                sb.append(fArrCreateFloatArray[i8]);
                            }
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            int iLJJIFFI4 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iLJJIFFI4 != 0) {
                                dArrCreateDoubleArray = parcel.createDoubleArray();
                                parcel.setDataPosition(iDataPosition4 + iLJJIFFI4);
                            }
                            int length5 = dArrCreateDoubleArray.length;
                            for (int i9 = 0; i9 < length5; i9++) {
                                if (i9 != 0) {
                                    sb.append(",");
                                }
                                sb.append(dArrCreateDoubleArray[i9]);
                            }
                            break;
                        case 5:
                            int iLJJIFFI5 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition5 = parcel.dataPosition();
                            if (iLJJIFFI5 != 0) {
                                int i10 = parcel.readInt();
                                bigDecimalArr = new BigDecimal[i10];
                                for (int i11 = 0; i11 < i10; i11++) {
                                    bigDecimalArr[i11] = new BigDecimal(new BigInteger(parcel.createByteArray()), parcel.readInt());
                                }
                                parcel.setDataPosition(iDataPosition5 + iLJJIFFI5);
                            }
                            int length6 = bigDecimalArr.length;
                            for (int i12 = 0; i12 < length6; i12++) {
                                if (i12 != 0) {
                                    sb.append(",");
                                }
                                sb.append(bigDecimalArr[i12]);
                            }
                            break;
                        case 6:
                            int iLJJIFFI6 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition6 = parcel.dataPosition();
                            if (iLJJIFFI6 != 0) {
                                zArrCreateBooleanArray = parcel.createBooleanArray();
                                parcel.setDataPosition(iDataPosition6 + iLJJIFFI6);
                            }
                            int length7 = zArrCreateBooleanArray.length;
                            for (int i13 = 0; i13 < length7; i13++) {
                                if (i13 != 0) {
                                    sb.append(",");
                                }
                                sb.append(zArrCreateBooleanArray[i13]);
                            }
                            break;
                        case 7:
                            String[] strArrLJIIIIZZ = 0H5a.LJIIIIZZ(i, parcel);
                            int length8 = strArrLJIIIIZZ.length;
                            for (int i14 = 0; i14 < length8; i14++) {
                                if (i14 != 0) {
                                    sb.append(",");
                                }
                                sb.append("\"");
                                sb.append(strArrLJIIIIZZ[i14]);
                                sb.append("\"");
                            }
                            break;
                        case 8:
                        case 9:
                        case 10:
                            throw new UnsupportedOperationException("List of type BASE64, BASE64_URL_SAFE, or STRING_MAP is not supported");
                        case 11:
                            int iLJJIFFI7 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition7 = parcel.dataPosition();
                            if (iLJJIFFI7 != 0) {
                                int i15 = parcel.readInt();
                                Parcel[] parcelArr2 = new Parcel[i15];
                                for (int i16 = 0; i16 < i15; i16++) {
                                    int i17 = parcel.readInt();
                                    if (i17 != 0) {
                                        int iDataPosition8 = parcel.dataPosition();
                                        Parcel parcelObtain2 = Parcel.obtain();
                                        parcelObtain2.appendFrom(parcel, iDataPosition8, i17);
                                        parcelArr2[i16] = parcelObtain2;
                                        parcel.setDataPosition(iDataPosition8 + i17);
                                    } else {
                                        parcelArr2[i16] = null;
                                    }
                                }
                                parcel.setDataPosition(iDataPosition7 + iLJJIFFI7);
                                parcelArr = parcelArr2;
                            }
                            int length9 = parcelArr.length;
                            for (int i18 = 0; i18 < length9; i18++) {
                                if (i18 > 0) {
                                    sb.append(",");
                                }
                                parcelArr[i18].setDataPosition(0);
                                C144104lC.LJIIIZ(field.LLJJJJ);
                                C144104lC.LJIIIZ(field.zaj);
                                Map mapLJLZ = field.zaj.LJLZ(field.LLJJJJ);
                                C144104lC.LJIIIZ(mapLJLZ);
                                LJIIIIZZ(sb, mapLJLZ, parcelArr[i18]);
                            }
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out.");
                    }
                    sb.append("]");
                } else {
                    switch (field.LLJJIJIIJIL) {
                        case 0:
                            sb.append(0H5a.LJIJJLI(i, parcel));
                            break;
                        case 1:
                            int iLJJIFFI8 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition9 = parcel.dataPosition();
                            if (iLJJIFFI8 != 0) {
                                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                                parcel.setDataPosition(iDataPosition9 + iLJJIFFI8);
                                bigInteger2 = new BigInteger(bArrCreateByteArray2);
                            }
                            sb.append(bigInteger2);
                            break;
                        case 2:
                            sb.append(0H5a.LJJ(i, parcel));
                            break;
                        case 3:
                            sb.append(0H5a.LJIJ(i, parcel));
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            sb.append(0H5a.LJIILLIIL(i, parcel));
                            break;
                        case 5:
                            sb.append(0H5a.LIZ(i, parcel));
                            break;
                        case 6:
                            sb.append(0H5a.LJIILIIL(i, parcel));
                            break;
                        case 7:
                            String strLJII = 0H5a.LJII(i, parcel);
                            sb.append("\"");
                            sb.append(0qzw.LIZIZ(strLJII));
                            sb.append("\"");
                            break;
                        case 8:
                            byte[] bArrLIZJ = 0H5a.LIZJ(i, parcel);
                            sb.append("\"");
                            sb.append(bArrLIZJ != null ? Base64.encodeToString(bArrLIZJ, 0) : null);
                            sb.append("\"");
                            break;
                        case 9:
                            byte[] bArrLIZJ2 = 0H5a.LIZJ(i, parcel);
                            sb.append("\"");
                            sb.append(bArrLIZJ2 != null ? Base64.encodeToString(bArrLIZJ2, 10) : null);
                            sb.append("\"");
                            break;
                        case 10:
                            Bundle bundleLIZIZ2 = 0H5a.LIZIZ(i, parcel);
                            Set<String> setKeySet = bundleLIZIZ2.keySet();
                            sb.append("{");
                            boolean z2 = true;
                            for (String str3 : setKeySet) {
                                if (!z2) {
                                    sb.append(",");
                                }
                                sb.append("\"");
                                sb.append(str3);
                                sb.append("\":\"");
                                sb.append(0qzw.LIZIZ(bundleLIZIZ2.getString(str3)));
                                sb.append("\"");
                                z2 = false;
                            }
                            sb.append("}");
                            break;
                        case 11:
                            int iLJJIFFI9 = 0H5a.LJJIFFI(i, parcel);
                            int iDataPosition10 = parcel.dataPosition();
                            if (iLJJIFFI9 != 0) {
                                parcelObtain = Parcel.obtain();
                                parcelObtain.appendFrom(parcel, iDataPosition10, iLJJIFFI9);
                                parcel.setDataPosition(iDataPosition10 + iLJJIFFI9);
                            }
                            parcelObtain.setDataPosition(0);
                            C144104lC.LJIIIZ(field.LLJJJJ);
                            C144104lC.LJIIIZ(field.zaj);
                            Map mapLJLZ2 = field.zaj.LJLZ(field.LLJJJJ);
                            C144104lC.LJIIIZ(mapLJLZ2);
                            LJIIIIZZ(sb, mapLJLZ2, parcelObtain);
                            break;
                        default:
                            throw new IllegalStateException("Unknown field type out");
                    }
                }
                z = true;
            }
        }
        if (parcel.dataPosition() != iLJJIII) {
            throw new C1PK3("Overread allowed size end=" + iLJJIII, parcel);
        }
        sb.append('}');
    }

    public static final void LJIIIZ(StringBuilder sb, int i, Object obj) {
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
            case 6:
                sb.append(obj);
                return;
            case 7:
                sb.append("\"");
                C144104lC.LJIIIZ(obj);
                sb.append(0qzw.LIZIZ(obj.toString()));
                sb.append("\"");
                return;
            case 8:
                sb.append("\"");
                byte[] bArr = (byte[]) obj;
                sb.append(bArr != null ? Base64.encodeToString(bArr, 0) : null);
                sb.append("\"");
                return;
            case 9:
                sb.append("\"");
                byte[] bArr2 = (byte[]) obj;
                sb.append(bArr2 != null ? Base64.encodeToString(bArr2, 10) : null);
                sb.append("\"");
                return;
            case 10:
                C144104lC.LJIIIZ(obj);
                0qH2.LIZ(sb, (HashMap) obj);
                return;
            case 11:
                throw new IllegalArgumentException("Method does not accept concrete type.");
            default:
                throw new IllegalArgumentException("Unknown type = " + i);
        }
    }

    public static final void LJIIJ(StringBuilder sb, FastJsonResponse.Field field, Object obj) {
        if (!field.LLJJIJI) {
            LJIIIZ(sb, field.LL, obj);
            return;
        }
        ArrayList arrayList = (ArrayList) obj;
        sb.append("[");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (i != 0) {
                sb.append(",");
            }
            LJIIIZ(sb, field.LL, ListProtector.get(arrayList, i));
        }
        sb.append("]");
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final Map<String, FastJsonResponse.Field<?, ?>> LIZ() {
        zan zanVar = this.zad;
        if (zanVar == null) {
            return null;
        }
        String str = this.zae;
        C144104lC.LJIIIZ(str);
        return zanVar.LJLZ(str);
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    public final Object LIZJ() {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    @Override // com.google.android.gms.common.server.response.FastSafeParcelableJsonResponse, com.google.android.gms.common.server.response.FastJsonResponse
    public final boolean LJ() {
        throw new UnsupportedOperationException("Converting to JSON does not require this method.");
    }

    public final Parcel LJII() {
        int i = this.zaf;
        if (i == 0) {
            int iLJJ = 0Gzv.LJJ(20293, this.zab);
            this.zag = iLJJ;
            0Gzv.LJJI(iLJJ, this.zab);
            this.zaf = 2;
        } else if (i == 1) {
            0Gzv.LJJI(this.zag, this.zab);
            this.zaf = 2;
        }
        return this.zab;
    }

    @Override // com.google.android.gms.common.server.response.FastJsonResponse
    public final String toString() {
        C144104lC.LJIIJ(this.zad, "Cannot convert to JSON on client side.");
        Parcel parcelLJII = LJII();
        parcelLJII.setDataPosition(0);
        StringBuilder sb = new StringBuilder(100);
        String str = this.zae;
        C144104lC.LJIIIZ(str);
        Map mapLJLZ = this.zad.LJLZ(str);
        C144104lC.LJIIIZ(mapLJLZ);
        LJIIIIZZ(sb, mapLJLZ, parcelLJII);
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zaa;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        Parcel parcelLJII = LJII();
        if (parcelLJII != null) {
            int iLJJ2 = 0Gzv.LJJ(2, parcel);
            parcel.appendFrom(parcelLJII, 0, parcelLJII.dataSize());
            0Gzv.LJJI(iLJJ2, parcel);
        }
        int i3 = this.zac;
        0Gzv.LJIIZILJ(parcel, 3, i3 != 0 ? i3 != 1 ? this.zad : this.zad : null, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
