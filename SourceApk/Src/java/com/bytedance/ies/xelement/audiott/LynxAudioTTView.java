package com.bytedance.ies.xelement.audiott;

import X.00fM;
import X.02y4;
import X.0457;
import X.0DXS;
import X.0Dnl;
import X.0EaV;
import X.0Ec3;
import X.0JRn;
import X.0OG7;
import X.0RiH;
import X.0tqC;
import X.0tqD;
import X.1OLi;
import X.1OLj;
import X.C0OME;
import X.C0OMF;
import X.C0OMJ;
import X.C0OMK;
import X.C0OML;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.xelement.audiott.LynxAudioTTView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LynxAudioTTView extends UISimpleView<C0OMK> implements C0OME, 0Dnl {
    public static final /* synthetic */ int LLJJJIL = 0;
    public C0OMF LL;
    public C0OMJ LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C0OML LLJJJ;

    public LynxAudioTTView() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0OML] */
    public LynxAudioTTView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJJJ = new AudioManager.OnAudioFocusChangeListener() { // from class: X.0OML
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                TTVideoEngine tTVideoEngine;
                TTVideoEngine tTVideoEngine2;
                LynxAudioTTView lynxAudioTTView = this.LL;
                boolean z = false;
                if (i == -2) {
                    C0OMF c0omf = lynxAudioTTView.LL;
                    if (c0omf != null && (tTVideoEngine = c0omf.LLJJIJIL) != null && tTVideoEngine.LJJLIIIJL() == 1) {
                        z = true;
                    }
                    lynxAudioTTView.LLJJIJIL = z;
                    C0OMF c0omf2 = lynxAudioTTView.LL;
                    if (c0omf2 != null) {
                        c0omf2.LLJLILLLLZIIL = 2;
                        TTVideoEngine tTVideoEngine3 = c0omf2.LLJJIJIL;
                        if (tTVideoEngine3 != null) {
                            tTVideoEngine3.pause();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i != -1) {
                    if (i == 1 && lynxAudioTTView.LLJJIJIL) {
                        lynxAudioTTView.LLJJIJIL = false;
                        C0OMF c0omf3 = lynxAudioTTView.LL;
                        if (c0omf3 != null) {
                            c0omf3.LJIIIIZZ();
                            return;
                        }
                        return;
                    }
                    return;
                }
                C0OMF c0omf4 = lynxAudioTTView.LL;
                if (c0omf4 != null && (tTVideoEngine2 = c0omf4.LLJJIJIL) != null && tTVideoEngine2.LJJLIIIJL() == 1) {
                    z = true;
                }
                lynxAudioTTView.LLJJIJIL = z;
                C0OMF c0omf5 = lynxAudioTTView.LL;
                if (c0omf5 != null) {
                    c0omf5.LLJLILLLLZIIL = 3;
                    TTVideoEngine tTVideoEngine4 = c0omf5.LLJJIJIL;
                    if (tTVideoEngine4 != null) {
                        tTVideoEngine4.stop();
                    }
                }
            }
        };
    }

    @Override // X.C0OME
    public final void LIZIZ(boolean z) {
        0Ec3 r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", onfinished");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "finished");
        C0OMF c0omf = this.LL;
        r2.LIZIZ(c0omf != null ? c0omf.LIZ() : null, "currentSrcID");
        r2.LIZIZ(Boolean.valueOf(z), "loop");
        r3.LIZIZ(r2);
    }

    @Override // X.C0OME
    public final void LJIILIIL(int i) {
        0Ec3 r4;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r4 = uVar.LLJJJJ) == null) {
            return;
        }
        String str = (i == 0 || i != 1) ? "loading" : "success";
        0JRn r2 = new 0JRn(getSign(), "srcloadingstatechanged");
        C0OMF c0omf = this.LL;
        r2.LIZIZ(c0omf != null ? c0omf.LIZJ() : null, "currentSrcID");
        r2.LIZIZ(Integer.valueOf(i), "code");
        r2.LIZIZ(str, "msg");
        r2.LIZIZ(str, NotificationBroadcastReceiver.TYPE);
        r4.LIZIZ(r2);
    }

    public final void LJIILL() {
    }

    @Override // X.C0OME
    public final void LJIIZILJ(int i, String str) {
        0Ec3 r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", onError -> code=");
        sbLIZ.append(i);
        sbLIZ.append(", errMsg=");
        sbLIZ.append(str);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "error");
        C0OMF c0omf = this.LL;
        r2.LIZIZ(c0omf != null ? c0omf.LIZ() : "", "currentSrcID");
        r2.LIZIZ(Integer.valueOf(i), "code");
        r2.LIZIZ(str, "msg");
        r3.LIZIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    @Override // X.C0OME
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(int r6) {
        /*
            r5 = this;
            bj7.u r0 = r5.mContext
            if (r0 == 0) goto L46
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto L46
            if (r6 == 0) goto L52
            r0 = 1
            if (r6 == r0) goto L4f
            r0 = 2
            if (r6 == r0) goto L4c
            r0 = 3
            if (r6 == r0) goto L49
            r0 = 4
            if (r6 != r0) goto L52
            java.lang.String r3 = "prepared"
        L18:
            X.0JRn r2 = new X.0JRn
            int r1 = r5.getSign()
            java.lang.String r0 = "playbackstatechanged"
            r2.<init>(r1, r0)
            X.0OMF r0 = r5.LL
            if (r0 == 0) goto L47
            java.lang.String r1 = r0.LIZ()
        L2b:
            java.lang.String r0 = "currentSrcID"
            r2.LIZIZ(r1, r0)
            java.lang.String r1 = "code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.LIZIZ(r0, r1)
            java.lang.String r0 = "msg"
            r2.LIZIZ(r3, r0)
            java.lang.String r0 = "type"
            r2.LIZIZ(r3, r0)
            r4.LIZIZ(r2)
        L46:
            return
        L47:
            r1 = 0
            goto L2b
        L49:
            java.lang.String r3 = "error"
            goto L18
        L4c:
            java.lang.String r3 = "paused"
            goto L18
        L4f:
            java.lang.String r3 = "playing"
            goto L18
        L52:
            java.lang.String r3 = "stopped"
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.audiott.LynxAudioTTView.LJIJ(int):void");
    }

    public final void LJJIII() {
        C0OMF c0omf;
        if (!this.LLJJIJIIJIL || (c0omf = this.LL) == null) {
            return;
        }
        c0omf.LLJLILLLLZIIL = 2;
        TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.pause();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    @Override // X.C0OME
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(int r6) {
        /*
            r5 = this;
            bj7.u r0 = r5.mContext
            if (r0 == 0) goto L40
            X.0Ec3 r4 = r0.LLJJJJ
            if (r4 == 0) goto L40
            if (r6 == 0) goto L46
            r0 = 1
            if (r6 == r0) goto L43
            r0 = 2
            if (r6 != r0) goto L46
            java.lang.String r3 = "stalled"
        L12:
            X.0JRn r2 = new X.0JRn
            int r1 = r5.getSign()
            java.lang.String r0 = "loadingstatechanged"
            r2.<init>(r1, r0)
            X.0OMF r0 = r5.LL
            if (r0 == 0) goto L41
            java.lang.String r1 = r0.LIZ()
        L25:
            java.lang.String r0 = "currentSrcID"
            r2.LIZIZ(r1, r0)
            java.lang.String r1 = "code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.LIZIZ(r0, r1)
            java.lang.String r0 = "msg"
            r2.LIZIZ(r3, r0)
            java.lang.String r0 = "type"
            r2.LIZIZ(r3, r0)
            r4.LIZIZ(r2)
        L40:
            return
        L41:
            r1 = 0
            goto L25
        L43:
            java.lang.String r3 = "playable"
            goto L12
        L46:
            java.lang.String r3 = "init"
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.xelement.audiott.LynxAudioTTView.LJJIIJ(int):void");
    }

    public final View createView(final Context context) {
        0EaV r0 = ((LynxBaseUI) this).mContext.LLLLILI;
        C0OMF c0omf = new C0OMF(context, r0 != null ? r0.LJIIJ : false);
        this.LL = c0omf;
        c0omf.LLJJJ = this;
        this.LLJJIJI = new C0OMJ(context);
        return new FrameLayout(context) { // from class: X.0OMK
            {
                new LinkedHashMap();
            }
        };
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLILLLLZIIL = 4;
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.release();
            }
            TTVideoEngine tTVideoEngine2 = c0omf.LLJJIJIL;
            if (tTVideoEngine2 != null) {
                tTVideoEngine2.LLJJIJIL((0457) null);
            }
            TTVideoEngine tTVideoEngine3 = c0omf.LLJJIJIL;
            if (tTVideoEngine3 != null) {
                tTVideoEngine3.LLIIIILZ((0OG7) null);
            }
            c0omf.LLJJIJIL = null;
            HandlerThread handlerThread = c0omf.LLJZ;
            if (handlerThread != null) {
                handlerThread.quit();
            }
        }
        C0OMF c0omf2 = this.LL;
        if (c0omf2 != null) {
            c0omf2.LLJJJ = null;
        }
    }

    @0DXS(name = "autoplay")
    public final void isAutoPlay(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", isAutoPlay -> ");
        sbLIZ.append(z);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf == null || c0omf.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        c0omf.LLJJLIIIJLLLLLLLZ = z;
        if (!z || c0omf.LLJJJJJIL == null || c0omf.LLJLL == 1) {
            return;
        }
        c0omf.LJIIIIZZ();
    }

    @0RiH
    public final void mute(ReadableMap readableMap, Callback callback) {
        TTVideoEngine tTVideoEngine;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> mute()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        boolean z = readableMap.getBoolean("mute", false);
        C0OMF c0omf = this.LL;
        if (c0omf != null && (tTVideoEngine = c0omf.LLJJIJIL) != null) {
            tTVideoEngine.LJIIJJI(z);
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    public final void onNodeRemoved() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeRemoved();
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLILLLLZIIL = 2;
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.pause();
            }
        }
    }

    @Override // X.C0OME
    public final void onPlaybackTimeChanged(long j) {
        0Ec3 r3;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
            return;
        }
        0JRn r2 = new 0JRn(getSign(), "timeupdate");
        C0OMF c0omf = this.LL;
        r2.LIZIZ(c0omf != null ? c0omf.LIZ() : null, "currentSrcID");
        r2.LIZIZ(Long.valueOf(j), "currentTime");
        r3.LIZIZ(r2);
    }

    @0RiH
    public final void pause(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> pause()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLILLLLZIIL = 2;
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.pause();
            }
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void play(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> play()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LJIIIIZZ();
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            C0OMF c0omf3 = this.LL;
            javaOnlyMap.put("loadingSrcID", c0omf3 != null ? c0omf3.LIZJ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void playerInfo(Callback callback) {
        Integer numValueOf;
        Integer numValueOf2;
        Long lValueOf;
        Integer numValueOf3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Getter method: -> playerInfo");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf = this.LL;
            Long lValueOf2 = null;
            javaOnlyMap.put("currentSrcID", c0omf != null ? c0omf.LIZ() : null);
            C0OMF c0omf2 = this.LL;
            if (c0omf2 != null) {
                TTVideoEngine tTVideoEngine = c0omf2.LLJJIJIL;
                numValueOf = Integer.valueOf(tTVideoEngine != null ? tTVideoEngine.LJJJJZ() : 0);
            } else {
                numValueOf = null;
            }
            javaOnlyMap.put("duration", numValueOf);
            C0OMF c0omf3 = this.LL;
            if (c0omf3 != null) {
                TTVideoEngine tTVideoEngine2 = c0omf3.LLJJIJIL;
                numValueOf2 = Integer.valueOf(tTVideoEngine2 != null ? tTVideoEngine2.LJJLIIIJL() : -1);
            } else {
                numValueOf2 = null;
            }
            javaOnlyMap.put("playbackstate", numValueOf2);
            C0OMF c0omf4 = this.LL;
            if (c0omf4 != null) {
                TTVideoEngine tTVideoEngine3 = c0omf4.LLJJIJIL;
                lValueOf = Long.valueOf(tTVideoEngine3 != null ? tTVideoEngine3.LJJLI(60) : 0L);
            } else {
                lValueOf = null;
            }
            javaOnlyMap.put("playBitrate", lValueOf);
            C0OMF c0omf5 = this.LL;
            if (c0omf5 != null) {
                TTVideoEngine tTVideoEngine4 = c0omf5.LLJJIJIL;
                numValueOf3 = Integer.valueOf(tTVideoEngine4 != null ? tTVideoEngine4.LJJJJJ() : 0);
            } else {
                numValueOf3 = null;
            }
            javaOnlyMap.put("currentTime", numValueOf3);
            C0OMF c0omf6 = this.LL;
            if (c0omf6 != null) {
                TTVideoEngine tTVideoEngine5 = c0omf6.LLJJIJIL;
                lValueOf2 = Long.valueOf(tTVideoEngine5 != null ? tTVideoEngine5.LJJLI(61) : 0L);
            }
            javaOnlyMap.put("cacheTime", lValueOf2);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void prepare(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: -> prepare");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLILLLLZIIL = 5;
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.prepare();
            }
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void releaseFocus(Callback callback) {
        Integer numValueOf;
        int iEe;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> releaseFocus()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMJ c0omj = this.LLJJIJI;
        if (c0omj != null) {
            C0OML c0oml = this.LLJJJ;
            if (Build.VERSION.SDK_INT >= 26) {
                AudioFocusRequest audioFocusRequest = c0omj.LIZIZ;
                iEe = audioFocusRequest != null ? 00fM.Fe(c0omj.LIZ, audioFocusRequest) : -1;
            } else {
                iEe = 00fM.Ee(c0omj.LIZ, c0oml);
            }
            numValueOf = Integer.valueOf(iEe);
        } else {
            numValueOf = null;
        }
        if (callback != null) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("code", numValueOf);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public final void requestFocus(Callback callback) {
        Integer numValueOf;
        int iIe;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> requestFocus()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMJ c0omj = this.LLJJIJI;
        if (c0omj != null) {
            C0OML c0oml = this.LLJJJ;
            if (Build.VERSION.SDK_INT >= 26) {
                AudioFocusRequest audioFocusRequestGe = 00fM.Ge(00fM.Je(new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setAcceptsDelayedFocusGain(true), c0oml));
                c0omj.LIZIZ = audioFocusRequestGe;
                iIe = 00fM.He(c0omj.LIZ, audioFocusRequestGe);
            } else {
                iIe = 00fM.Ie(c0omj.LIZ, c0oml, 3, 1);
            }
            numValueOf = Integer.valueOf(iIe);
        } else {
            numValueOf = null;
        }
        if (callback != null) {
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            javaOnlyMap.put("code", numValueOf);
            callback.invoke(new Object[]{0, javaOnlyMap});
        }
    }

    @0RiH
    public final void resume(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> resume()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LJIIIIZZ();
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            C0OMF c0omf3 = this.LL;
            javaOnlyMap.put("loadingSrcID", c0omf3 != null ? c0omf3.LIZJ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        int i = readableMap.getInt("currentTime", 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> seek(), param is: ");
        sbLIZ.append(i);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            1OLi r2 = new 1OLi(this);
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.LJJIFFI(i, new 1OLj(r2));
            }
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            C0OMF c0omf3 = this.LL;
            javaOnlyMap.put("loadingSrcID", c0omf3 != null ? c0omf3.LIZJ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }

    @0DXS(name = "enableasync")
    public final void setEnableAsync(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", setEnableAsync -> ");
        sbLIZ.append(z);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLLL = z;
        }
    }

    @0DXS(name = "headers")
    public final void setHeaders(String str) {
        C0OMF c0omf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", headers -> ");
        sbLIZ.append(str);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        if (str == null || str.length() <= 0 || (c0omf = this.LL) == null) {
            return;
        }
        try {
            Map<String, String> map = (Map) GsonProtectorUtils.fromJson((Gson) c0omf.LLJJJJLIIL.getValue(), str, Map.class);
            c0omf.LLJLIL = map;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
                    if (tTVideoEngine != null) {
                        tTVideoEngine.LJJI(key, value);
                    }
                }
            }
        } catch (t unused) {
        }
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", setLoop -> ");
        sbLIZ.append(z);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setLoop: ");
            sbLIZ2.append(z);
            LynxLog.i("AudioEnginePlayer", 02y4.LIZIZ(sbLIZ2));
            if (c0omf.LLJL != z) {
                c0omf.LLJL = z;
                TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
                if (tTVideoEngine != null) {
                    tTVideoEngine.setLooping(z);
                }
            }
        }
    }

    @0DXS(name = "pause-on-hide")
    public final void setPauseOnHide(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", pauseOnHide -> ");
        sbLIZ.append(z);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL = z;
    }

    @0DXS(name = "playertype")
    public final void setPlayerType(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", setPlayerType -> ");
        sbLIZ.append(str);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setPlayerType: ");
            sbLIZ2.append(str);
            LynxLog.i("AudioEnginePlayer", 02y4.LIZIZ(sbLIZ2));
            c0omf.LLJJIJIIJIL = str;
        }
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        C0OMF c0omf;
        Looper looperQ2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", setSrc -> ");
        sbLIZ.append(str);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        if (str == null || str.length() <= 0 || (c0omf = this.LL) == null) {
            return;
        }
        HandlerThread handlerThread = c0omf.LLJZ;
        if (handlerThread == null || (looperQ2 = 00fM.Q2(handlerThread)) == null) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0tqD(c0omf, str));
        } else {
            00fM.LJJLJ(new BPEAHandler(looperQ2), new 0tqC(c0omf, str));
        }
    }

    @0DXS(name = "interval")
    public final void setUpdateInterval(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", update interval -> ");
        sbLIZ.append(i);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLLIL = i;
        }
    }

    @0RiH
    public final void setVolume(ReadableMap readableMap, Callback callback) {
        double d = readableMap.getDouble("volume", -1.0d);
        if (d < 0.0d || d > 1.0d) {
            if (callback != null) {
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.putString("msg", "The volume needs to be set between 0 and 1");
                callback.invoke(new Object[]{4, javaOnlyMap});
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: -> setVolume");
        sbLIZ.append(d);
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            float f = (float) d;
            c0omf.LLJLILLLLZIIL = 6;
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.LJII(415, 1);
            }
            TTVideoEngine tTVideoEngine2 = c0omf.LLJJIJIL;
            if (tTVideoEngine2 != null) {
                tTVideoEngine2.LIZ(f, f);
            }
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap2.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            objArr[1] = javaOnlyMap2;
            callback.invoke(objArr);
        }
    }

    @0RiH
    public final void stop(Callback callback) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sign: ");
        sbLIZ.append(getSign());
        sbLIZ.append(", Control method: --> stop()");
        LynxLog.i("LynxAudioTTView", 02y4.LIZIZ(sbLIZ));
        C0OMF c0omf = this.LL;
        if (c0omf != null) {
            c0omf.LLJLILLLLZIIL = 3;
            TTVideoEngine tTVideoEngine = c0omf.LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.stop();
            }
        }
        if (callback != null) {
            Object[] objArr = new Object[2];
            objArr[0] = 0;
            JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
            C0OMF c0omf2 = this.LL;
            javaOnlyMap.put("currentSrcID", c0omf2 != null ? c0omf2.LIZ() : null);
            objArr[1] = javaOnlyMap;
            callback.invoke(objArr);
        }
    }
}
