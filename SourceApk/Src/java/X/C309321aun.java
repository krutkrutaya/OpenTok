package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaDrm;
import com.ss.ttm.player.WidevineDrm;
import java.util.Arrays;
import java.util.Map;

/* renamed from: X.1aun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309321aun {
    public C309371aus LIZ;
    public MediaCrypto LIZIZ;
    public C309311aum LIZJ;
    public boolean LIZLLL;
    public MediaCodec.CryptoInfo LJ;
    public String LJFF;
    public WidevineDrm LJI;
    public C309441auz LJII;

    public static boolean LIZIZ(String str, String str2, String str3, MediaCrypto mediaCrypto) {
        return str != null && str.startsWith("video/") && "lenient".equals(str2) && "L1".equals(str3) && mediaCrypto != null;
    }

    public final int LIZ(Object obj, Object obj2) {
        C309311aum c309311aumLJ;
        this.LIZLLL = true;
        if (!(obj instanceof WidevineDrm) || this.LIZJ != null) {
            return -1;
        }
        WidevineDrm widevineDrm = (WidevineDrm) obj;
        if (obj2 == null) {
            this.LIZJ = this.LJI == widevineDrm ? widevineDrm.LIZIZ(this.LJII) : widevineDrm.LIZ();
        } else {
            C309301aul c309301aulLIZJ = widevineDrm.LIZJ();
            if (c309301aulLIZJ != null) {
                InterfaceC309381aut interfaceC309381autLJFF = ((WidevineDrm) obj2).LIZJ().LJFF();
                synchronized (c309301aulLIZJ) {
                    c309311aumLJ = (c309301aulLIZJ.LIZJ || c309301aulLIZJ.LIZIZ == null || interfaceC309381autLJFF == null || !interfaceC309381autLJFF.securityLevel().equals(c309301aulLIZJ.LIZIZ.securityLevel())) ? null : c309301aulLIZJ.LJ(interfaceC309381autLJFF);
                }
                this.LIZJ = c309311aumLJ;
            } else {
                this.LIZJ = c309311aumLJ;
            }
        }
        if (this.LJI != widevineDrm) {
            this.LJFF = null;
        }
        C309311aum c309311aum = this.LIZJ;
        if (c309311aum == null) {
            return -1;
        }
        MediaCrypto mediaCrypto = c309311aum.LIZ.mediaCrypto();
        this.LIZIZ = mediaCrypto;
        if (mediaCrypto == null) {
            this.LIZJ.LIZLLL();
            this.LIZJ = null;
            return -1;
        }
        C309311aum c309311aum2 = this.LIZJ;
        if (c309311aum2.LJ.LJII != null) {
            this.LJI = widevineDrm;
            this.LJII = c309311aum2.LIZIZ();
        }
        return 0;
    }

    public final boolean LIZJ(String str, String str2, String str3) {
        C309361aur c309361aur;
        String strSecurityLevel;
        if (this.LIZLLL) {
            C309311aum c309311aum = this.LIZJ;
            if (c309311aum == null) {
                return false;
            }
            C309441auz c309441auzLIZIZ = c309311aum.LIZIZ();
            str2 = c309441auzLIZIZ == null ? null : c309441auzLIZIZ.LIZLLL;
            strSecurityLevel = this.LIZJ.LIZ.securityLevel();
            System.identityHashCode(this.LIZJ.LIZ);
            if (this.LIZJ.LIZ.mediaCrypto() != this.LIZIZ) {
                return false;
            }
            C309311aum c309311aum2 = this.LIZJ;
            Map<String, C309441auz> map = c309311aum2.LJ.LJII;
            if (map != null) {
                if (map.isEmpty()) {
                    return false;
                }
                for (C309441auz c309441auz : c309311aum2.LJ.LJII.values()) {
                    if (c309441auz == null || !"lenient".equals(c309441auz.LIZLLL)) {
                        return false;
                    }
                }
            }
        } else {
            C309371aus c309371aus = this.LIZ;
            if (c309371aus == null || (c309361aur = c309371aus.LJFF) == null) {
                return false;
            }
            strSecurityLevel = c309361aur.LIZLLL;
            System.identityHashCode(c309361aur.LIZ);
            Arrays.hashCode(c309361aur.LIZIZ);
            if (c309361aur.LIZJ != this.LIZIZ) {
                return false;
            }
            MediaDrm mediaDrm = c309361aur.LIZ;
            C309371aus c309371aus2 = this.LIZ;
            if (mediaDrm != c309371aus2.LIZ || !Arrays.equals(c309361aur.LIZIZ, c309371aus2.LIZIZ) || str3 == null || !str3.equals(this.LIZ.LIZLLL)) {
                return false;
            }
        }
        return LIZIZ(str, str2, strSecurityLevel, this.LIZIZ);
    }

    public final 0q3X LIZLLL() {
        C309311aum c309311aum = this.LIZJ;
        if (c309311aum != null && c309311aum.LJ.LJII != null) {
            this.LJII = c309311aum.LIZIZ();
            this.LIZIZ = null;
        }
        this.LIZJ = null;
        if (this.LJI == null) {
            this.LJFF = null;
        }
        if (c309311aum != null) {
            return new 0q3X(c309311aum);
        }
        return null;
    }
}
