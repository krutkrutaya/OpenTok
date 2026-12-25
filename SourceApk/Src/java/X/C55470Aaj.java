package X;

import android.content.Context;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55470Aaj {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<String> LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final C57650AeF LJIIJJI;
    public final C58520Afe LJIIL;
    public final C450309yz LJIILIIL;
    public final InterfaceC2609059q LJIILJJIL;
    public final boolean LJIILL;
    public final Locale LJIILLIIL;
    public final C57680AeI LJIIZILJ;
    public final C58060Aeu LJIJ;
    public final boolean LJIJI;
    public final Function0<Boolean> LJIJJ;
    public final long LJIJJLI;
    public final Function0<String> LJIL;
    public final Set<String> LJJ;
    public final Set<String> LJJI;
    public final boolean LJJIFFI;
    public final C59590AhN LJJII;
    public final C59680AhW LJJIII;
    public final boolean LJJIIJ;
    public final InterfaceC409309sN LJJIIJZLJL;
    public final C59750Ahd LJJIIZ;
    public final Function0<String> LJJIIZI;
    public final C59830Ahl LJJIJ;
    public final Map<String, Object> LJJIJIIJI;
    public final C59530AhH LJJIJIIJIL;
    public final 0C23 LJJIJIL;
    public final InterfaceC57210AdX LJJIJL;
    public final boolean LJJIJLIJ;
    public final long LJJIL;
    public final 086m LJJIZ;
    public final boolean LJJJ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Afe] */
    public C55470Aaj(Context context, boolean z, List list, String str, String str2, String str3, String str4, String str5, String str6, C57650AeF c57650AeF, C450309yz c450309yz, 08fr r16, boolean z2, Locale locale, C57680AeI c57680AeI, C58060Aeu c58060Aeu, boolean z3, C59880Ahq c59880Ahq, C59890Ahr c59890Ahr, Set set, Set set2, boolean z4, C59590AhN c59590AhN, C59680AhW c59680AhW, boolean z5, C59730Ahb c59730Ahb, C59750Ahd c59750Ahd, C59910Aht c59910Aht, C59830Ahl c59830Ahl, Map map, C59530AhH c59530AhH, 0C23 r36, C57220AdY c57220AdY, long j, 086m r40, boolean z6) {
        TimeUnit timeUnit;
        long j2;
        ?? r2 = new Object() { // from class: X.0Afe
            public boolean LIZ;
            public int LIZIZ;
            public long LIZJ;
            public final long LIZLLL;

            {
                TimeUnit timeUnit2 = TimeUnit.DAYS;
                long millis = timeUnit2.toMillis(1L);
                long millis2 = timeUnit2.toMillis(1L);
                this.LIZ = false;
                this.LIZIZ = 0;
                this.LIZJ = millis;
                this.LIZLLL = millis2;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AutoReportConfig(enabled=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", maxReportCountPerDay=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", autoReportInterval=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", maxReportDuration=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        if (z) {
            timeUnit = TimeUnit.MINUTES;
            j2 = 10;
        } else {
            timeUnit = TimeUnit.HOURS;
            j2 = 12;
        }
        long millis = timeUnit.toMillis(j2);
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = true;
        this.LIZLLL = list;
        this.LJ = false;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = c57650AeF;
        this.LJIIL = r2;
        this.LJIILIIL = c450309yz;
        this.LJIILJJIL = r16;
        this.LJIILL = z2;
        this.LJIILLIIL = locale;
        this.LJIIZILJ = c57680AeI;
        this.LJIJ = c58060Aeu;
        this.LJIJI = z3;
        this.LJIJJ = c59880Ahq;
        this.LJIJJLI = millis;
        this.LJIL = c59890Ahr;
        this.LJJ = set;
        this.LJJI = set2;
        this.LJJIFFI = z4;
        this.LJJII = c59590AhN;
        this.LJJIII = c59680AhW;
        this.LJJIIJ = z5;
        this.LJJIIJZLJL = c59730Ahb;
        this.LJJIIZ = c59750Ahd;
        this.LJJIIZI = c59910Aht;
        this.LJJIJ = c59830Ahl;
        this.LJJIJIIJI = map;
        this.LJJIJIIJIL = c59530AhH;
        this.LJJIJIL = r36;
        this.LJJIJL = c57220AdY;
        this.LJJIJLIJ = false;
        this.LJJIL = j;
        this.LJJIZ = r40;
        this.LJJJ = z6;
    }

    public final String toString() {
        return "InitParams{context=" + this.LIZ + ",did=" + this.LJFF + ", appId=" + this.LJI + ", channel=" + this.LJII + ", version=" + this.LJIIIIZZ + ", versionCode=" + this.LJIIIZ + ", packageName=" + this.LJIIJ + ", bpeaConfig=" + this.LJIIJJI + ", autoReportConfig=" + this.LJIIL + ", networkConfig=" + this.LJIILIIL + ", consented=" + this.LJIILL + ", locale=" + this.LJIILLIIL + ", fuzzMode=" + this.LJIIZILJ + ", cacheConfig=" + this.LJIJ + ", enableLocalReverseGeo=" + this.LJIJI + ", infoUploadInterval=" + this.LJIJJLI + ", systemCacheTimeMillis=" + this.LJJIL + ", }";
    }
}
