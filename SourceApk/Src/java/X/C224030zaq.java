package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0zaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224030zaq implements InterfaceC224070zau {
    public 0Nbr LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public String LIZJ;

    @Override // X.InterfaceC224070zau
    public final InterfaceC224070zau LIZ(0Nbr r1) {
        this.LIZ = r1;
        return this;
    }

    @Override // X.InterfaceC224070zau
    public final void LIZIZ(Context context, String str, StickPointMusicAlg stickPointMusicAlg) {
        this.LIZJ = str;
        if (stickPointMusicAlg == null) {
            0Nbr r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZ(stickPointMusicAlg, false);
                return;
            }
            return;
        }
        C209280yov[] c209280yovArr = new C209280yov[6];
        String veBeatsUrl = stickPointMusicAlg.getVeBeatsUrl();
        c209280yovArr[0] = (veBeatsUrl == null || veBeatsUrl.length() <= 0) ? null : new C209280yov(veBeatsUrl, stickPointMusicAlg.getVeBeatsPath(), "ve-beats");
        String downBeatsUrl = stickPointMusicAlg.getDownBeatsUrl();
        c209280yovArr[1] = (downBeatsUrl == null || downBeatsUrl.length() <= 0) ? null : new C209280yov(downBeatsUrl, stickPointMusicAlg.getDownBeatsPath(), "down-beats");
        String noStrengthBeatsUrl = stickPointMusicAlg.getNoStrengthBeatsUrl();
        c209280yovArr[2] = (noStrengthBeatsUrl == null || noStrengthBeatsUrl.length() <= 0) ? null : new C209280yov(noStrengthBeatsUrl, stickPointMusicAlg.getNoStrengthBeatsPath(), "no-strength-beats");
        String manModeBeatsUrl = stickPointMusicAlg.getManModeBeatsUrl();
        c209280yovArr[3] = (manModeBeatsUrl == null || manModeBeatsUrl.length() <= 0) ? null : new C209280yov(manModeBeatsUrl, stickPointMusicAlg.getManModeBeatsPath(), "man_mode");
        String musicsyncUrl = stickPointMusicAlg.getMusicsyncUrl();
        c209280yovArr[4] = (musicsyncUrl == null || musicsyncUrl.length() <= 0) ? null : new C209280yov(musicsyncUrl, stickPointMusicAlg.getMusicSyncPath(), "music_sync");
        String chorusUrl = stickPointMusicAlg.getChorusUrl();
        c209280yovArr[5] = (chorusUrl == null || chorusUrl.length() <= 0) ? null : new C209280yov(chorusUrl, stickPointMusicAlg.getChorusPath(), "chorus");
        List listLJJIFFI = 03BU.LJJIFFI(c209280yovArr);
        if (!((ArrayList) listLJJIFFI).isEmpty()) {
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C209250yos(listLJJIFFI, this, context, stickPointMusicAlg, null), 3);
            return;
        }
        0Nbr r02 = this.LIZ;
        if (r02 != null) {
            r02.LIZ(stickPointMusicAlg, false);
        }
    }
}
