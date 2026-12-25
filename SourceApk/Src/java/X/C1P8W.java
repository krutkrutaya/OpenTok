package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzmu;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import ttpobfuscated.ni;

/* renamed from: X.1P8W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1P8W extends C1P9N {
    public C1P8W(C1P81 c1p81) {
        super(c1p81);
    }

    public static int LJIILIIL(C1P86 c1p86, String str) {
        for (int i = 0; i < ((C1P87) ((0Poh) c1p86).LLJJIJI).zzi.size(); i++) {
            if (str.equals(((C1P87) ((0Poh) c1p86).LLJJIJI).zzi.get(i).zzg)) {
                return i;
            }
        }
        return -1;
    }

    public static Bundle LJIILL(List<C218701P8c> list) {
        Bundle bundle = new Bundle();
        for (C218701P8c c218701P8c : list) {
            String str = c218701P8c.zzf;
            if (c218701P8c.LJJIJIIJI()) {
                bundle.putDouble(str, c218701P8c.zzj);
            } else if (c218701P8c.LJJIJIIJIL()) {
                bundle.putFloat(str, c218701P8c.zzi);
            } else if (c218701P8c.LJJIJLIJ()) {
                00fM.LJJIL(str, c218701P8c.zzg, bundle);
            } else if (c218701P8c.LJJIJIL()) {
                bundle.putLong(str, c218701P8c.zzh);
            }
        }
        return bundle;
    }

    public static Bundle LJIIZILJ(Map map, boolean z) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                00fM.LJJIL(str, (String) null, bundle);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                00fM.LJJIL(str, obj.toString(), bundle);
            } else if (z) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = ListProtector.get(arrayList, i);
                    i++;
                    arrayList2.add(LJIIZILJ((Map) obj2, false));
                }
                00fM.LJJIJIIJIL(bundle, str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static C218701P8c LJIJJ(C1P8E c1p8e, String str) {
        for (C218701P8c c218701P8c : c1p8e.zzf) {
            if (c218701P8c.zzf.equals(str)) {
                return c218701P8c;
            }
        }
        return null;
    }

    public static 0Poh LJIJJLI(0Poh r2, byte[] bArr) {
        C1PL2 c1pl2LIZIZ = C1PL2.LIZIZ;
        if (c1pl2LIZIZ == null) {
            synchronized (C1PL2.class) {
                c1pl2LIZIZ = C1PL2.LIZIZ;
                if (c1pl2LIZIZ == null) {
                    c1pl2LIZIZ = 0qTZ.LIZIZ(C1PL2.class);
                    C1PL2.LIZIZ = c1pl2LIZIZ;
                }
            }
            if (c1pl2LIZIZ == null) {
                r2.getClass();
                r2.LJIIIZ(bArr, bArr.length, C1PL2.LIZJ);
                return r2;
            }
        }
        r2.getClass();
        r2.LJIIIZ(bArr, bArr.length, c1pl2LIZIZ);
        return r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.measurement.internal.zzbf LJIL(X.C219501PBe r9) {
        /*
            java.util.Map<java.lang.String, java.lang.Object> r1 = r9.LIZJ
            r0 = 1
            android.os.Bundle r3 = LJIIZILJ(r1, r0)
            java.lang.String r1 = "_o"
            boolean r0 = r3.containsKey(r1)
            if (r0 == 0) goto L1a
            java.lang.Object r0 = r3.get(r1)     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L1a
            java.lang.String r7 = r0.toString()
            goto L1c
        L1a:
            java.lang.String r7 = "app"
        L1c:
            java.lang.String r2 = r9.LIZ
            java.lang.String[] r1 = X.C219591PBn.LIZ
            java.lang.String[] r0 = X.C219591PBn.LIZJ
            java.lang.String r5 = X.C219171P9x.LIZ(r2, r1, r0)
            if (r5 != 0) goto L2a
            java.lang.String r5 = r9.LIZ
        L2a:
            com.google.android.gms.measurement.internal.zzbf r4 = new com.google.android.gms.measurement.internal.zzbf
            com.google.android.gms.measurement.internal.zzba r6 = new com.google.android.gms.measurement.internal.zzba
            r6.<init>(r3)
            long r8 = r9.LIZIZ
            r4.<init>(r5, r6, r7, r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P8W.LJIL(X.1PBe):com.google.android.gms.measurement.internal.zzbf");
    }

    public static String LJJIFFI(boolean z, boolean z2, boolean z3) {
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("Dynamic ");
        }
        if (z2) {
            sb.append("Sequence ");
        }
        if (z3) {
            sb.append("Session-Scoped ");
        }
        return sb.toString();
    }

    public static List<Long> LJJIII(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            long j = 0;
            int i2 = 0;
            do {
                int i3 = (i << 6) + i2;
                if (i3 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i3)) {
                    j |= 1 << i2;
                }
                i2++;
                arrayList.add(Long.valueOf(j));
            } while (i2 < 64);
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static Map LJJIIJ(Bundle bundle, boolean z) {
        Object obj;
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            boolean z2 = obj instanceof Parcelable[];
            if (z2 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z) {
                    ArrayList arrayList = new ArrayList();
                    if (z2) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(LJJIIJ((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = ListProtector.get(arrayList2, i);
                            i++;
                            if (obj2 instanceof Bundle) {
                                arrayList.add(LJJIIJ((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(LJJIIJ((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static void LJJIIJZLJL(Uri.Builder builder, String str, String str2, Set<String> set) {
        if (set.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static void LJJIIZ(Uri.Builder builder, String[] strArr, Bundle bundle, Set<String> set) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                LJJIIJZLJL(builder, str3, string, set);
            }
        }
    }

    public static void LJJIIZI(C1P8D c1p8d, String str, Object obj) {
        List<C218701P8c> listLJIJI = c1p8d.LJIJI();
        int i = 0;
        while (true) {
            if (i >= listLJIJI.size()) {
                i = -1;
                break;
            } else if (str.equals(((C218701P8c) ListProtector.get(listLJIJI, i)).zzf)) {
                break;
            } else {
                i++;
            }
        }
        C218811P8n c218811P8nLJJIIZI = C218701P8c.LJJIIZI();
        c218811P8nLJJIIZI.LJIIJJI(str);
        if (obj instanceof Long) {
            c218811P8nLJJIIZI.LJIIJ(((Long) obj).longValue());
        } else if (obj instanceof String) {
            c218811P8nLJJIIZI.LJIILJJIL((String) obj);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            c218811P8nLJJIIZI.LJIIIIZZ();
            C218701P8c.LJJI((C218701P8c) ((0Poh) c218811P8nLJJIIZI).LLJJIJI, dDoubleValue);
        }
        if (i < 0) {
            c1p8d.LJIIJJI(c218811P8nLJJIIZI);
            return;
        }
        c1p8d.LJIIIIZZ();
        C1P8E c1p8e = (C1P8E) ((0Poh) c1p8d).LLJJIJI;
        AbstractC225011PWj abstractC225011PWjLJI = c218811P8nLJJIIZI.LJI();
        int i2 = C1P8E.LL;
        c1p8e.getClass();
        c1p8e.LJJIJIIJI();
        c1p8e.zzf.set(i, abstractC225011PWjLJI);
    }

    public static void LJJIJIIJI(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
    }

    public static void LJJIJL(StringBuilder sb, int i, String str, C218761P8i c218761P8i) {
        if (c218761P8i == null) {
            return;
        }
        LJJIJIIJI(sb, i);
        sb.append(str);
        sb.append(" {\n");
        if (c218761P8i.LJJIII()) {
            LJJIJLIJ(sb, i, "comparison_type", c218761P8i.LJJI().name());
        }
        if (c218761P8i.LJJIIJZLJL()) {
            LJJIJLIJ(sb, i, "match_as_float", Boolean.valueOf(c218761P8i.zzg));
        }
        if (c218761P8i.LJJIIJ()) {
            LJJIJLIJ(sb, i, "comparison_value", c218761P8i.zzh);
        }
        if (c218761P8i.LJJIIZI()) {
            LJJIJLIJ(sb, i, "min_comparison_value", c218761P8i.zzi);
        }
        if (c218761P8i.LJJIIZ()) {
            LJJIJLIJ(sb, i, "max_comparison_value", c218761P8i.zzj);
        }
        LJJIJIIJI(sb, i);
        sb.append("}\n");
    }

    public static void LJJIJLIJ(StringBuilder sb, int i, String str, Object obj) {
        if (obj == null) {
            return;
        }
        LJJIJIIJI(sb, i + 1);
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append('\n');
    }

    public static void LJJIL(StringBuilder sb, String str, C218741P8g c218741P8g) {
        if (c218741P8g == null) {
            return;
        }
        LJJIJIIJI(sb, 3);
        sb.append(str);
        sb.append(" {\n");
        if (c218741P8g.zzf.size() != 0) {
            LJJIJIIJI(sb, 4);
            sb.append("results: ");
            int i = 0;
            for (Long l : c218741P8g.zzf) {
                int i2 = i + 1;
                if (i != 0) {
                    sb.append(", ");
                }
                sb.append(l);
                i = i2;
            }
            sb.append('\n');
        }
        if (c218741P8g.zze.size() != 0) {
            LJJIJIIJI(sb, 4);
            sb.append("status: ");
            int i3 = 0;
            for (Long l2 : c218741P8g.zze) {
                int i4 = i3 + 1;
                if (i3 != 0) {
                    sb.append(", ");
                }
                sb.append(l2);
                i3 = i4;
            }
            sb.append('\n');
        }
        if (c218741P8g.zzg.size() != 0) {
            LJJIJIIJI(sb, 4);
            sb.append("dynamic_filter_timestamps: {");
            int i5 = 0;
            for (C218801P8m c218801P8m : c218741P8g.zzg) {
                int i6 = i5 + 1;
                if (i5 != 0) {
                    sb.append(", ");
                }
                sb.append(c218801P8m.LJJIIZ() ? Integer.valueOf(c218801P8m.LJJI()) : null);
                sb.append(":");
                sb.append(c218801P8m.LJJIIJZLJL() ? Long.valueOf(c218801P8m.zzg) : null);
                i5 = i6;
            }
            sb.append("}\n");
        }
        if (c218741P8g.zzh.size() != 0) {
            LJJIJIIJI(sb, 4);
            sb.append("sequence_filter_timestamps: {");
            int i7 = 0;
            for (C218791P8l c218791P8l : c218741P8g.zzh) {
                int i8 = i7 + 1;
                if (i7 != 0) {
                    sb.append(", ");
                }
                sb.append(c218791P8l.LJJIII() ? Integer.valueOf(c218791P8l.zzf) : null);
                sb.append(": [");
                Iterator<Long> it2 = c218791P8l.zzg.iterator();
                int i9 = 0;
                while (it2.hasNext()) {
                    long jLongValue = it2.next().longValue();
                    int i10 = i9 + 1;
                    if (i9 != 0) {
                        sb.append(", ");
                    }
                    sb.append(jLongValue);
                    i9 = i10;
                }
                sb.append("]");
                i7 = i8;
            }
            sb.append("}\n");
        }
        LJJIJIIJI(sb, 3);
        sb.append("}\n");
    }

    public static boolean LJJIZ(int i, C1PA3 c1pa3) {
        if (i < (c1pa3.size() << 6)) {
            return ((1 << (i % 64)) & ((Long) ListProtector.get(c1pa3, i / 64)).longValue()) != 0;
        }
        return false;
    }

    public static Object LJJJI(C1P8E c1p8e, String str) {
        C218701P8c c218701P8cLJIJJ = LJIJJ(c1p8e, str);
        if (c218701P8cLJIJJ == null) {
            return null;
        }
        if (c218701P8cLJIJJ.LJJIJLIJ()) {
            return c218701P8cLJIJJ.zzg;
        }
        if (c218701P8cLJIJJ.LJJIJIL()) {
            return Long.valueOf(c218701P8cLJIJJ.zzh);
        }
        if (c218701P8cLJIJJ.LJJIJIIJI()) {
            return Double.valueOf(c218701P8cLJIJJ.zzj);
        }
        if (c218701P8cLJIJJ.zzk.size() <= 0) {
            return null;
        }
        InterfaceC225041PWm<C218701P8c> interfaceC225041PWm = c218701P8cLJIJJ.zzk;
        ArrayList arrayList = new ArrayList();
        for (C218701P8c c218701P8c : interfaceC225041PWm) {
            if (c218701P8c != null) {
                Bundle bundle = new Bundle();
                for (C218701P8c c218701P8c2 : c218701P8c.zzk) {
                    if (c218701P8c2.LJJIJLIJ()) {
                        00fM.LJJIL(c218701P8c2.zzf, c218701P8c2.zzg, bundle);
                    } else if (c218701P8c2.LJJIJIL()) {
                        bundle.putLong(c218701P8c2.zzf, c218701P8c2.zzh);
                    } else if (c218701P8c2.LJJIJIIJI()) {
                        bundle.putDouble(c218701P8c2.zzf, c218701P8c2.zzj);
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static boolean LJJJIL(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    @Override // X.C1P9N
    public final boolean LJIIL() {
        return false;
    }

    public final long LJIILJJIL(byte[] bArr) {
        C144104lC.LJIIIZ(bArr);
        LJ().LJFF();
        MessageDigest messageDigestLJLIIIL = C219761PCe.LJLIIIL();
        if (messageDigestLJLIIIL != null) {
            return C219761PCe.LJIILL(messageDigestLJLIIIL.digest(bArr));
        }
        LJIIIIZZ().LJFF.LIZJ("Failed to get MD5");
        return 0L;
    }

    public final <T extends Parcelable> T LJIJ(byte[] bArr, Parcelable.Creator<T> creator) {
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.unmarshall(bArr, 0, bArr.length);
            parcelObtain.setDataPosition(0);
            return creator.createFromParcel(parcelObtain);
        } catch (C1PK3 unused) {
            LJIIIIZZ().LJFF.LIZJ("Failed to load parcelable from buffer");
            return null;
        } finally {
            parcelObtain.recycle();
        }
    }

    public final C1P8E LJIJI(C1P8A c1p8a) {
        C1P8D c1p8dLJJIIJ = C1P8E.LJJIIJ();
        long j = c1p8a.LJ;
        c1p8dLJJIIJ.LJIIIIZZ();
        C1P8E.LJJIII(j, (C1P8E) ((0Poh) c1p8dLJJIIJ).LLJJIJI);
        zzba zzbaVar = c1p8a.LJFF;
        zzbaVar.getClass();
        C1PAN c1pan = new C1PAN(zzbaVar);
        while (c1pan.hasNext()) {
            String str = (String) c1pan.next();
            C218811P8n c218811P8nLJJIIZI = C218701P8c.LJJIIZI();
            c218811P8nLJJIIZI.LJIIJJI(str);
            Object objLLIIJLIL = c1p8a.LJFF.LLIIJLIL(str);
            C144104lC.LJIIIZ(objLLIIJLIL);
            LJJIJ(c218811P8nLJJIIZI, objLLIIJLIL);
            c1p8dLJJIIJ.LJIIJJI(c218811P8nLJJIIZI);
        }
        return (C1P8E) c1p8dLJJIIJ.LJI();
    }

    public final zzmu LJJ(String str, C1P86 c1p86, C1P8D c1p8d, String str2) {
        int iIndexOf;
        C1PH8.LIZ();
        if (!this.LIZ.LJI.LJIJI(str, C220761PGa.LJLIL)) {
            return null;
        }
        this.LIZ.LJIILIIL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String[] strArrSplit = this.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJL).split(",");
        HashSet hashSet = new HashSet(strArrSplit.length);
        for (String str3 : strArrSplit) {
            Objects.requireNonNull(str3);
            if (!hashSet.add(str3)) {
                throw new IllegalArgumentException("duplicate element: " + ((Object) str3));
            }
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        C1P8Z c1p8z = this.LIZIZ.LJIIIZ;
        String strLJJIIJZLJL = c1p8z.LJIIIZ().LJJIIJZLJL(str);
        Uri.Builder builder = new Uri.Builder();
        builder.scheme(c1p8z.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJJJLL));
        if (TextUtils.isEmpty(strLJJIIJZLJL)) {
            builder.authority(c1p8z.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJJJZ));
        } else {
            String strLJIILJJIL = c1p8z.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJJJZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJJIIJZLJL);
            sbLIZ.append(ni.v);
            sbLIZ.append(strLJIILJJIL);
            builder.authority(02y4.LIZIZ(sbLIZ));
        }
        builder.path(c1p8z.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJJJZI));
        LJJIIJZLJL(builder, "gmp_app_id", ((C1P87) ((0Poh) c1p86).LLJJIJI).zzae, setUnmodifiableSet);
        LJJIIJZLJL(builder, "gmp_version", "95001", setUnmodifiableSet);
        String str4 = ((C1P87) ((0Poh) c1p86).LLJJIJI).zzaa;
        C219551PBj c219551PBj = this.LIZ.LJI;
        C220341PEk<Boolean> c220341PEk = C220761PGa.LJLJJI;
        if (c219551PBj.LJIJI(str, c220341PEk) && LJIIIZ().LJJIIZI(str)) {
            str4 = "";
        }
        LJJIIJZLJL(builder, "app_instance_id", str4, setUnmodifiableSet);
        LJJIIJZLJL(builder, "rdid", ((C1P87) ((0Poh) c1p86).LLJJIJI).zzy, setUnmodifiableSet);
        LJJIIJZLJL(builder, "bundle_id", c1p86.LJJIIZI(), setUnmodifiableSet);
        String strLJIJ = c1p8d.LJIJ();
        String strLIZ = C219171P9x.LIZ(strLJIJ, C219591PBn.LIZJ, C219591PBn.LIZ);
        if (!TextUtils.isEmpty(strLIZ)) {
            strLJIJ = strLIZ;
        }
        LJJIIJZLJL(builder, "app_event_name", strLJIJ, setUnmodifiableSet);
        LJJIIJZLJL(builder, "app_version", String.valueOf(((C1P87) ((0Poh) c1p86).LLJJIJI).zzai), setUnmodifiableSet);
        String strSubstring = ((C1P87) ((0Poh) c1p86).LLJJIJI).zzp;
        if (this.LIZ.LJI.LJIJI(str, c220341PEk) && LJIIIZ().LJJIJ(str) && !TextUtils.isEmpty(strSubstring) && (iIndexOf = strSubstring.indexOf(ni.v)) != -1) {
            strSubstring = strSubstring.substring(0, iIndexOf);
        }
        LJJIIJZLJL(builder, "os_version", strSubstring, setUnmodifiableSet);
        LJJIIJZLJL(builder, "timestamp", String.valueOf(c1p8d.LJIIZILJ()), setUnmodifiableSet);
        if (((C1P87) ((0Poh) c1p86).LLJJIJI).zzz) {
            LJJIIJZLJL(builder, "lat", "1", setUnmodifiableSet);
        }
        LJJIIJZLJL(builder, "privacy_sandbox_version", String.valueOf(((C1P87) ((0Poh) c1p86).LLJJIJI).LJJI()), setUnmodifiableSet);
        LJJIIJZLJL(builder, "trigger_uri_source", "1", setUnmodifiableSet);
        LJJIIJZLJL(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), setUnmodifiableSet);
        LJJIIJZLJL(builder, "request_uuid", str2, setUnmodifiableSet);
        List<C218701P8c> listLJIJI = c1p8d.LJIJI();
        Bundle bundle = new Bundle();
        for (C218701P8c c218701P8c : listLJIJI) {
            String str5 = c218701P8c.zzf;
            if (c218701P8c.LJJIJIIJI()) {
                00fM.LJJIL(str5, String.valueOf(c218701P8c.zzj), bundle);
            } else if (c218701P8c.LJJIJIIJIL()) {
                00fM.LJJIL(str5, String.valueOf(c218701P8c.zzi), bundle);
            } else if (c218701P8c.LJJIJLIJ()) {
                00fM.LJJIL(str5, c218701P8c.zzg, bundle);
            } else if (c218701P8c.LJJIJIL()) {
                00fM.LJJIL(str5, String.valueOf(c218701P8c.zzh), bundle);
            }
        }
        LJJIIZ(builder, this.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJJZ).split("\\|"), bundle, setUnmodifiableSet);
        List<C1P8B> listUnmodifiableList = Collections.unmodifiableList(((C1P87) ((0Poh) c1p86).LLJJIJI).zzi);
        Bundle bundle2 = new Bundle();
        for (C1P8B c1p8b : listUnmodifiableList) {
            String str6 = c1p8b.zzg;
            if (c1p8b.LJJIJIIJIL()) {
                00fM.LJJIL(str6, String.valueOf(c1p8b.zzk), bundle2);
            } else if (c1p8b.LJJIJIL()) {
                00fM.LJJIL(str6, String.valueOf(c1p8b.zzj), bundle2);
            } else if (c1p8b.LJJIL()) {
                00fM.LJJIL(str6, c1p8b.zzh, bundle2);
            } else if (c1p8b.LJJIJL()) {
                00fM.LJJIL(str6, String.valueOf(c1p8b.zzi), bundle2);
            }
        }
        LJJIIZ(builder, this.LIZ.LJI.LJIILJJIL(str, C220761PGa.LJJJLZIJ).split("\\|"), bundle2, setUnmodifiableSet);
        LJJIIJZLJL(builder, "dma", ((C1P87) ((0Poh) c1p86).LLJJIJI).zzbj ? "1" : "0", setUnmodifiableSet);
        if (!((C1P87) ((0Poh) c1p86).LLJJIJI).zzbk.isEmpty()) {
            LJJIIJZLJL(builder, "dma_cps", ((C1P87) ((0Poh) c1p86).LLJJIJI).zzbk, setUnmodifiableSet);
        }
        return new zzmu(builder.build().toString(), jCurrentTimeMillis, 1);
    }

    public final String LJJI(C1P8C c1p8c) {
        C1P8V c1p8vLLFZ;
        StringBuilder sb = new StringBuilder();
        sb.append("\nbatch {\n");
        C1PHD.LIZ();
        if (this.LIZ.LJI.LJIJI(null, C220761PGa.LJJZ) && c1p8c.zzf.size() > 0) {
            LJ();
            if (C219761PCe.LJJLIIIJLJLI(c1p8c.zzf.get(0).zzu) && c1p8c.LJJIII()) {
                LJJIJLIJ(sb, 0, "UploadSubdomain", c1p8c.zzh);
            }
        }
        for (C1P87 c1p87 : c1p8c.zzf) {
            if (c1p87 != null) {
                LJJIJIIJI(sb, 1);
                sb.append("bundle {\n");
                if (c1p87.LJJJLIIL()) {
                    LJJIJLIJ(sb, 1, "protocol_version", Integer.valueOf(c1p87.zzg));
                }
                C1PHA.LIZ();
                if (this.LIZ.LJI.LJIJI(c1p87.zzu, C220761PGa.LJJLL) && c1p87.LJJJZ()) {
                    LJJIJLIJ(sb, 1, "session_stitching_token", c1p87.zzbd);
                }
                LJJIJLIJ(sb, 1, "platform", c1p87.zzo);
                if (c1p87.LJJJJL()) {
                    LJJIJLIJ(sb, 1, "gmp_version", Long.valueOf(c1p87.zzw));
                }
                if (c1p87.LJJLIIIJILLIZJL()) {
                    LJJIJLIJ(sb, 1, "uploading_gmp_version", Long.valueOf(c1p87.zzx));
                }
                if (c1p87.LJJJJJ()) {
                    LJJIJLIJ(sb, 1, "dynamite_version", Long.valueOf(c1p87.zzau));
                }
                if (c1p87.LJJIJIIJIL()) {
                    LJJIJLIJ(sb, 1, "config_version", Long.valueOf(c1p87.zzam));
                }
                LJJIJLIJ(sb, 1, "gmp_app_id", c1p87.zzae);
                LJJIJLIJ(sb, 1, "admob_app_id", c1p87.zzar);
                LJJIJLIJ(sb, 1, "app_id", c1p87.zzu);
                LJJIJLIJ(sb, 1, "app_version", c1p87.zzv);
                if (c1p87.LJJIIZI()) {
                    LJJIJLIJ(sb, 1, "app_version_major", Integer.valueOf(c1p87.zzai));
                }
                LJJIJLIJ(sb, 1, "firebase_instance_id", c1p87.zzah);
                if (c1p87.LJJJJIZL()) {
                    LJJIJLIJ(sb, 1, "dev_cert_hash", Long.valueOf(c1p87.zzab));
                }
                LJJIJLIJ(sb, 1, "app_store", c1p87.zzt);
                if (c1p87.LJJLIIIJ()) {
                    LJJIJLIJ(sb, 1, "upload_timestamp_millis", Long.valueOf(c1p87.zzj));
                }
                if (c1p87.LJJL()) {
                    LJJIJLIJ(sb, 1, "start_timestamp_millis", Long.valueOf(c1p87.zzk));
                }
                if (c1p87.LJJJJJL()) {
                    LJJIJLIJ(sb, 1, "end_timestamp_millis", Long.valueOf(c1p87.zzl));
                }
                if (c1p87.LJJJJZI()) {
                    LJJIJLIJ(sb, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(c1p87.zzm));
                }
                if (c1p87.LJJJJZ()) {
                    LJJIJLIJ(sb, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(c1p87.zzn));
                }
                LJJIJLIJ(sb, 1, "app_instance_id", c1p87.zzaa);
                LJJIJLIJ(sb, 1, "resettable_device_id", c1p87.zzy);
                LJJIJLIJ(sb, 1, "ds_id", c1p87.zzao);
                if (c1p87.LJJJJLL()) {
                    LJJIJLIJ(sb, 1, "limited_ad_tracking", Boolean.valueOf(c1p87.zzz));
                }
                LJJIJLIJ(sb, 1, "os_version", c1p87.zzp);
                LJJIJLIJ(sb, 1, "device_model", c1p87.zzq);
                LJJIJLIJ(sb, 1, "user_default_language", c1p87.zzr);
                if (c1p87.LJJLIIIIJ()) {
                    LJJIJLIJ(sb, 1, "time_zone_offset_minutes", Integer.valueOf(c1p87.zzs));
                }
                if (c1p87.LJJIJIIJI()) {
                    LJJIJLIJ(sb, 1, "bundle_sequential_index", Integer.valueOf(c1p87.zzac));
                }
                C1PHD.LIZ();
                LJ();
                if (C219761PCe.LJJLIIIJLJLI(c1p87.zzu) && this.LIZ.LJI.LJIJI(null, C220761PGa.LJJZ) && c1p87.LJJJJI()) {
                    LJJIJLIJ(sb, 1, "delivery_index", Integer.valueOf(c1p87.zzbo));
                }
                if (c1p87.LJJJLZIJ()) {
                    LJJIJLIJ(sb, 1, "service_upload", Boolean.valueOf(c1p87.zzaf));
                }
                LJJIJLIJ(sb, 1, "health_monitor", c1p87.zzad);
                if (c1p87.LJJJLL()) {
                    LJJIJLIJ(sb, 1, "retry_counter", Integer.valueOf(c1p87.zzaq));
                }
                if (c1p87.LJJJIL()) {
                    LJJIJLIJ(sb, 1, "consent_signals", c1p87.zzax);
                }
                if (c1p87.LJJJJLI()) {
                    LJJIJLIJ(sb, 1, "is_dma_region", Boolean.valueOf(c1p87.zzbj));
                }
                if (c1p87.LJJJJ()) {
                    LJJIJLIJ(sb, 1, "core_platform_services", c1p87.zzbk);
                }
                if (c1p87.LJJJI()) {
                    LJJIJLIJ(sb, 1, "consent_diagnostics", c1p87.zzbi);
                }
                if (c1p87.LJJLI()) {
                    LJJIJLIJ(sb, 1, "target_os_version", Long.valueOf(c1p87.zzbg));
                }
                C1PH8.LIZ();
                if (this.LIZ.LJI.LJIJI(c1p87.zzu, C220761PGa.LJLIL)) {
                    LJJIJLIJ(sb, 1, "ad_services_version", Integer.valueOf(c1p87.LJJI()));
                    if (c1p87.LJJIJ() && (c1p8vLLFZ = c1p87.LLFZ()) != null) {
                        LJJIJIIJI(sb, 2);
                        sb.append("attribution_eligibility_status {\n");
                        LJJIJLIJ(sb, 2, "eligible", Boolean.valueOf(c1p8vLLFZ.zzf));
                        LJJIJLIJ(sb, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(c1p8vLLFZ.zzg));
                        LJJIJLIJ(sb, 2, "pre_r", Boolean.valueOf(c1p8vLLFZ.zzh));
                        LJJIJLIJ(sb, 2, "r_extensions_too_old", Boolean.valueOf(c1p8vLLFZ.zzi));
                        LJJIJLIJ(sb, 2, "adservices_extension_too_old", Boolean.valueOf(c1p8vLLFZ.zzj));
                        LJJIJLIJ(sb, 2, "ad_storage_not_allowed", Boolean.valueOf(c1p8vLLFZ.zzk));
                        LJJIJLIJ(sb, 2, "measurement_manager_disabled", Boolean.valueOf(c1p8vLLFZ.zzl));
                        LJJIJIIJI(sb, 2);
                        sb.append("}\n");
                    }
                }
                InterfaceC225041PWm<C1P8B> interfaceC225041PWm = c1p87.zzi;
                if (interfaceC225041PWm != null) {
                    for (C1P8B c1p8b : interfaceC225041PWm) {
                        if (c1p8b != null) {
                            LJJIJIIJI(sb, 2);
                            sb.append("user_property {\n");
                            LJJIJLIJ(sb, 2, "set_timestamp_millis", c1p8b.LJJIJLIJ() ? Long.valueOf(c1p8b.zzf) : null);
                            LJJIJLIJ(sb, 2, "name", this.LIZ.LJIIL.LJI(c1p8b.zzg));
                            LJJIJLIJ(sb, 2, "string_value", c1p8b.zzh);
                            LJJIJLIJ(sb, 2, "int_value", c1p8b.LJJIJL() ? Long.valueOf(c1p8b.zzi) : null);
                            LJJIJLIJ(sb, 2, "double_value", c1p8b.LJJIJIIJIL() ? Double.valueOf(c1p8b.zzk) : null);
                            LJJIJIIJI(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                InterfaceC225041PWm<C218731P8f> interfaceC225041PWm2 = c1p87.zzag;
                if (interfaceC225041PWm2 != null) {
                    for (C218731P8f c218731P8f : interfaceC225041PWm2) {
                        if (c218731P8f != null) {
                            LJJIJIIJI(sb, 2);
                            sb.append("audience_membership {\n");
                            if (c218731P8f.LJJIJIIJI()) {
                                LJJIJLIJ(sb, 2, "audience_id", Integer.valueOf(c218731P8f.LJJI()));
                            }
                            if (c218731P8f.LJJIJIIJIL()) {
                                LJJIJLIJ(sb, 2, "new_audience", Boolean.valueOf(c218731P8f.zzi));
                            }
                            LJJIL(sb, "current_data", c218731P8f.LJJIIZI());
                            if (c218731P8f.LJJIJIL()) {
                                LJJIL(sb, "previous_data", c218731P8f.LJJIJ());
                            }
                            LJJIJIIJI(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                InterfaceC225041PWm<C1P8E> interfaceC225041PWm3 = c1p87.zzh;
                if (interfaceC225041PWm3 != null) {
                    for (C1P8E c1p8e : interfaceC225041PWm3) {
                        if (c1p8e != null) {
                            LJJIJIIJI(sb, 2);
                            sb.append("event {\n");
                            LJJIJLIJ(sb, 2, "name", this.LIZ.LJIIL.LIZJ(c1p8e.zzg));
                            if (c1p8e.LJJIJ()) {
                                LJJIJLIJ(sb, 2, "timestamp_millis", Long.valueOf(c1p8e.zzh));
                            }
                            if (c1p8e.LJJIIZI()) {
                                LJJIJLIJ(sb, 2, "previous_timestamp_millis", Long.valueOf(c1p8e.zzi));
                            }
                            if (c1p8e.LJJIIZ()) {
                                LJJIJLIJ(sb, 2, "count", Integer.valueOf(c1p8e.LJJI()));
                            }
                            if (c1p8e.zzf.size() != 0) {
                                LJJIJIL(sb, 2, c1p8e.zzf);
                            }
                            LJJIJIIJI(sb, 2);
                            sb.append("}\n");
                        }
                    }
                }
                LJJIJIIJI(sb, 1);
                sb.append("}\n");
            }
        }
        sb.append("}\n");
        return sb.toString();
    }

    public final List LJJII(C1PA3 c1pa3, List list) {
        int i;
        ArrayList arrayList = new ArrayList(c1pa3);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Integer num = (Integer) it2.next();
            if (num.intValue() < 0) {
                LJIIIIZZ().LJIIIIZZ.LIZ(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    LJIIIIZZ().LJIIIIZZ.LIZIZ(num, "Ignoring bit index greater than bitSet size", Integer.valueOf(arrayList.size()));
                } else {
                    ListProtector.set(arrayList, iIntValue, Long.valueOf(((Long) ListProtector.get(arrayList, iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            i = size;
            size = size2;
            if (size2 < 0 || ((Long) ListProtector.get(arrayList, size2)).longValue() != 0) {
                break;
            }
            size2--;
        }
        return arrayList.subList(0, i);
    }

    public final void LJJIJ(C218811P8n c218811P8n, Object obj) {
        Object obj2;
        c218811P8n.LJIIIIZZ();
        C218701P8c.LJJIII((C218701P8c) ((0Poh) c218811P8n).LLJJIJI);
        c218811P8n.LJIIIIZZ();
        C218701P8c.LJJIIJ((C218701P8c) ((0Poh) c218811P8n).LLJJIJI);
        c218811P8n.LJIIIIZZ();
        C218701P8c.LJJIIZ((C218701P8c) ((0Poh) c218811P8n).LLJJIJI);
        c218811P8n.LJIIIIZZ();
        C218701P8c c218701P8c = (C218701P8c) ((0Poh) c218811P8n).LLJJIJI;
        c218701P8c.getClass();
        c218701P8c.zzk = C1PX7.LLJJIJIL;
        if (obj instanceof String) {
            c218811P8n.LJIILJJIL((String) obj);
            return;
        }
        if (obj instanceof Long) {
            c218811P8n.LJIIJ(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            c218811P8n.LJIIIIZZ();
            C218701P8c.LJJI((C218701P8c) ((0Poh) c218811P8n).LLJJIJI, dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            LJIIIIZZ().LJFF.LIZ(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                C218811P8n c218811P8nLJJIIZI = C218701P8c.LJJIIZI();
                for (String str : bundle.keySet()) {
                    C218811P8n c218811P8nLJJIIZI2 = C218701P8c.LJJIIZI();
                    c218811P8nLJJIIZI2.LJIIJJI(str);
                    try {
                        obj2 = bundle.get(str);
                    } catch (Exception | OutOfMemoryError unused) {
                        obj2 = null;
                    }
                    if (obj2 instanceof Long) {
                        c218811P8nLJJIIZI2.LJIIJ(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        c218811P8nLJJIIZI2.LJIILJJIL((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        c218811P8nLJJIIZI2.LJIIIIZZ();
                        C218701P8c.LJJI((C218701P8c) ((0Poh) c218811P8nLJJIIZI2).LLJJIJI, dDoubleValue2);
                    }
                    c218811P8nLJJIIZI.LJIIIIZZ();
                    C218701P8c c218701P8c2 = (C218701P8c) ((0Poh) c218811P8nLJJIIZI).LLJJIJI;
                    AbstractC225011PWj abstractC225011PWjLJI = c218811P8nLJJIIZI2.LJI();
                    c218701P8c2.getClass();
                    InterfaceC225041PWm<C218701P8c> interfaceC225041PWm = c218701P8c2.zzk;
                    if (!interfaceC225041PWm.LIZIZ()) {
                        c218701P8c2.zzk = AbstractC225011PWj.LJIIJJI(interfaceC225041PWm);
                    }
                    c218701P8c2.zzk.add(abstractC225011PWjLJI);
                }
                if (((C218701P8c) ((0Poh) c218811P8nLJJIIZI).LLJJIJI).zzk.size() > 0) {
                    arrayList.add(c218811P8nLJJIIZI.LJI());
                }
            }
        }
        c218811P8n.LJIIIIZZ();
        C218701P8c c218701P8c3 = (C218701P8c) ((0Poh) c218811P8n).LLJJIJI;
        int i = C218701P8c.LL;
        InterfaceC225041PWm<C218701P8c> interfaceC225041PWm2 = c218701P8c3.zzk;
        if (!interfaceC225041PWm2.LIZIZ()) {
            c218701P8c3.zzk = AbstractC225011PWj.LJIIJJI(interfaceC225041PWm2);
        }
        AbstractC224971PWf.LJI(arrayList, c218701P8c3.zzk);
    }

    public final void LJJIJIIJIL(StringBuilder sb, int i, C218781P8k c218781P8k) {
        if (c218781P8k == null) {
            return;
        }
        LJJIJIIJI(sb, i);
        sb.append("filter {\n");
        if (c218781P8k.LJJIIJZLJL()) {
            LJJIJLIJ(sb, i, "complement", Boolean.valueOf(c218781P8k.zzh));
        }
        if (c218781P8k.LJJIIZI()) {
            LJJIJLIJ(sb, i, "param_name", this.LIZ.LJIIL.LJFF(c218781P8k.zzi));
        }
        if (c218781P8k.LJJIJ()) {
            int i2 = i + 1;
            C218771P8j c218771P8jLJJIIJ = c218781P8k.LJJIIJ();
            if (c218771P8jLJJIIJ != null) {
                LJJIJIIJI(sb, i2);
                sb.append("string_filter");
                sb.append(" {\n");
                if (c218771P8jLJJIIJ.LJJIIJZLJL()) {
                    LJJIJLIJ(sb, i2, "match_type", c218771P8jLJJIIJ.LJJI().name());
                }
                if (c218771P8jLJJIIJ.LJJIIJ()) {
                    LJJIJLIJ(sb, i2, "expression", c218771P8jLJJIIJ.zzg);
                }
                if (c218771P8jLJJIIJ.LJJIII()) {
                    LJJIJLIJ(sb, i2, "case_sensitive", Boolean.valueOf(c218771P8jLJJIIJ.zzh));
                }
                if (c218771P8jLJJIIJ.zzi.size() > 0) {
                    LJJIJIIJI(sb, i2 + 1);
                    sb.append("expression_list {\n");
                    for (String str : c218771P8jLJJIIJ.zzi) {
                        LJJIJIIJI(sb, i2 + 2);
                        sb.append(str);
                        sb.append("\n");
                    }
                    sb.append("}\n");
                }
                LJJIJIIJI(sb, i2);
                sb.append("}\n");
            }
        }
        if (c218781P8k.LJJIIZ()) {
            LJJIJL(sb, i + 1, "number_filter", c218781P8k.LJJIII());
        }
        LJJIJIIJI(sb, i);
        sb.append("}\n");
    }

    public final void LJJIJIL(StringBuilder sb, int i, InterfaceC225041PWm interfaceC225041PWm) {
        if (interfaceC225041PWm == null) {
            return;
        }
        int i2 = i + 1;
        Iterator<E> it2 = interfaceC225041PWm.iterator();
        while (it2.hasNext()) {
            C218701P8c c218701P8c = (C218701P8c) it2.next();
            if (c218701P8c != null) {
                LJJIJIIJI(sb, i2);
                sb.append("param {\n");
                LJJIJLIJ(sb, i2, "name", c218701P8c.LJJIJL() ? this.LIZ.LJIIL.LJFF(c218701P8c.zzf) : null);
                LJJIJLIJ(sb, i2, "string_value", c218701P8c.LJJIJLIJ() ? c218701P8c.zzg : null);
                LJJIJLIJ(sb, i2, "int_value", c218701P8c.LJJIJIL() ? Long.valueOf(c218701P8c.zzh) : null);
                LJJIJLIJ(sb, i2, "double_value", c218701P8c.LJJIJIIJI() ? Double.valueOf(c218701P8c.zzj) : null);
                if (c218701P8c.zzk.size() > 0) {
                    LJJIJIL(sb, i2, c218701P8c.zzk);
                }
                LJJIJIIJI(sb, i2);
                sb.append("}\n");
            }
        }
    }

    public final boolean LJJJ(long j, long j2) {
        if (j == 0 || j2 <= 0) {
            return true;
        }
        this.LIZ.LJIILIIL.getClass();
        return Math.abs(System.currentTimeMillis() - j) > j2;
    }

    public final byte[] LJJJJ(byte[] bArr) {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Failed to gzip content");
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJI(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P8W.LJJJJI(java.lang.String):boolean");
    }

    public final byte[] LJJJJIZL(byte[] bArr) throws IOException {
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[1024];
            while (true) {
                int i = gZIPInputStream.read(bArr2);
                if (i <= 0) {
                    gZIPInputStream.close();
                    byteArrayInputStream.close();
                    return byteArrayOutputStream.toByteArray();
                }
                byteArrayOutputStream.write(bArr2, 0, i);
            }
        } catch (IOException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Failed to ungzip content");
            throw e;
        }
    }

    public final List<Integer> LJJJJJ() {
        Context context = this.LIZIZ.LJIIJJI.LIZ;
        List<C220341PEk<?>> list = C220761PGa.LIZ;
        C1PJY c1pjyLIZ = C1PJY.LIZ(context.getContentResolver(), 0rFQ.LIZ("com.google.android.gms.measurement"), new Runnable() { // from class: X.1PEL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzbg@3846.run");
                try {
                    C1PJH.LJIIIZ.incrementAndGet();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzbg@3846.run");
                }
                02xm.LIZIZ("zzbg@3846.run");
            }
        });
        Map<String, String> mapEmptyMap = c1pjyLIZ == null ? Collections.emptyMap() : c1pjyLIZ.LIZIZ();
        if (mapEmptyMap == null || mapEmptyMap.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int iIntValue = C220761PGa.LJJJIL.LIZ(null).intValue();
        for (Map.Entry<String, String> entry : mapEmptyMap.entrySet()) {
            if (entry.getKey().startsWith("measurement.id.")) {
                try {
                    int i = CastIntegerProtector.parseInt(entry.getValue());
                    if (i != 0) {
                        arrayList.add(Integer.valueOf(i));
                        if (arrayList.size() >= iIntValue) {
                            LJIIIIZZ().LJIIIIZZ.LIZ(Integer.valueOf(arrayList.size()), "Too many experiment IDs. Number of IDs");
                            break;
                        }
                        continue;
                    } else {
                        continue;
                    }
                } catch (NumberFormatException e) {
                    LJIIIIZZ().LJIIIIZZ.LIZ(e, "Experiment ID NumberFormatException");
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }
}
