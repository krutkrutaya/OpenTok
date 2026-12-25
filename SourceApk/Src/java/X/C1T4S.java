package X;

import Y.ACallableS379S0100000_40_I1;
import Y.ARunnableS38S0110000_40_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.vesdk.VEEditor;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import vv7.a;

/* renamed from: X.1T4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4S {
    public final CreativeInfo LIZ;
    public final 18LP LIZIZ;
    public final 0NGP LIZJ;
    public String LJ;
    public String LJFF;
    public C1T4L LJI;
    public C343211T4t LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public 0lIH LJIIJ;
    public String LIZLLL = "";
    public final C1T4Z LJIIJJI = new 0NRD() { // from class: X.1T4Z
        public final void onCallback(int i, int i2, float f, String str) {
            if (i != 4098) {
                if (i == 4132) {
                    this.LL.LIZIZ();
                }
            } else {
                C1T4S c1t4s = this.LL;
                if (c1t4s.LJIIIIZZ) {
                    010Q.LIZIZ(new ACallableS379S0100000_40_I1(c1t4s, 6), 010Q.LJIIIIZZ, (010K) null);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1T4Z] */
    public C1T4S(CreativeInfo creativeInfo, 18LP r3, 0NGP r4) {
        this.LIZ = creativeInfo;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final void LIZ(C1T4L c1t4l) {
        a aVarLIZIZ = 0dNl.LIZIZ(this.LIZIZ);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0p84 r2 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
        if (r2 instanceof 0p84) {
            0p84 r0 = r2;
            r0.LJIJI = null;
            r0.LJIJJ = null;
            aVarLIZIZ.LJIIIZ().LJJIJ(r2);
            return;
        }
        if (r2 instanceof 0p86) {
            0p86 r02 = (0p86) r2;
            r02.LJIIZILJ = null;
            r02.LJIJ = null;
            aVarLIZIZ.LJIIIZ().LJJIJ(r2);
        }
    }

    public final void LIZIZ() {
        this.LJIIIIZZ = false;
        a aVarLIZIZ = 0dNl.LIZIZ(this.LIZIZ);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        aVarLIZIZ.LJIIIZ().LIZ().cancelInfoStickerPin(this.LIZLLL);
        this.LIZIZ.LJJZ(this.LJIIIZ, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek, new 18RB() { // from class: X.1T4X
            public final void onSeekDone(int i) {
                C1T4S c1t4s = this.LIZ;
                VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) c1t4s.LIZJ.tQ().getValue();
                if (vEEditorAutoStartStopArbiter != null && vEEditorAutoStartStopArbiter.LLJJLIIIJLLLLLLLZ) {
                    c1t4s.LIZIZ.play();
                }
                C343211T4t c343211T4t = this.LIZ.LJII;
                if (c343211T4t != null) {
                    com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a aVar = c343211T4t.LIZ;
                    if (aVar.LLJJIJIIJIL != null) {
                        HandlerHook.viewPost(aVar.LLJJIJIIJIL, new ARunnableS38S0110000_40_I1(c343211T4t, 9));
                    }
                }
            }
        });
    }
}
