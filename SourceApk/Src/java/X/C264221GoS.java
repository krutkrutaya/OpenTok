package X;

import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS438S0100000_18_I1;
import android.content.Context;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1GoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264221GoS {
    public final Context LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function0<Long> LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public final HashMap<String, Long> LJIIL;
    public final HashMap<String, Long> LJIILIIL;
    public final C1GYK LJIILJJIL;
    public final C1GYK LJIILL;
    public final C1GYK LJIILLIIL;
    public boolean LJIIZILJ;
    public final ArrayList<JSONObject> LJIJ;
    public final ArrayList<JSONObject> LJIJI;
    public final ArrayList<JSONObject> LJIJJ;
    public final ArrayList<JSONObject> LJIJJLI;
    public String LJIL;
    public C264171GoN LJJ;

    public C264221GoS(Context context, String str, boolean z) {
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(1241);
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(929);
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = aFwS164S0000000_34_I1;
        this.LJ = aFwS146S0000000_18_I1;
        this.LJIIL = new HashMap<>();
        this.LJIILIIL = new HashMap<>();
        this.LJIILJJIL = new C1GYK();
        this.LJIILL = new C1GYK();
        this.LJIILLIIL = new C1GYK();
        this.LJIJ = new ArrayList<>();
        this.LJIJI = new ArrayList<>();
        this.LJIJJ = new ArrayList<>();
        this.LJIJJLI = new ArrayList<>();
    }

    public static void LIZIZ(String str, String str2, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            JSONObject jSONObject = (JSONObject) it.next();
            try {
                jSONObject.put("handoff_part_id", str);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(str2);
                sbLIZ.append(':');
                sbLIZ.append(i);
                jSONObject.put("handoff_event_id", C753602y4.LIZIZ(sbLIZ));
            } catch (Throwable unused) {
            }
            i = i2;
        }
    }

    public static final void LIZJ(Object obj, StringBuilder sb) {
        String string = obj.toString();
        sb.append(string.getBytes(Charsets.UTF_8).length);
        sb.append(':');
        sb.append(string);
        sb.append((char) 0);
    }

    public static void LJFF(String str, HashMap map) {
        Long lLJIILIIL;
        map.clear();
        if (str == null || str.length() == 0) {
            return;
        }
        for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) {
            int iLJJJJL = c0.LJJJJL(str2, ":", 0, 6);
            if (iLJJJJL > 0 && (lLJIILIIL = C752902xx.LJIILIIL(str2.substring(iLJJJJL + 1))) != null) {
                map.put(str2.substring(0, iLJJJJL), Long.valueOf(lLJIILIIL.longValue()));
            }
        }
    }

    public static String LJI(long j) {
        char[] cArr = new char[16];
        int i = 15;
        do {
            cArr[i] = "0123456789abcdef".charAt((int) (15 & j));
            j >>>= 4;
            i--;
        } while (-1 < i);
        return new String(cArr);
    }

    public static String LJIIL(C264211GoR c264211GoR) {
        StringBuilder sb = new StringBuilder();
        LIZJ(Long.valueOf(c264211GoR.LIZ), sb);
        LIZJ(Long.valueOf(c264211GoR.LIZIZ), sb);
        LIZJ(Long.valueOf(c264211GoR.LIZJ), sb);
        LIZJ(Long.valueOf(c264211GoR.LIZLLL), sb);
        LIZJ(Integer.valueOf(c264211GoR.LJ), sb);
        LIZJ(Boolean.valueOf(c264211GoR.LJFF), sb);
        LIZJ(Long.valueOf(c264211GoR.LJI), sb);
        LIZJ(c264211GoR.LJII, sb);
        LIZJ(c264211GoR.LJIIIIZZ, sb);
        LIZJ(c264211GoR.LJIIIZ, sb);
        LIZJ(c264211GoR.LJIIJ, sb);
        LIZJ(c264211GoR.LJIIJJI, sb);
        byte[] bytes = sb.toString().getBytes(Charsets.UTF_8);
        try {
            return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(bytes), "", AFwS191S0000000_17_I1.get$arr$(262));
        } catch (NoSuchAlgorithmException unused) {
            long j = -3750763034362895579L;
            long j2 = -8069699766800250140L;
            for (byte b : bytes) {
                long j3 = b & 255;
                j = (j ^ j3) * 1099511628211L;
                j2 = (j2 ^ (~j3)) * 1099511628211L;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('f');
            sbLIZ.append(LJI(j2));
            sbLIZ.append(LJI(j));
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZ(0Ou8 r7, String str, long j) {
        if (j <= 0) {
            return;
        }
        this.LJI += j;
        if (r7.isProxy()) {
            this.LJIIIIZZ += j;
        } else {
            this.LJII += j;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r7.getReportName());
        sbLIZ.append(':');
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        HashMap<String, Long> map = this.LJIIL;
        Long l = map.get(strLIZIZ);
        map.put(strLIZIZ, Long.valueOf((l != null ? l.longValue() : 0L) + j));
        HashMap<String, Long> map2 = this.LJIILIIL;
        String str2 = this.LIZIZ;
        Long l2 = map2.get(str2);
        map2.put(str2, Long.valueOf((l2 != null ? l2.longValue() : 0L) + j));
        this.LJIIZILJ = true;
    }

    public final C264271GoX LIZLLL() {
        return new C264271GoX(this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, new HashMap(this.LJIIL), new HashMap(this.LJIILIIL), this.LJIILJJIL.LIZJ(), this.LJIILL.LIZJ(), this.LJIILLIIL.LIZJ(), this.LJIIZILJ);
    }

    public final boolean LJ() {
        if (!this.LJIIZILJ || !this.LIZJ) {
            return true;
        }
        Context context = this.LIZ;
        if (context == null) {
            return false;
        }
        C264211GoR c264211GoRLJIIJJI = LJIIJJI();
        try {
            C751302xh c751302xh = new C751302xh(C264201GoQ.LIZ(context), "wakelock_vitals");
            if (c751302xh.isDirectory() || c751302xh.mkdirs()) {
                C751302xh c751302xh2 = new C751302xh(c751302xh, "app.tmp");
                C751302xh c751302xh3 = new C751302xh(c751302xh, "app.live");
                03ia.LJIIJ(c751302xh2, C128000fM.I3(C264201GoQ.LIZJ(c264211GoRLJIIJJI)));
                if (c751302xh2.renameTo(c751302xh3)) {
                    this.LJIIZILJ = false;
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final void LJII(C1GYK c1gyk, long j, long j2) {
        int i;
        if (j2 <= j) {
            return;
        }
        long jLongValue = ((Number) this.LJ.invoke()).longValue();
        int i2 = 0;
        try {
            long offset = ((jLongValue + j) + TimeZone.getDefault().getOffset(r0)) % 86400000;
            if (offset < 0) {
                offset += 86400000;
            }
            i = (int) (offset / 1000);
        } catch (Throwable unused) {
            i = 0;
        }
        try {
            long offset2 = ((jLongValue + j2) + TimeZone.getDefault().getOffset(r2)) % 86400000;
            if (offset2 < 0) {
                offset2 += 86400000;
            }
            i2 = (int) (offset2 / 1000);
        } catch (Throwable unused2) {
        }
        c1gyk.LJ(i, i2);
        this.LJIIZILJ = true;
    }

    public final void LJIIIIZZ(long j) {
        this.LJFF = j;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0;
        this.LJIIJ = false;
        this.LJIIJJI = 0L;
        this.LJIIL.clear();
        this.LJIILIIL.clear();
        this.LJIILJJIL.LIZ();
        this.LJIILL.LIZ();
        this.LJIILLIIL.LIZ();
        this.LJIIZILJ = true;
    }

    public final void LJIIIZ(C264271GoX c264271GoX) {
        this.LJFF = c264271GoX.LIZ;
        this.LJI = c264271GoX.LIZIZ;
        this.LJII = c264271GoX.LIZJ;
        this.LJIIIIZZ = c264271GoX.LIZLLL;
        this.LJIIIZ = c264271GoX.LJ;
        this.LJIIJ = c264271GoX.LJFF;
        this.LJIIJJI = c264271GoX.LJI;
        this.LJIIL.clear();
        this.LJIIL.putAll(c264271GoX.LJII);
        this.LJIILIIL.clear();
        this.LJIILIIL.putAll(c264271GoX.LJIIIIZZ);
        this.LJIILJJIL.LIZ();
        this.LJIILJJIL.LIZIZ(c264271GoX.LJIIIZ);
        this.LJIILL.LIZ();
        this.LJIILL.LIZIZ(c264271GoX.LJIIJ);
        this.LJIILLIIL.LIZ();
        this.LJIILLIIL.LIZIZ(c264271GoX.LJIIJJI);
        this.LJIIZILJ = c264271GoX.LJIIL;
    }

    public final C264211GoR LJIIJ() {
        long jLongValue = ((Number) this.LIZLLL.invoke()).longValue();
        if (jLongValue == this.LJFF) {
            return null;
        }
        C264271GoX c264271GoXLIZLLL = LIZLLL();
        C264211GoR c264211GoRLJIIJJI = LJIIJJI();
        LJIIIIZZ(jLongValue);
        if (LJ()) {
            return c264211GoRLJIIJJI;
        }
        LJIIIZ(c264271GoXLIZLLL);
        return null;
    }

    public final C264211GoR LJIIJJI() {
        String strLJJLIIIJLJLI;
        long j = this.LJFF;
        long j2 = this.LJI;
        long j3 = this.LJII;
        long j4 = this.LJIIIIZZ;
        int i = this.LJIIIZ;
        boolean z = this.LJIIJ;
        long j5 = this.LJIIJJI;
        String strLJJLIIIJLJLI2 = "";
        if (this.LJIIL.isEmpty()) {
            strLJJLIIIJLJLI = "";
        } else {
            strLJJLIIIJLJLI = "";
            strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(03SI.LLI(03SI.LLD(new AComparatorS438S0100000_18_I1(new AComparatorS20S0000000_17_I1(65), 12), this.LJIIL.entrySet()), 5), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(124), 30);
        }
        if (!this.LJIILIIL.isEmpty()) {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS438S0100000_18_I1(new AComparatorS20S0000000_17_I1(64), 11), this.LJIILIIL.entrySet()), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(123), 30);
        }
        return new C264211GoR(j, j2, j3, j4, i, z, j5, strLJJLIIIJLJLI2, strLJJLIIIJLJLI, this.LJIILJJIL.LIZJ(), this.LJIILL.LIZJ(), this.LJIILLIIL.LIZJ());
    }
}
