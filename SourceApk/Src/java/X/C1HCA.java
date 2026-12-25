package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.1HCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HCA {
    public final 0Hx4 LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public final String LIZLLL;
    public AVMusic LJ;
    public String LJFF;
    public long LJI;
    public NLEModel LJII;
    public List<MetaExt> LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public Set<String> LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public Boolean LJIJJLI;
    public String LJIL;
    public boolean LJJ;

    public C1HCA(0Hx4 r2, int i, int i2, String str, AVMusic aVMusic, String str2, long j, NLEModel nLEModel, List<MetaExt> list, String str3, String str4, String str5, String str6, Set<String> set, String str7, String str8, String str9, String str10, String str11, String str12, String str13, Boolean bool, String str14, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
        this.LJ = aVMusic;
        this.LJFF = str2;
        this.LJI = j;
        this.LJII = nLEModel;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
        this.LJIIL = str6;
        this.LJIILIIL = set;
        this.LJIILJJIL = str7;
        this.LJIILL = str8;
        this.LJIILLIIL = str9;
        this.LJIIZILJ = str10;
        this.LJIJ = str11;
        this.LJIJI = str12;
        this.LJIJJ = str13;
        this.LJIJJLI = bool;
        this.LJIL = str14;
        this.LJJ = z;
    }

    public /* synthetic */ C1HCA(0Hx4 r27, int i, int i2, String str, AVMusic aVMusic, String str2, NLEModel nLEModel, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Boolean bool, boolean z, int i3) {
        this(r27, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0Hro.DESIGNER_FIXED_TEMPLATE.getValue() : i2, (i3 & 8) != 0 ? null : str, (i3 & 16) != 0 ? null : aVMusic, (i3 & 32) != 0 ? null : str2, (i3 & 64) != 0 ? -1L : 0L, (i3 & 128) != 0 ? null : nLEModel, null, (i3 & 512) != 0 ? null : str3, (i3 & 1024) != 0 ? null : str4, (i3 & 2048) != 0 ? null : str5, (i3 & 4096) != 0 ? null : str6, null, null, (32768 & i3) != 0 ? null : str7, (65536 & i3) != 0 ? null : str8, null, null, (524288 & i3) != 0 ? null : str9, (1048576 & i3) != 0 ? null : str10, (2097152 & i3) == 0 ? bool : null, null, (i3 & 8388608) != 0 ? false : z);
    }

    public final boolean LIZ() {
        0Hro r3 = C1HGM.LIZLLL(this.LIZJ);
        Boolean bool = this.LJIJJLI;
        String musicId = this.LJIJJ;
        if (musicId == null) {
            AVMusic aVMusic = this.LJ;
            musicId = aVMusic != null ? aVMusic.getMusicId() : null;
        }
        return 18NU.LIZ(r3, bool, musicId, this.LJIJI);
    }

    public final boolean LIZIZ() {
        String str;
        boolean z = false;
        if (this.LIZJ == 0Hro.LYRICS_RULE_TEMPLATE.getValue()) {
            return LIZJ(true, false);
        }
        x xVar = x.LIZ;
        int i = this.LIZJ;
        xVar.getClass();
        boolean z2 = x.LJJIZ(i) && ((str = this.LJIJJ) == null || c0.LJJJJJ(str)) && this.LJII != null && this.LJ == null;
        if (LIZ() || (this.LIZJ != 0Hro.CUT_SAME.getValue() && this.LIZJ != 0Hro.AI_ALIVE_TEMPLATE.getValue() && this.LIZJ != 0Hro.AUTO_PICK_TEMPLATE.getValue() && ((this.LIZJ != 0Hro.PUGC_TEMPLATE.getValue() || this.LJII == null || this.LJ != null) && !z2))) {
            z = true;
        }
        return LIZJ(z, true);
    }

    public final boolean LIZJ(boolean z, boolean z2) {
        String str;
        if (!LIZLLL()) {
            return false;
        }
        if (z && (this.LJ == null || (str = this.LJFF) == null || str.length() <= 0)) {
            return false;
        }
        return (z2 && this.LJII == null) ? false : true;
    }

    public final boolean LIZLLL() {
        return this.LIZIZ >= 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AutoCutData(musicLogId=");
        sb.append(this.LJIILJJIL);
        sb.append(", nleLogId=");
        sb.append(this.LJIILL);
        sb.append(", templateType=");
        sb.append(this.LIZJ);
        sb.append(", templateId=");
        sb.append(this.LJIIIZ);
        sb.append(", templateUrl=");
        sb.append(this.LJIILLIIL);
        sb.append(", source=");
        sb.append(this.LIZ);
        sb.append(", indexFromSource=");
        sb.append(this.LIZIZ);
        sb.append(", avMusic = ");
        AVMusic aVMusic = this.LJ;
        sb.append(aVMusic != null ? aVMusic.musicName : null);
        sb.append(", musicPath = ");
        sb.append(this.LJFF);
        sb.append(", duration = ");
        sb.append(this.LJI);
        sb.append(", nleModel = ");
        C1HG0 c1hg0 = C1HG0.LIZ;
        NLEModel nLEModel = this.LJII;
        c1hg0.getClass();
        sb.append(C1HG0.LJIIIIZZ(nLEModel));
        sb.append(", templateGroupId = ");
        sb.append(this.LJIIJ);
        sb.append(", templateTag = ");
        sb.append(this.LJIIJJI);
        sb.append(", preloadUrsSet=");
        sb.append(this.LJIILIIL);
        return sb.toString();
    }
}
