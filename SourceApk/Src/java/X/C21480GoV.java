package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.video.simplayer.ISimPlayerService;
import com.ss.android.ugc.musicprovider.provider.MusicPlayer;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0GoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21480GoV implements InterfaceC09930GQe {
    public final InterfaceC09930GQe LL;

    public C21480GoV() {
        04t4 r1 = 04t4.LJFF();
        if (r1.LIZJ == null) {
            r1.LJI();
        }
        this.LL = new MusicPlayer(r1.LIZJ);
        LJIIIZ();
    }

    public C21480GoV(final String str) {
        str = str == null ? "" : str;
        this.LL = new InterfaceC09930GQe(str) { // from class: X.0GoX
            public final String LL;
            public 1UKu LLJJIJI;
            public 0OUn LLJJIJIIJIL;
            public 1UKv LLJJIJIL;
            public 1B2r LLJJJ;
            public 1UKt LLJJJIL;
            public 1UKs LLJJJJ;
            public 1Lhh LLJJJJJIL;
            public SimVideoUrlModel LLJJJJLIIL;
            public long LLJJL;
            public boolean LLJJLIIIJLLLLLLLZ;
            public boolean LLJL;
            public 03mU LLJLIL;

            {
                this.LL = str;
            }

            @Override // X.InterfaceC09930GQe
            public final void LIZ(float f, float f2) {
                03nb r0;
                03mU r02 = this.LLJLIL;
                if (r02 == null || (r0 = r02.LJIJ()) == null) {
                    return;
                }
                r0.LIZ(f, f2);
            }

            @Override // X.InterfaceC09930GQe
            public final void LIZIZ(1UKs r1) {
                this.LLJJJJ = r1;
            }

            @Override // X.InterfaceC09930GQe
            public final void LIZJ(1UKv r1) {
                this.LLJJIJIL = r1;
            }

            @Override // X.InterfaceC09930GQe
            public final void LIZLLL(String str2, String str3, 1bL3 r9) {
                05t2.LIZ().LJJJJLL(str2, str3, true, false, r9);
            }

            @Override // X.InterfaceC09930GQe
            public final int LJ() {
                03nV r0;
                if (!this.LLJL) {
                    LJIIIZ();
                }
                03mU r02 = this.LLJLIL;
                if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
                    return 0;
                }
                return (int) r0.getCurrentPosition();
            }

            @Override // X.InterfaceC09930GQe
            public final void LJFF(1Lhh r11) {
                String str2;
                if (!this.LLJL) {
                    LJIIIZ();
                }
                List list = r11.LIZIZ;
                ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
                String str3 = r11.LIZ;
                if (str3 != null && str3.length() != 0) {
                    arrayList.add(r11.LIZ);
                }
                String strLIZIZ = r11.LJFF;
                if (strLIZIZ == null) {
                    strLIZIZ = 0FCP.LIZIZ((String) 03SI.LJJLIIIIJ(arrayList));
                }
                r11.LJFF = strLIZIZ;
                this.LLJJL = SystemClock.elapsedRealtime();
                this.LLJJLIIIJLLLLLLLZ = r11.LJI;
                this.LLJJJJJIL = r11;
                String str4 = r11.LJFF;
                String string = arrayList.toString();
                String str5 = this.LL;
                String str6 = (String) 03SI.LJJLIIIIJ(arrayList);
                if (str6 == null) {
                    str6 = "";
                }
                1HhM.LJ(Long.valueOf(r11.LIZLLL), str4, string, str5, str6);
                String str7 = (!19XM.LIZ() || (str2 = r11.LJIIJ) == null || str2.length() == 0) ? r11.LJFF : r11.LJIIJ;
                SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
                VideoUrlModel videoUrlModel = new VideoUrlModel();
                videoUrlModel.setUrlKey(str7);
                videoUrlModel.setUrlList(arrayList);
                videoUrlModel.setSourceId(r11.LJFF);
                ((SimUrlModel) simVideoUrlModel).origin = videoUrlModel;
                simVideoUrlModel.setSourceId(r11.LJFF);
                simVideoUrlModel.setUrlKey(str7);
                simVideoUrlModel.setUrlList(arrayList);
                this.LLJJJJLIIL = simVideoUrlModel;
                03mU r3 = this.LLJLIL;
                if (r3 != null) {
                    06Yb r2 = new 06Yb();
                    r2.LJJJLZIJ = false;
                    r2.LJIILLIIL = r11.LJI;
                    int i = r11.LJII;
                    if (i > 0) {
                        r2.LJJJJLL = i;
                    }
                    int i2 = r11.LJIIIIZZ;
                    if (i2 > 0) {
                        r2.LJJJJZ = i2;
                    }
                    r2.LJIIJJI = r11.LJIIIZ;
                    HashMap map = new HashMap();
                    String str8 = this.LL;
                    map.put("enter_from", str8 != null ? str8 : "");
                    r2.LJJJLIIL = map;
                    r2.LJJ = true;
                    r2.LJII = this.LLJJJJLIIL;
                    r2.LJJJJZI = true;
                    r2.LJJLI = true;
                    if (!TextUtils.isEmpty(r11.LJIIJJI)) {
                        r2.LJJLIIIIJ = r11.LJIIJJI;
                    }
                    r2.LJJLIIIJ = r11.LJIIL;
                    if (03Tx.LIZ(this.LL)) {
                        r2.LJIIZILJ = this.LL;
                    }
                    r3.LJJJJJ(r2);
                }
            }

            @Override // X.InterfaceC09930GQe
            public final void LJI(1UKu r1) {
                this.LLJJIJI = r1;
            }

            @Override // X.InterfaceC09930GQe
            public final void LJII(1B2q r1) {
                this.LLJJJ = r1;
            }

            @Override // X.InterfaceC09930GQe
            public final void LJIIIIZZ(0OUn r1) {
                this.LLJJIJIIJIL = r1;
            }

            public final void LJIIIZ() {
                03mc r2 = ISimPlayerService.LIZ.get().LJI();
                ((03mY) r2).LJIIJ.LIZJ = new 1Z0Q();
                ((03mY) r2).LJIIJ.LIZLLL = new 03oG();
                r2.LJJLIIIIJ(new 1UKr(this));
                this.LLJLIL = r2;
                this.LLJL = true;
            }

            @Override // X.InterfaceC09930GQe
            public final int O4() {
                03nV r0;
                if (!this.LLJL) {
                    LJIIIZ();
                }
                03mU r02 = this.LLJLIL;
                if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
                    return 0;
                }
                return (int) r0.getDuration();
            }

            @Override // X.InterfaceC09930GQe
            public final boolean isPlaying() {
                03ne playState;
                03mU r0 = this.LLJLIL;
                if (r0 == null || (playState = r0.getPlayState()) == null) {
                    return false;
                }
                return playState.isPlaying();
            }

            @Override // X.InterfaceC09930GQe
            public final void pause() {
                if (!0RME.LIZ() || this.LLJL) {
                    1B2r r0 = this.LLJJJ;
                    if (r0 != null) {
                        r0.LIZIZ();
                    }
                    03mU r02 = this.LLJLIL;
                    if (r02 != null) {
                        r02.pause();
                    }
                }
            }

            @Override // X.InterfaceC09930GQe
            public final void release() {
                03mU r0 = this.LLJLIL;
                if (r0 != null) {
                    r0.stop();
                }
                03mU r02 = this.LLJLIL;
                if (r02 != null) {
                    r02.release();
                }
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
            }

            @Override // X.InterfaceC09930GQe
            public final void resume() {
                03mU r0 = this.LLJLIL;
                if (r0 != null) {
                    r0.resume();
                }
            }

            @Override // X.InterfaceC09930GQe
            public final void stop() {
                03mU r0;
                if ((!0RME.LIZ() || this.LLJL) && (r0 = this.LLJLIL) != null) {
                    r0.stop();
                }
            }

            @Override // X.InterfaceC09930GQe
            public final void uq(int i, 1UKt r7) {
                03nV r0;
                if (!this.LLJL) {
                    LJIIIZ();
                }
                03mU r02 = this.LLJLIL;
                if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
                    return;
                }
                long duration = r0.getDuration();
                if (duration > 0) {
                    float f = (i * 100.0f) / duration;
                    this.LLJJJIL = r7;
                    03mU r03 = this.LLJLIL;
                    if (r03 != null) {
                        r03.seek(f);
                    }
                }
            }
        };
        LJIIIZ();
    }

    public static void LJIIIZ() {
        String path;
        04t4 r1 = 04t4.LJFF();
        if (r1.LIZIZ == null) {
            r1.LJI();
        }
        04tD r0 = r1.LIZIZ;
        String str = "";
        if (r0 != null && (path = r0.getPath()) != null) {
            str = path;
        }
        String strLIZ = 04t4.LJFF().LIZ();
        if (!C20430Gmo.LIZ(str)) {
            C20430Gmo.LIZIZ(str);
        }
        if (C20430Gmo.LIZ(strLIZ)) {
            return;
        }
        C20430Gmo.LIZIZ(strLIZ);
    }

    @Override // X.InterfaceC09930GQe
    public final void LIZ(float f, float f2) {
        this.LL.LIZ(f, f2);
    }

    @Override // X.InterfaceC09930GQe
    public final void LIZIZ(1UKs r2) {
        this.LL.LIZIZ(r2);
    }

    @Override // X.InterfaceC09930GQe
    public final void LIZJ(1UKv r2) {
        this.LL.LIZJ(r2);
    }

    @Override // X.InterfaceC09930GQe
    public final void LIZLLL(String str, String str2, 1bL3 r4) {
        this.LL.LIZLLL(str, str2, r4);
    }

    @Override // X.InterfaceC09930GQe
    public final int LJ() {
        return this.LL.LJ();
    }

    @Override // X.InterfaceC09930GQe
    public final void LJFF(1Lhh r2) {
        this.LL.LJFF(r2);
    }

    @Override // X.InterfaceC09930GQe
    public final void LJI(1UKu r2) {
        this.LL.LJI(r2);
    }

    @Override // X.InterfaceC09930GQe
    public final void LJII(1B2q r2) {
        this.LL.LJII(r2);
    }

    @Override // X.InterfaceC09930GQe
    public final void LJIIIIZZ(0OUn r2) {
        this.LL.LJIIIIZZ(r2);
    }

    @Override // X.InterfaceC09930GQe
    public final int O4() {
        return this.LL.O4();
    }

    @Override // X.InterfaceC09930GQe
    public final boolean isPlaying() {
        return this.LL.isPlaying();
    }

    @Override // X.InterfaceC09930GQe
    public final void pause() {
        this.LL.pause();
    }

    @Override // X.InterfaceC09930GQe
    public final void release() {
        this.LL.release();
    }

    @Override // X.InterfaceC09930GQe
    public final void resume() {
        this.LL.resume();
    }

    @Override // X.InterfaceC09930GQe
    public final void stop() {
        this.LL.stop();
    }

    @Override // X.InterfaceC09930GQe
    public final void uq(int i, 1UKt r3) {
        this.LL.uq(i, r3);
    }
}
