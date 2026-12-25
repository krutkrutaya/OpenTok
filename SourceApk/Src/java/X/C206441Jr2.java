package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS124S0200000_36_I1;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchMusicPowerUpSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206441Jr2 {
    public final Function1<BattleInfoResponse, Unit> LIZ;
    public final Function1<String, Boolean> LIZIZ;
    public String LIZLLL;
    public C206471Jr5 LJ;
    public C03CW LJFF;
    public int LJI;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LJII = new ARunnableS85S0100000_36_I1(this, 0);

    public C206441Jr2(AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12) {
        this.LIZ = awS557S0100000_36_I1;
        this.LIZIZ = awS557S0100000_36_I12;
    }

    public final void LIZ(String str) {
        if (this.LIZLLL == null && this.LJ == null && this.LJFF == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel audience info fallback reason=");
        sbLIZ.append(str);
        sbLIZ.append(" identity=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" attempts=");
        sbLIZ.append(this.LJI);
        06Q7.LJIIIZ("MusicCardAudienceInfo", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.removeCallbacks(this.LJII);
        C03CW c03cw = this.LJFF;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LJFF = null;
        this.LJ = null;
        this.LIZLLL = null;
        this.LJI = 0;
    }

    public final void LIZIZ() {
        C206471Jr5 c206471Jr5 = this.LJ;
        if (c206471Jr5 != null && Intrinsics.LJI(this.LIZLLL, c206471Jr5.LIZ)) {
            C03CW c03cw = this.LJFF;
            if ((c03cw == null || c03cw.isDisposed()) ? false : true) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip fire: in-flight identity=");
                sbLIZ.append(c206471Jr5.LIZ);
                06Q7.LJIIIZ("MusicCardAudienceInfo", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (0Mqc.LIZ() / 1000 >= c206471Jr5.LJFF) {
                LIZ("past_deadline");
                return;
            }
            int iAudienceInfoFallbackMaxAttempts = LiveMatchMusicPowerUpSetting.INSTANCE.audienceInfoFallbackMaxAttempts();
            int i = this.LJI;
            if (i >= iAudienceInfoFallbackMaxAttempts) {
                LIZ("max_attempts");
                return;
            }
            this.LJI = i + 1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fire audience battle/info attempt=");
            sbLIZ2.append(this.LJI);
            sbLIZ2.append('/');
            sbLIZ2.append(iAudienceInfoFallbackMaxAttempts);
            sbLIZ2.append(" identity=");
            sbLIZ2.append(c206471Jr5.LIZ);
            06Q7.LJIIIZ("MusicCardAudienceInfo", 02y4.LIZIZ(sbLIZ2));
            0AH5.LIZ().getClass();
            this.LJFF = (C03CW) ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).getInfo(c206471Jr5.LIZIZ, c206471Jr5.LIZJ, c206471Jr5.LIZLLL, c206471Jr5.LJ, 14).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS124S0200000_36_I1(this, c206471Jr5, 1), new AfS124S0200000_36_I1(this, c206471Jr5, 2));
        }
    }
}
