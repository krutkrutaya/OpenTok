package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213941K7m {
    public int LIZ;
    public 0SDI LIZIZ;
    public String LIZJ;
    public long LIZLLL;
    public String LJ;
    public String LJFF;
    public long LJII;
    public long LJIIIIZZ;
    public Boolean LJIIJJI;
    public int LJIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;
    public int LJIJ;
    public List<PreferenceMatchOutcome> LJIJI;
    public C1K55 LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public boolean LJJ;
    public C214191K8l LJJI;
    public String LJJIFFI;
    public long LJJII;
    public boolean LJJIII;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final LinkedHashMap<Long, GiftGalleryBadgeInfo> LJIIIZ = new LinkedHashMap<>();
    public final LinkedHashMap<Long, GiftGalleryBadgeInfo> LJIIJ = new LinkedHashMap<>();
    public Set<Long> LJIILIIL = C03D8.INSTANCE;
    public String LJIIZILJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void LIZ() {
        this.LIZ = 0;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = 0L;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJII = 0L;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ.clear();
        this.LJIIJJI = null;
        this.LJIIL = 0;
        this.LJIILIIL = C03D8.INSTANCE;
        this.LJIILJJIL = false;
        this.LJIILL = false;
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIJ = 0;
        this.LJIJI = null;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = false;
        this.LJJI = null;
        this.LJJIFFI = null;
        this.LJJII = 0L;
        this.LJJIII = false;
    }

    public final String LIZIZ() {
        String str = this.LJFF;
        if (str == null && (str = this.LJ) == null) {
            str = this.LJJIFFI;
        }
        if (this.LJIJJLI != null) {
            return null;
        }
        return str;
    }

    public final GiftGalleryBadgeInfo LIZJ(long j, long j2) {
        if (j <= 0 || j != this.LJII || j2 <= 0 || j2 != this.LJIIIIZZ) {
            return null;
        }
        return this.LJIIIZ.get(Long.valueOf(j2));
    }

    public final void LIZLLL(String str, Map<Long, GiftGalleryBadgeInfo> map) {
        if (Intrinsics.LJI(LIZIZ(), str)) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                long jLongValue = ((Number) entry.getKey()).longValue();
                GiftGalleryBadgeInfo giftGalleryBadgeInfo = (GiftGalleryBadgeInfo) entry.getValue();
                if (jLongValue > 0) {
                    this.LJIIIZ.put(Long.valueOf(jLongValue), giftGalleryBadgeInfo != null ? 0Xq5.LIZ(giftGalleryBadgeInfo) : null);
                    if (this.LJIIIZ.size() > 64) {
                        Iterator<Map.Entry<Long, GiftGalleryBadgeInfo>> it = this.LJIIIZ.entrySet().iterator();
                        it.next();
                        it.remove();
                    }
                }
            }
        }
    }

    public final void LJ(Map<Long, GiftGalleryBadgeInfo> map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            GiftGalleryBadgeInfo giftGalleryBadgeInfo = (GiftGalleryBadgeInfo) entry.getValue();
            if (jLongValue > 0) {
                this.LJIIJ.remove(Long.valueOf(jLongValue));
                this.LJIIJ.put(Long.valueOf(jLongValue), giftGalleryBadgeInfo != null ? 0Xq5.LIZ(giftGalleryBadgeInfo) : null);
                if (this.LJIIJ.size() > 64) {
                    Iterator<Map.Entry<Long, GiftGalleryBadgeInfo>> it = this.LJIIJ.entrySet().iterator();
                    it.next();
                    it.remove();
                }
            }
        }
    }
}
