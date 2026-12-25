package X;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;

/* renamed from: X.1PDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220011PDd extends C1PEA {
    public char LIZJ;
    public long LIZLLL;
    public String LJ;
    public final C1PEZ LJFF;
    public final C1PEZ LJI;
    public final C1PEZ LJII;
    public final C1PEZ LJIIIIZZ;
    public final C1PEZ LJIIIZ;
    public final C1PEZ LJIIJ;
    public final C1PEZ LJIIJJI;
    public final C1PEZ LJIIL;
    public final C1PEZ LJIILIIL;

    public C220011PDd(C1PDA c1pda) {
        super(c1pda);
        this.LIZLLL = -1L;
        this.LJFF = new C1PEZ(this, 6, false, false);
        this.LJI = new C1PEZ(this, 6, true, false);
        this.LJII = new C1PEZ(this, 6, false, true);
        this.LJIIIIZZ = new C1PEZ(this, 5, false, false);
        this.LJIIIZ = new C1PEZ(this, 5, true, false);
        this.LJIIJ = new C1PEZ(this, 5, false, true);
        this.LJIIJJI = new C1PEZ(this, 4, false, false);
        this.LJIIL = new C1PEZ(this, 3, false, false);
        this.LJIILIIL = new C1PEZ(this, 2, false, false);
    }

    public static String LJIIJ(Object obj, boolean z) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        int i = 0;
        if (obj instanceof Long) {
            if (!z) {
                return String.valueOf(obj);
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return String.valueOf(obj);
            }
            String str = String.valueOf(obj).charAt(0) == '-' ? "-" : "";
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            long jRound = Math.round(Math.pow(10.0d, strValueOf.length() - 1));
            long jRound2 = Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(jRound);
            sbLIZ.append("...");
            sbLIZ.append(str);
            sbLIZ.append(jRound2);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (obj instanceof Boolean) {
            return String.valueOf(obj);
        }
        if (!(obj instanceof Throwable)) {
            return obj instanceof C220401PEq ? ((C220401PEq) obj).LIZ : z ? "-" : String.valueOf(obj);
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String strLJIILL = LJIILL(C1PDA.class.getCanonicalName());
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        while (true) {
            if (i >= length) {
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && LJIILL(className).equals(strLJIILL)) {
                sb.append(": ");
                sb.append(stackTraceElement);
                break;
            }
            i++;
        }
        return sb.toString();
    }

    public static String LJIIJJI(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String strLJIIJ = LJIIJ(obj, z);
        String strLJIIJ2 = LJIIJ(obj2, z);
        String strLJIIJ3 = LJIIJ(obj3, z);
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strLJIIJ)) {
            sb.append(str2);
            sb.append(strLJIIJ);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strLJIIJ2)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strLJIIJ2);
        }
        if (!TextUtils.isEmpty(strLJIIJ3)) {
            sb.append(str3);
            sb.append(strLJIIJ3);
        }
        return sb.toString();
    }

    public static C220401PEq LJIIL(String str) {
        if (str == null) {
            return null;
        }
        return new C220401PEq(str);
    }

    public static String LJIILL(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf != -1) {
            return str.substring(0, iLastIndexOf);
        }
        ((InterfaceC220381PEo) C1PFH.LLJJIJI.get()).zza();
        return C220761PGa.LJLI.LIZ(null).booleanValue() ? "" : str;
    }

    @Override // X.C1PEA
    public final boolean LJIIIZ() {
        return false;
    }

    public final void LJIILIIL(int i, boolean z, boolean z2, final String str, final Object obj, final Object obj2, final Object obj3) {
        final int i2 = i;
        if (!z && LJIILJJIL(i2)) {
            LJIIJJI(false, str, obj, obj2, obj3);
        }
        if (z2 || i2 < 5) {
            return;
        }
        C144104lC.LJIIIZ(str);
        C1PQP c1pqp = this.LIZ.LJIIIZ;
        if (c1pqp != null && c1pqp.LIZIZ) {
            if (i2 >= 9) {
                i2 = 8;
            }
            c1pqp.LJIILL(new Runnable(this) { // from class: X.1PDc
                public final /* synthetic */ C220011PDd LLJJJIL;

                {
                    this.LLJJJIL = this;
                }

                public final void LIZ() {
                    C1PDB c1pdbLJIIL = this.LLJJJIL.LIZ.LJIIL();
                    if (!c1pdbLJIIL.LIZIZ) {
                        this.LLJJJIL.getClass();
                        return;
                    }
                    C220011PDd c220011PDd = this.LLJJJIL;
                    if (c220011PDd.LIZJ == 0) {
                        C219551PBj c219551PBj = c220011PDd.LIZ.LJI;
                        if (c219551PBj.LJ == null) {
                            synchronized (c219551PBj) {
                                if (c219551PBj.LJ == null) {
                                    ApplicationInfo applicationInfo = c219551PBj.LIZ.LIZ.getApplicationInfo();
                                    String strLIZ = 0H7J.LIZ();
                                    if (applicationInfo != null) {
                                        String str2 = applicationInfo.processName;
                                        c219551PBj.LJ = Boolean.valueOf(str2 != null && str2.equals(strLIZ));
                                    }
                                    if (c219551PBj.LJ == null) {
                                        c219551PBj.LJ = Boolean.TRUE;
                                        c219551PBj.LJIIIIZZ().LJFF.LIZJ("My process not in the list of running processes");
                                    }
                                }
                            }
                        }
                        if (c219551PBj.LJ.booleanValue()) {
                            this.LLJJJIL.LIZJ = 'C';
                        } else {
                            this.LLJJJIL.LIZJ = 'c';
                        }
                    }
                    C220011PDd c220011PDd2 = this.LLJJJIL;
                    if (c220011PDd2.LIZLLL < 0) {
                        c220011PDd2.LIZLLL = 95001L;
                    }
                    char cCharAt = "01VDIWEA?".charAt(i2);
                    C220011PDd c220011PDd3 = this.LLJJJIL;
                    String strSubstring = "2" + cCharAt + c220011PDd3.LIZJ + c220011PDd3.LIZLLL + ":" + C220011PDd.LJIIJJI(true, str, obj, obj2, obj3);
                    if (strSubstring.length() > 1024) {
                        strSubstring = str.substring(0, 1024);
                    }
                    C220021PDe c220021PDe = c1pdbLJIIL.LJFF;
                    if (c220021PDe != null) {
                        c220021PDe.LJ.LJFF();
                        if (c220021PDe.LJ.LJIJ().getLong(c220021PDe.LIZ, 0L) == 0) {
                            c220021PDe.LIZ();
                        }
                        if (strSubstring == null) {
                            strSubstring = "";
                        }
                        long j = c220021PDe.LJ.LJIJ().getLong(c220021PDe.LIZIZ, 0L);
                        if (j <= 0) {
                            SharedPreferences.Editor editorEdit = c220021PDe.LJ.LJIJ().edit();
                            editorEdit.putString(c220021PDe.LIZJ, strSubstring);
                            editorEdit.putLong(c220021PDe.LIZIZ, 1L);
                            editorEdit.apply();
                            return;
                        }
                        long j2 = j + 1;
                        boolean z3 = (c220021PDe.LJ.LJ().LJLIIL().nextLong() & Long.MAX_VALUE) < Long.MAX_VALUE / j2;
                        SharedPreferences.Editor editorEdit2 = c220021PDe.LJ.LJIJ().edit();
                        if (z3) {
                            editorEdit2.putString(c220021PDe.LIZJ, strSubstring);
                        }
                        editorEdit2.putLong(c220021PDe.LIZIZ, j2);
                        editorEdit2.apply();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzfz@38d5.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzfz@38d5.run");
                    }
                    02xm.LIZIZ("zzfz@38d5.run");
                }
            });
        }
    }

    public final boolean LJIILJJIL(int i) {
        String str;
        synchronized (this) {
            if (this.LJ == null) {
                String str2 = this.LIZ.LIZLLL;
                if (str2 == null) {
                    str2 = "FA";
                }
                this.LJ = str2;
            }
            C144104lC.LJIIIZ(this.LJ);
            str = this.LJ;
        }
        return Log.isLoggable(str, i);
    }

    public final String LJIIZILJ() {
        long jAbs;
        Pair<String, Long> pair;
        if (LIZJ().LJFF == null) {
            return null;
        }
        C220021PDe c220021PDe = LIZJ().LJFF;
        c220021PDe.LJ.LJFF();
        c220021PDe.LJ.LJFF();
        long j = c220021PDe.LJ.LJIJ().getLong(c220021PDe.LIZ, 0L);
        if (j == 0) {
            c220021PDe.LIZ();
            jAbs = 0;
        } else {
            c220021PDe.LJ.LIZ.LJIILIIL.getClass();
            jAbs = Math.abs(j - System.currentTimeMillis());
        }
        long j2 = c220021PDe.LIZLLL;
        if (jAbs >= j2) {
            if (jAbs > (j2 << 1)) {
                c220021PDe.LIZ();
            } else {
                String string = c220021PDe.LJ.LJIJ().getString(c220021PDe.LIZJ, null);
                long j3 = c220021PDe.LJ.LJIJ().getLong(c220021PDe.LIZIZ, 0L);
                c220021PDe.LIZ();
                if (string == null || j3 <= 0) {
                    pair = C1PDB.LJJII;
                    if (pair != null) {
                    }
                } else {
                    pair = new Pair<>(string, Long.valueOf(j3));
                }
                if (pair != C1PDB.LJJII) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strValueOf);
                    sbLIZ.append(":");
                    sbLIZ.append(str);
                    return 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return null;
    }
}
