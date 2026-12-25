package X;

import android.content.Context;
import android.os.Message;
import android.view.Surface;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.lynx.base.log.LynxLog;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1WVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVW implements 0457, 03rk {
    public volatile TTVideoEngine LL;
    public final Context LLJJIJIIJIL;
    public final C1WVV LLJJIJIL;
    public 03rk LLJJJ;
    public 0457 LLJJJIL;
    public 1RoU LLJJJJ;
    public InterfaceC243881WVc LLJJJJJIL;
    public C1WVN LLJJL;
    public final Object LLJJIJI = new Object();
    public int LLJJLIIIJLLLLLLLZ = -1;
    public volatile boolean LLJL = false;
    public boolean LLJLIL = false;
    public boolean LLJLILLLLZIIL = false;
    public boolean LLJLL = false;
    public boolean LLJLLIL = false;
    public boolean LLJLLL = false;
    public final C243871WVb LLJZ = new 03rU() { // from class: X.1WVb
        public final void LJI(boolean z) {
            if (this.LL.LL == null) {
                return;
            }
            if (z) {
                this.LL.LJI(z);
                return;
            }
            C1WVW c1wvw = this.LL;
            if (c1wvw.LLJJLIIIJLLLLLLLZ != -1) {
                c1wvw.LL.LLILLJJLI(this.LL.LLJJLIIIJLLLLLLLZ);
                this.LL.LLJJLIIIJLLLLLLLZ = -1;
            }
            this.LL.LJI(true);
        }
    };
    public final WeakHandler.IHandler LLJZIJLIL = new WeakHandler.IHandler() { // from class: X.1WVX
        public final void handleMsg(Message message) {
            int i;
            C1WVW c1wvw;
            03rk r1;
            C1WVT c1wvt;
            if (message.what == 201) {
                C1WVW c1wvw2 = this.LL;
                C1WVV c1wvv = c1wvw2.LLJJIJIL;
                if (c1wvv == null || (c1wvt = c1wvv.LJIILIIL) == null || (i = c1wvt.LJIIIZ) <= 0) {
                    i = 167;
                }
                if (c1wvw2.LL != null) {
                    if (HandlerHook.getMessageObj(message.obj) != null) {
                        ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue();
                    }
                    int iLJJJJJ = this.LL.LL.LJJJJJ();
                    if (this.LL.LL.LJJJJZ() > 0 && (r1 = (c1wvw = this.LL).LLJJJ) != null) {
                        r1.LJJJJJ(iLJJJJJ, c1wvw.LL);
                    }
                }
                C1WVW c1wvw3 = this.LL;
                if (!(c1wvw3.LLJLIL && c1wvw3.LL != null && ((03tu) c1wvw3.LL.LIZ).LJIILL == 0) && this.LL.LJ()) {
                    this.LL.LLL.sendMessageDelayed(this.LL.LLL.obtainMessage(201), i);
                }
            }
        }
    };
    public final WeakHandler LLL = new WeakHandler(this.LLJZIJLIL);
    public final C214906jT LLJJJJLIIL = new C214906jT();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WVb] */
    public C1WVW(Context context, C1WVV c1wvv) {
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c1wvv;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            android.content.Context r0 = r5.LLJJIJIIJIL
            r4 = 1
            com.ss.ttvideoengine.TTVideoEngine.LLILLIZIL(r0, r4)
            com.ss.ttvideoengine.TTVideoEngine r0 = r5.LL
            if (r0 != 0) goto L66
            X.03y0 r0 = X.03y0.instance
            r1 = 2
            r0.setLoggerVersion(r1)
            X.1WVc r0 = r5.LLJJJJJIL
            r3 = 0
            if (r0 == 0) goto L67
            int r0 = r0.LIZIZ()
            if (r0 < 0) goto L67
            X.1WVc r0 = r5.LLJJJJJIL
            int r2 = r0.LIZIZ()
            if (r2 != r1) goto L68
            r0 = 1
        L24:
            r5.LLJLLL = r0
            com.ss.ttvideoengine.TTVideoEngine r1 = new com.ss.ttvideoengine.TTVideoEngine
            android.content.Context r0 = r5.LLJJIJIIJIL
            r1.<init>(r0, r2)
            r5.LL = r1
            com.ss.ttvideoengine.TTVideoEngine r0 = r5.LL
            r0.LLJJIJIIJIL(r5)
            com.ss.ttvideoengine.TTVideoEngine r0 = r5.LL
            r0.LLJJIJIL(r5)
            X.1RoU r0 = r5.LLJJJJ
            if (r0 == 0) goto L44
            com.ss.ttvideoengine.TTVideoEngine r1 = r5.LL
            X.1RoU r0 = r5.LLJJJJ
            r1.LJZL(r0)
        L44:
            com.ss.ttvideoengine.TTVideoEngine r1 = r5.LL
            r0 = 12
            r1.LJII(r0, r3)
            com.ss.ttvideoengine.TTVideoEngine r1 = r5.LL
            r0 = 492(0x1ec, float:6.9E-43)
            r1.LJII(r0, r4)
            com.ss.ttvideoengine.TTVideoEngine r2 = r5.LL
            r1 = 471(0x1d7, float:6.6E-43)
            r0 = 3
            r2.LJII(r1, r0)
            com.ss.ttvideoengine.TTVideoEngine r1 = r5.LL
            r0 = 7
            r1.LJII(r0, r3)
            com.ss.ttvideoengine.TTVideoEngine r1 = r5.LL
            r0 = 5
            r1.LJII(r0, r0)
        L66:
            return
        L67:
            r2 = 0
        L68:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WVW.LIZ():void");
    }

    public final void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadStateChanged:");
        sbLIZ.append(i);
        LynxLog.d("VideoController", 02y4.LIZIZ(sbLIZ));
        if (i == 1) {
            LynxLog.d("VideoController", "load_state_changed -> playable");
            LynxLog.d("VideoController", "onBufferEnd");
        } else if (i == 2) {
            LynxLog.d("VideoController", "load_state_changed -> stalled");
            LynxLog.d("VideoController", "onBufferStart");
        } else if (i == 3) {
            LynxLog.d("VideoController", "load_state_changed -> error");
        }
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZIZ(i, tTVideoEngine);
        }
    }

    public final void LIZJ(int i, 03vz r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoStreamBitrateChanged ->");
        sbLIZ.append(r4.toString(0));
        LynxLog.d("VideoController", 02y4.LIZIZ(sbLIZ));
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZJ(i, r4);
        }
    }

    public final void LIZLLL(TTVideoEngine tTVideoEngine) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL(tTVideoEngine);
        }
    }

    public final boolean LJ() {
        return this.LLJLIL && this.LL != null && this.LL.LJJLIIIJL() == 1;
    }

    public final void LJFF(int i, TTVideoEngine tTVideoEngine) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJFF(i, tTVideoEngine);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1WVN, X.1WVa] */
    public final void LJI(boolean z) {
        WeakHandler weakHandler;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("seek_complete:");
        sbLIZ.append(z ? "done" : "fail");
        LynxLog.d("VideoController", 02y4.LIZIZ(sbLIZ));
        this.LLJJL.LIZ();
        if (!LJ() || (weakHandler = this.LLL) == null) {
            return;
        }
        weakHandler.sendEmptyMessage(201);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WVN, X.1WVa] */
    public final void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
        this.LLJJL.onVideoSizeChanged(i, i2);
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJII(i, i2, tTVideoEngine);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WVN, X.1WVa] */
    public final void LJIIIIZZ() {
        ?? r1;
        if (!this.LLJL) {
            LJIIJ(true);
        }
        if (this.LL == null) {
            LynxLog.i("VideoController", "VideoEngine not initialized");
            return;
        }
        if (LJJ() && (r1 = this.LLJJL) != 0) {
            r1.LIZIZ(new Runnable() { // from class: X.1WVZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoController@d897.play$1");
                    try {
                        LynxLog.i("VideoController", "Do trigger video engine play in video controller");
                        TTVideoEngine tTVideoEngine = this.LL.LL;
                        if (tTVideoEngine != null) {
                            tTVideoEngine.play();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoController@d897.play$1");
                    }
                    02xm.LIZIZ("VideoController@d897.play$1");
                }
            });
            return;
        }
        TTVideoEngine tTVideoEngine = this.LL;
        if (tTVideoEngine != null) {
            tTVideoEngine.play();
        }
    }

    public final void LJIIIZ(TTVideoEngine tTVideoEngine) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIIZ(tTVideoEngine);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1WVN, X.1WVa] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1WVN, X.1WVa] */
    public final void LJIIJ(final boolean z) {
        ?? r1;
        ?? r0;
        if (this.LLJL || this.LLJLILLLLZIIL) {
            LynxLog.i("VideoController", "Failed to trigger prepare in videoController for prepareCalled or preparing");
            return;
        }
        this.LLJLILLLLZIIL = true;
        synchronized (this.LLJJIJI) {
            if (this.LL == null) {
                LIZ();
            }
        }
        if (this.LL != null) {
            InterfaceC243881WVc interfaceC243881WVc = this.LLJJJJJIL;
            if (interfaceC243881WVc != null) {
                interfaceC243881WVc.LIZ(this.LL, this.LLJJIJIL);
            }
            this.LL.LJII(160, 1);
            this.LL.LJII(509, 1);
            this.LL.LJII(402, 1);
            C1WVV c1wvv = this.LLJJIJIL;
            String str = c1wvv.LIZIZ;
            if (c1wvv.LJFF != null) {
                TTVideoEngine tTVideoEngine = this.LL;
                C1WVV c1wvv2 = this.LLJJIJIL;
                tTVideoEngine.LL(c1wvv2.LJFF, c1wvv2.LJ);
            } else if (c1wvv.LJI != null) {
                this.LL.LJIIL(this.LLJJIJIL.LJI);
            } else if (str != null) {
                if (!c1wvv.LJII) {
                    0H7Y r3 = new 0H7Y();
                    try {
                        0H7k r2 = new 0H7k();
                        r2.LIZJ(new JSONObject(c1wvv.LIZIZ));
                        r3.LJJIZ(r2);
                    } catch (JSONException unused) {
                        r3 = null;
                    }
                    c1wvv.LJIIIIZZ = r3;
                    c1wvv.LJII = true;
                }
                0H7Y r12 = c1wvv.LJIIIIZZ;
                if (r12 != null) {
                    this.LL.LJJIII(r12);
                    if (r12.LJJIIJZLJL(0AVk.DASH)) {
                        this.LL.LJII(17, 1);
                        this.LL.LJII(33, 1);
                        this.LL.LJII(473, 3);
                    }
                }
            } else if (c1wvv.LIZ != null) {
                this.LL.LJII(21, 1);
                this.LL.LJIJ(this.LLJJIJIL.LIZ);
                if (this.LLJJIJIL.LIZJ != null) {
                    this.LL.LJIILLIIL(2, this.LLJJIJIL.LIZJ);
                    if (this.LLJJIJIL.LIZLLL != null) {
                        TTVideoEngine tTVideoEngine2 = this.LL;
                        C1WVV c1wvv3 = this.LLJJIJIL;
                        tTVideoEngine2.LIZ.LLLLLZ = new 1RoT(c1wvv3.LIZJ, c1wvv3.LIZLLL);
                    }
                }
            }
        }
        if (this.LL == null) {
            LynxLog.i("VideoController", "VideoEngine not initialized");
            this.LLJLILLLLZIIL = false;
            return;
        }
        if (!this.LLJL && (r0 = this.LLJJL) != 0) {
            r0.LIZJ();
        }
        if (!LJJ() || (r1 = this.LLJJL) == 0) {
            TTVideoEngine tTVideoEngine3 = this.LL;
            if (!z && tTVideoEngine3 != null) {
                tTVideoEngine3.prepare();
            }
        } else {
            r1.LIZIZ(new Runnable() { // from class: X.0OkZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoController@d897.prepare$1");
                    try {
                        LynxLog.i("VideoController", "Do trigger video engine prepare in video controller");
                        TTVideoEngine tTVideoEngine4 = this.LLJJIJI.LL;
                        if (!z && tTVideoEngine4 != null) {
                            tTVideoEngine4.prepare();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoController@d897.prepare$1");
                    }
                    02xm.LIZIZ("VideoController@d897.prepare$1");
                }
            });
        }
        this.LLJL = true;
        this.LLJLILLLLZIIL = false;
    }

    public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
        LynxLog.d("VideoController", "onPrepared");
        this.LLJLIL = true;
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIJJI(tTVideoEngine);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1WVN, X.1WVa] */
    public final void LJIIL(int i, TTVideoEngine tTVideoEngine) {
        if (i == 0) {
            LynxLog.d("VideoController", "play_back_state_changed -> stopped");
        } else if (i == 1) {
            LynxLog.d("VideoController", "play_back_state_changed -> playing");
            WeakHandler weakHandler = this.LLL;
            if (weakHandler != null) {
                weakHandler.sendEmptyMessage(201);
            }
            ?? r0 = this.LLJJL;
            if (r0 != 0) {
                r0.b5();
            }
        } else if (i == 2) {
            LynxLog.d("VideoController", "play_back_state_changed -> paused");
        } else if (i == 3) {
            LynxLog.d("VideoController", "play_back_state_changed -> error");
            WeakHandler weakHandler2 = this.LLL;
            if (weakHandler2 != null) {
                weakHandler2.removeMessages(201);
            }
        }
        03rk r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LJIIL(i, tTVideoEngine);
        }
    }

    public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIILJJIL(i, tTVideoEngine);
        }
    }

    public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJIILLIIL(TTVideoEngine tTVideoEngine) {
        WeakHandler weakHandler;
        if (!((03tu) tTVideoEngine.LIZ).LJJJ && (weakHandler = this.LLL) != null) {
            weakHandler.removeMessages(201);
        }
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIILLIIL(tTVideoEngine);
        }
    }

    public final void LJIIZILJ(0AS3 r2) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIZILJ(r2);
        }
    }

    public final void LJIJ(int i) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIJ(i);
        }
    }

    public final void LJIJI(int i) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIJI(i);
        }
    }

    public final void LJIJJ(Surface surface) {
        if (surface == null) {
            this.LLJLL = false;
        } else {
            if (this.LL == null || this.LLJLL) {
                return;
            }
            this.LLJLL = true;
            LynxLog.i("VideoController", "Set surface to video engine");
            this.LL.setSurface(surface);
        }
    }

    public final void LJIJJLI(int i, int i2) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIJJLI(i, i2);
        }
    }

    public final /* synthetic */ void LJIL(int i, int i2) {
    }

    public final boolean LJJ() {
        Map<String, String> map;
        String str;
        C1WVV c1wvv = this.LLJJIJIL;
        C1WVT c1wvt = c1wvv != null ? c1wvv.LJIILIIL : null;
        if (c1wvt == null || (map = c1wvt.LJIIIIZZ) == null || (str = map.get("experimental-force-prepare-play-after-surface-available")) == null) {
            return false;
        }
        return "true".equalsIgnoreCase(str);
    }

    public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
    }

    public final void LJJIIJZLJL(0EL4 r2) {
        0457 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJIIJZLJL(r2);
        }
    }

    public final void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map<Integer, String> map) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJIIJI(tTVideoEngine, i, j, j2, map);
        }
    }

    public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
    }

    public final void LJJIJLIJ(0AS3 r2, String str) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIJLIJ(r2, str);
        }
    }

    public final void LJJIL(TTVideoEngine tTVideoEngine) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJIL(tTVideoEngine);
        }
    }

    public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
    }

    public final void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJJJ(i, tTVideoEngine);
        }
    }

    public final /* synthetic */ void LJJJJJL(Map map) {
    }

    public final void LJJJZ(int i, int i2, int i3) {
        03rk r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJJJZ(i, i2, i3);
        }
    }

    public final /* synthetic */ void LJJLIIIJ(int i) {
    }
}
