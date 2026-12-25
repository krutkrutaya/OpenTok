package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import webcast.data.MusicSong;

/* renamed from: X.0zWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222500zWd {
    public final InterfaceC222520zWf LIZ;
    public final Set<MusicSong> LIZIZ = new LinkedHashSet();
    public final 0SCj LIZJ;
    public final AwS548S0100000_27_I1 LIZLLL;

    public C222500zWd(C222430zVw c222430zVw) {
        this.LIZ = c222430zVw;
        0SCj r0 = (0SCj) C0HDU.LJIILLIIL.LIZIZ();
        this.LIZJ = r0;
        Iterator it = r0.entrySet().iterator();
        while (it.hasNext()) {
            if (!new 02xh((String) ((Map.Entry) it.next()).getValue()).exists()) {
                it.remove();
            }
        }
        C0HDU.LJIILLIIL.LJFF(this.LIZJ);
        this.LIZLLL = new AwS548S0100000_27_I1(this, 521);
    }

    public static 0TQd LIZIZ(MusicSong musicSong) {
        String str;
        EnumC33000HGx enumC33000HGx = EnumC33000HGx.MUSIC_BGM;
        String strValueOf = String.valueOf(musicSong != null ? Long.valueOf(musicSong.id) : null);
        if (musicSong == null || (str = musicSong.previewUrl) == null) {
            str = "";
        }
        return new 0TQd(strValueOf, enumC33000HGx, (String) null, (String) null, str, (String) null, true, 0, false, 876);
    }

    public final void LIZ(final MusicSong musicSong) {
        if (musicSong == null) {
            return;
        }
        String str = (String) this.LIZJ.get(Long.valueOf(musicSong.id));
        if (str != null && new 02xh(str).exists()) {
            this.LIZ.LIZIZ(musicSong, this.LIZLLL);
            return;
        }
        Set<MusicSong> set = this.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator<MusicSong> it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(it.next().id));
        }
        if (arrayList.contains(Long.valueOf(musicSong.id))) {
            this.LIZ.LIZJ(musicSong);
            return;
        }
        final 0TQd r1 = LIZIZ(musicSong);
        if (r1.LJIIIZ.length() == 0) {
            C2471410Sx.LJFF(2131847846);
            this.LIZ.LIZ(musicSong);
        }
        03D3.LJIL(new 06eq() { // from class: X.0zWe
            public final void subscribe(08c6<Unit> r7) {
                02xm.LIZ("BGMDownloader@f641.startDownload$1");
                0TQg.LIZIZ(r1, new AwS368S0200000_27_I1(musicSong, this, 168));
                02xm.LIZIZ("BGMDownloader@f641.startDownload$1");
            }
        }).LJLILLLLZI(0JBw.LIZIZ("effect_bgm_download", 0, 0JAB.NORMAL, true)).LIZIZ(new 0ASh());
    }
}
