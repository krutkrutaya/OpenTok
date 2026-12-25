package X;

import android.view.Surface;
import com.lynx.canvas.player.PlayerContext;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.01cK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C364001cK implements 1Vqz, 0OG7, 03rU {
    public final C178000nQ LL;
    public final TTVideoEngine LLJJIJI;
    public 0MkW LLJJIJIIJIL;
    public double LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C364001cK(C178000nQ c178000nQ, Map<String, String> map) {
        String str;
        Boolean boolLJLJI;
        this.LL = c178000nQ;
        int iBooleanValue = 0;
        iBooleanValue = 0;
        iBooleanValue = 0;
        TTVideoEngine tTVideoEngine = new TTVideoEngine(c178000nQ.LIZ(), 0);
        this.LLJJIJI = tTVideoEngine;
        this.LLJJIJIL = 1.0d;
        tTVideoEngine.LJII(110, 1);
        tTVideoEngine.LJII(509, 1);
        tTVideoEngine.LJII(402, 1);
        tTVideoEngine.LLJJI("minigame");
        C174800mu c174800mu = c178000nQ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("minigame_app:");
        sbLIZ.append(c174800mu.LIZLLL);
        sbLIZ.append("_sdk:");
        sbLIZ.append(c174800mu.LJFF);
        tTVideoEngine.LLJ(C753602y4.LIZIZ(sbLIZ));
        tTVideoEngine.LJII(415, 1);
        if (map != null && (str = map.get("disable_tt_engine_hardware_decode")) != null && (boolLJLJI = c0.LJLJI(str)) != null) {
            iBooleanValue = boolLJLJI.booleanValue();
        }
        tTVideoEngine.LJII(7, iBooleanValue ^ 1);
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LIZJ(double d) {
        float fLJJLIIIIJ = (d > 1.0d ? 1.0f : d < 0.0d ? 0.0f : (float) d) * this.LLJJIJI.LJJLIIIIJ();
        this.LLJJIJI.LIZ(fLJJLIIIIJ, fLJJLIIIIJ);
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(3, (String) null);
        }
    }

    public final double LJ() {
        return this.LLJJIJI.LJJJJJ() * 0.001d;
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJI(boolean z) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(4, (String) null);
        }
    }

    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
    }

    public final void LJIIIIZZ(double d) {
        if (Math.abs(d) > Double.MAX_VALUE || d <= 0.0d) {
            return;
        }
        06jT r1 = new 06jT();
        r1.LIZLLL = (float) d;
        this.LLJJIJI.LJIIIIZZ(r1);
        this.LLJJIJIL = d;
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
    }

    public final double LJIIJ() {
        return this.LLJJIJIL;
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            PlayerContext playerContext2 = playerContext;
            playerContext2.LJ = true;
            playerContext2.LIZ(0, (String) null);
        }
    }

    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(1, (String) null);
        }
    }

    public final void LJIIZILJ(final 0AS3 r3) {
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZIZ(new 0AS3(r3) { // from class: X.01cJ
                public final 0AS3 LJFF;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    int i;
                    String str;
                    String str2 = (r3 == null || (str2 = r3.LIZJ) == null) ? "" : str2;
                    int i2 = 0;
                    if (r3 != null) {
                        i = r3.LIZ;
                        i2 = r3.LIZIZ;
                        str = r3.LIZLLL;
                        if (str == null) {
                        }
                        super(str2, i, i2, str);
                        this.LJFF = r3;
                        if (r3 != null || r3.LJ == null) {
                        }
                        ((0AS3) this).LJ = r3.LJ;
                        return;
                    }
                    i = 0;
                    str = "Internal error";
                    super(str2, i, i2, str);
                    this.LJFF = r3;
                    if (r3 != null) {
                    }
                }

                public final String toString() {
                    int i = 0;
                    if (this.LJFF == null) {
                        return C128000fM.I3(new JSONObject().put("errCode", 0).put("errMsg", ""));
                    }
                    JSONObject jSONObject = new JSONObject();
                    int iLIZJ = LIZJ();
                    if (iLIZJ != 0) {
                        i = 1;
                        if (iLIZJ != 1 && iLIZJ != 2) {
                            i = iLIZJ != 3 ? -1 : 2;
                        }
                    }
                    return C128000fM.I3(jSONObject.put("errCode", i).put("errMsg", this.LJFF.toString()));
                }
            });
        }
    }

    public final void LJIJ(0MkW r3) {
        this.LLJJIJIIJIL = r3;
        if (r3 == null) {
            this.LLJJIJI.LLIIIILZ((0OG7) null);
        } else {
            this.LLJJIJI.LLIIIILZ(this);
        }
    }

    public final void LJIJI(int i) {
    }

    public final void LJIJJ(double d) {
        this.LLJJIJI.LJJIFFI((int) (d * 1000), this);
    }

    public final boolean LJIJJLI() {
        return this.LLJJIJI.LJLI();
    }

    public final int getDuration() {
        return this.LLJJIJI.LJJJJZ();
    }

    public final void getRotation() {
    }

    public final int getVideoHeight() {
        return this.LLJJIJI.LJJLJ();
    }

    public final int getVideoWidth() {
        return this.LLJJIJI.LJJZ();
    }

    public final boolean isPlaying() {
        return this.LLJJIJI.LJLIL() || (this.LLJJIJI.LJLILLLLZI() && this.LLJJIJI.LJJLIIIJL() == 1);
    }

    public final void pause() {
        this.LLJJIJI.pause();
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(6, (String) null);
        }
    }

    public final void play() {
        this.LLJJIJI.play();
        PlayerContext playerContext = this.LLJJIJIIJIL;
        if (playerContext != null) {
            playerContext.LIZ(5, (String) null);
        }
    }

    public final void prepare() {
        this.LLJJIJI.prepare();
    }

    public final void release() {
        this.LLJJIJI.release();
    }

    public final void setDataSource(String str) {
        TTVideoEngine tTVideoEngine = this.LLJJIJI;
        Regex regex = C00NZ.LIZ;
        tTVideoEngine.LJIILIIL(C00NZ.LIZ(this.LL.LIZIZ, str));
    }

    public final void setLooping(boolean z) {
        this.LLJJIJI.setLooping(z);
    }

    public final void setSurface(Surface surface) {
        this.LLJJIJI.setSurface(surface);
    }
}
