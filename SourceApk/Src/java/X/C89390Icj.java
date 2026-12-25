package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Icj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89390Icj {
    public 0W34 LJII;
    public long LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final /* synthetic */ C89260IcW LJIILL;
    public final List<0U3a> LIZ = new ArrayList();
    public final List<0U3a> LIZIZ = new ArrayList();
    public final List<0U3a> LIZJ = new ArrayList();
    public final List<0U3a> LIZLLL = new ArrayList();
    public final List<0U3a> LJ = new ArrayList();
    public final List<0Niw> LJFF = new ArrayList();
    public final List<0Niw> LJI = new ArrayList();
    public long LJIIIIZZ = -1;
    public long LJIIIZ = -1;

    public C89390Icj(C89260IcW c89260IcW) {
        this.LJIILL = c89260IcW;
    }

    public static void LIZJ(long j, long j2, List list, List list2) {
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            0U3a r2 = (0U3a) it2.next();
            long jMax = Math.max(r2.LIZ, j);
            long jMin = Math.min(r2.LIZIZ, j2);
            if (jMin > jMax) {
                ((ArrayList) list2).add(new 0U3a(jMax, jMin, r2.LIZJ));
            }
        }
    }

    public static List LJ(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return list;
        }
        Collections.sort(list, new 0por());
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0U3a r4 = (0U3a) it2.next();
            if (r4.LIZIZ > r4.LIZ) {
                if (arrayList2.isEmpty()) {
                    arrayList2.add(new 0U3a(r4.LIZ, r4.LIZIZ, r4.LIZJ));
                } else {
                    boolean z = true;
                    0U3a r7 = (0U3a) ListProtector.get(arrayList2, arrayList2.size() - 1);
                    long j = r4.LIZ;
                    if (j == r7.LIZ && r4.LIZIZ == r7.LIZIZ) {
                        if (!r7.LIZJ && !r4.LIZJ) {
                            z = false;
                        }
                        r7.LIZJ = z;
                    } else {
                        arrayList2.add(new 0U3a(j, r4.LIZIZ, r4.LIZJ));
                    }
                }
            }
        }
        return arrayList2;
    }

    public static void LJFF(long j, List list, List list2) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0U3a r2 = (0U3a) it2.next();
            long jMin = Math.min(r2.LIZIZ, j);
            long j2 = r2.LIZ;
            if (jMin > j2) {
                ((ArrayList) list2).add(new 0U3a(j2, jMin, r2.LIZJ || r2.LIZIZ > j));
            }
        }
        arrayList.clear();
    }

    public static void LJIIIZ(JSONObject jSONObject, boolean z, List list, long j) throws JSONException {
        if (list.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder("[");
        for (int i = 0; i < list.size(); i++) {
            0U3a r8 = (0U3a) ListProtector.get(list, i);
            if (i > 0) {
                sb.append(',');
            }
            long jMax = Math.max(0L, r8.LIZ - j);
            long j2 = r8.LIZIZ - r8.LIZ;
            sb.append(jMax);
            sb.append(':');
            sb.append(j2);
        }
        sb.append(']');
        try {
            if (z) {
                jSONObject.put("new_video_render_stall_series", sb.toString());
            } else {
                jSONObject.put("new_audio_render_stall_series", sb.toString());
            }
        } catch (JSONException unused) {
        }
    }

    public final void LIZ(String str, boolean z) {
        if (TextUtils.isEmpty(str) || "none".equals(str)) {
            return;
        }
        List<0U3a> list = z ? this.LIZ : this.LIZIZ;
        if (!03aJ.LLILZIL() && list != null && !list.isEmpty()) {
            for (int i = 0; i < list.size(); i++) {
                0U3a r5 = (0U3a) ListProtector.get(list, i);
                if (r5 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("{");
                    sbLIZ.append(r5.LIZ);
                    sbLIZ.append(":");
                    sbLIZ.append(r5.LIZIZ);
                    sbLIZ.append(",snapshot=");
                    sbLIZ.append(r5.LIZJ);
                    sbLIZ.append("}");
                    02y4.LIZIZ(sbLIZ);
                }
            }
        }
        for (String str2 : str.split(",")) {
            if (!TextUtils.isEmpty(str2)) {
                String[] strArrSplit = str2.split(":");
                if (strArrSplit.length >= 2) {
                    try {
                        long j = CastLongProtector.parseLong(strArrSplit[0].trim());
                        long j2 = CastLongProtector.parseLong(strArrSplit[1].trim());
                        if (j2 > 0) {
                            long j3 = j2 + j;
                            boolean z2 = strArrSplit.length >= 3 && TextUtils.equals(strArrSplit[2].trim(), "truncated");
                            if (j3 > j) {
                                list.add(new 0U3a(j, j3, z2));
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public final void LIZIZ(List list, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        long jMax = Math.max(j, j3);
        long jMin = Math.min(j2, j4);
        if (jMin <= jMax) {
            return;
        }
        if (z2) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) this.LJFF).iterator();
            while (it2.hasNext()) {
                0Niw r9 = (0Niw) it2.next();
                long jMax2 = Math.max(jMax, r9.LIZ);
                long jMin2 = Math.min(jMin, r9.LIZIZ);
                if (jMin2 > jMax2) {
                    arrayList.add(new 0Niw(jMax2, jMin2));
                }
            }
            if (this.LJIIL) {
                long j5 = this.LJIIIIZZ;
                if (j5 >= 0) {
                    long jMax3 = Math.max(jMax, j5);
                    if (jMin > jMax3) {
                        arrayList.add(new 0Niw(jMax3, jMin));
                    }
                }
            }
            Collections.sort(arrayList, new 1bdx());
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                0Niw r5 = (0Niw) it3.next();
                long j6 = r5.LIZ;
                if (j6 > jMax) {
                    ((ArrayList) list).add(new 0U3a(jMax, Math.min(j6, jMin), z));
                }
                jMax = Math.max(jMax, r5.LIZIZ);
                if (jMax >= jMin) {
                    break;
                }
            }
            if (jMax < jMin) {
                ((ArrayList) list).add(new 0U3a(jMax, jMin, z));
                return;
            }
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = ((ArrayList) this.LJI).iterator();
        while (it4.hasNext()) {
            0Niw r92 = (0Niw) it4.next();
            long jMax4 = Math.max(jMax, r92.LIZ);
            long jMin3 = Math.min(jMin, r92.LIZIZ);
            if (jMin3 > jMax4) {
                arrayList2.add(new 0Niw(jMax4, jMin3));
            }
        }
        if (this.LJIILIIL) {
            long j7 = this.LJIIIZ;
            if (j7 >= 0) {
                long jMax5 = Math.max(jMax, j7);
                if (jMin > jMax5) {
                    arrayList2.add(new 0Niw(jMax5, jMin));
                }
            }
        }
        Collections.sort(arrayList2, new 1bdy());
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            0Niw r52 = (0Niw) it5.next();
            long j8 = r52.LIZ;
            if (j8 > jMax) {
                ((ArrayList) list).add(new 0U3a(jMax, Math.min(j8, jMin), z));
            }
            jMax = Math.max(jMax, r52.LIZIZ);
            if (jMax >= jMin) {
                break;
            }
        }
        if (jMax < jMin) {
            ((ArrayList) list).add(new 0U3a(jMax, jMin, z));
        }
    }

    public final void LIZLLL(List list, long j, long j2, boolean z) {
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        while (it2.hasNext()) {
            0U3a r0 = (0U3a) it2.next();
            LIZIZ(list, r0.LIZ, r0.LIZIZ, j, j2, r0.LIZJ, z);
        }
        0W34 r02 = this.LJII;
        if (r02 != null) {
            LIZIZ(list, r02.LIZ, j2, j, j2, true, z);
        }
    }

    public final void LJI(long j) {
        if (this.LJIILIIL) {
            ((ArrayList) this.LIZIZ).clear();
        } else {
            LJFF(j, this.LIZIZ, this.LIZLLL);
        }
    }

    public final void LJII(long j) {
        if (this.LJIIL) {
            ((ArrayList) this.LIZ).clear();
        } else {
            LJFF(j, this.LIZ, this.LIZJ);
        }
    }

    public final long LJIIIIZZ() {
        C89590Id3 c89590Id3;
        C89260IcW c89260IcW = this.LJIILL;
        long j = c89260IcW.c;
        if (j <= 0) {
            j = c89260IcW.b;
        }
        if (j <= 0 && (c89590Id3 = c89260IcW.LLJJIJIL) != null) {
            j = c89590Id3.LJIILLIIL;
            if (j <= 0) {
                j = c89590Id3.LJIIZILJ;
            }
        }
        return Math.max(j, 0L);
    }

    public final void LJIIJ() {
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZIZ).clear();
        ((ArrayList) this.LIZJ).clear();
        ((ArrayList) this.LIZLLL).clear();
        ((ArrayList) this.LJ).clear();
        ((ArrayList) this.LJFF).clear();
        ((ArrayList) this.LJI).clear();
        this.LJII = null;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = -1L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
    }
}
