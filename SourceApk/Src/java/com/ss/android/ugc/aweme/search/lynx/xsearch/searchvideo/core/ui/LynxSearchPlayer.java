package com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui;

import X.02y9;
import X.03Pk;
import X.0D28;
import X.0DSI;
import X.0DXS;
import X.0Ec3;
import X.0RMw;
import X.0RN0;
import X.0RWy;
import X.0RiH;
import X.1AtP;
import X.C1WQK;
import X.C1WQN;
import X.C1WQO;
import X.C311906z7;
import X.InterfaceC74760PpU;
import Y.ARunnableS71S0200000_42_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchPlayer;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxSearchPlayer extends LynxUI<View> {
    public C1WQN LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;

    public LynxSearchPlayer(u uVar) {
        super(uVar);
    }

    public final InterfaceC74760PpU LJJIIZ() {
        C1WQN c1wqn = this.LL;
        if (c1wqn != null) {
            return c1wqn.LL;
        }
        return null;
    }

    @0DXS(name = "aweme")
    public final void aweme(ReadableMap readableMap) {
        HandlerHook.viewPost(((LynxUI) this).mView, new ARunnableS71S0200000_42_I1(readableMap, this, 49));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WQM] */
    public final View createView(Context context) {
        if (context == null) {
            return null;
        }
        C1WQN c1wqn = new C1WQN(context, new 0RMw() { // from class: X.1WQM
            public final /* synthetic */ void LIZ() {
            }

            public final /* synthetic */ void LIZIZ() {
            }

            public final /* synthetic */ void LIZJ() {
            }

            public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
            }

            public final /* synthetic */ void onBuffering(String str, boolean z) {
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
            }

            public final void onPausePlay(String str) {
                this.LL.sendEvent("pause", 02y9.LJII());
            }

            public final void onPlayCompleted(String str) {
                LynxSearchPlayer lynxSearchPlayer = this.LL;
                if (lynxSearchPlayer.LLJJIJI) {
                    return;
                }
                0RN0 r0 = lynxSearchPlayer.LJJIIZ();
                if (r0 != null) {
                    r0.pause();
                }
                this.LL.sendEvent("end", 02y9.LJII());
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
            }

            public final void onPlayFailed(String str, 0Gg5 r6) {
                this.LL.sendEvent("error", 02y8.LJ(new Pair("error", r6 != null ? Integer.valueOf(r6.LJ) : null)));
            }

            public final /* synthetic */ void onPlayPrepare(String str) {
            }

            public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
            }

            public final void onPlayStop(String str) {
                this.LL.sendEvent("stop", 02y9.LJII());
            }

            /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPlaying(java.lang.String r7) {
                /*
                    r6 = this;
                    boolean r0 = X.1AtP.LIZIZ()
                    r5 = 1
                    if (r0 == 0) goto L18
                    com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchPlayer r1 = r6.LL
                    boolean r0 = r1.LLJJIJIIJIL
                    if (r0 == 0) goto L18
                    X.0PpU r0 = r1.LJJIIZ()
                    if (r0 == 0) goto L18
                    X.0RN0 r0 = (X.0RN0) r0
                    r0.setMute(r5)
                L18:
                    com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchPlayer r1 = r6.LL
                    r1.getClass()
                    bj7.u r0 = r1.mContext
                    r4 = 0
                    if (r0 == 0) goto L62
                    java.lang.String r3 = r0.LLJZ
                L24:
                    java.lang.String r2 = r1.LLJJIJIL
                    X.1WQN r0 = r1.LL
                    if (r0 == 0) goto L2e
                    X.0RMz r0 = r0.LLJJIJI
                    com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.LIZJ
                L2e:
                    r1 = 0
                    if (r3 == 0) goto L56
                    java.lang.String r0 = "fe_search_fyp_cards_lynx"
                    boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r1)
                    if (r0 != r5) goto L56
                L39:
                    if (r4 == 0) goto L4a
                    java.lang.String r0 = r4.getAid()
                    if (r0 == 0) goto L4a
                    int r0 = r0.length()
                    if (r0 == 0) goto L4a
                    X.081Y.LJIIL(r4)
                L4a:
                    com.ss.android.ugc.aweme.search.lynx.xsearch.searchvideo.core.ui.LynxSearchPlayer r2 = r6.LL
                    java.lang.String r1 = "play"
                    java.util.Map r0 = X.02y9.LJII()
                    r2.sendEvent(r1, r0)
                    return
                L56:
                    X.0toJ r0 = X.0toJ.LIZ
                    r0.getClass()
                    boolean r0 = X.0toJ.LIZ(r2)
                    if (r0 == 0) goto L4a
                    goto L39
                L62:
                    r3 = r4
                    goto L24
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1WQM.onPlaying(java.lang.String):void");
            }

            public final void onRenderFirstFrame(String str, 093l r5) {
                this.LL.sendEvent("firstframe", 02y9.LJII());
            }

            public final /* synthetic */ void onResumePlay(String str) {
            }
        });
        this.LL = c1wqn;
        Fragment fragmentLIZ = C311906z7.LIZ(((LynxUI) this).mView);
        if (fragmentLIZ != null) {
            new C1WQO(fragmentLIZ, new WeakReference(c1wqn.LL));
        }
        return c1wqn;
    }

    public final void destroy() {
        0RN0 r0 = LJJIIZ();
        if (r0 != null && r0.isPlaying()) {
            sendEvent("ended", 02y9.LJII());
        }
        sendEvent("release", 02y9.LJII());
        0RN0 r02 = LJJIIZ();
        if (r02 != null) {
            r02.release();
        }
        super.destroy();
    }

    @0DXS(name = "loop")
    public final void loop(boolean z) {
        this.LLJJIJI = z;
    }

    @0DXS(name = "mute")
    public final void mute(0DSI r5) {
        ReadableType type;
        if (!1AtP.LIZIZ()) {
            zAsBoolean = (r5 != null ? r5.getType() : null) == ReadableType.Boolean ? r5.asBoolean() : false;
            0RN0 r0 = LJJIIZ();
            if (r0 != null) {
                r0.setMute(zAsBoolean);
                return;
            }
            return;
        }
        if (r5 != null && (type = r5.getType()) != null) {
            int i = C1WQK.LIZ[type.ordinal()];
            if (i == 1) {
                zAsBoolean = r5.asBoolean();
            } else if (i == 2) {
                zAsBoolean = w.LJIJJ(r5.asString(), "true", true);
            }
        }
        this.LLJJIJIIJIL = zAsBoolean;
        0RN0 r1 = LJJIIZ();
        if (r1 != null) {
            r1.setMute(this.LLJJIJIIJIL);
        }
    }

    @0DXS(name = "object-fit")
    public final void objectFit(String str) {
        0RN0 r1;
        if (!Intrinsics.LJI(str != null ? str.toLowerCase(Locale.ROOT) : null, "cover") || (r1 = LJJIIZ()) == null) {
            return;
        }
        r1.LJ(2);
    }

    @0RiH
    public final void pause() {
        0RN0 r0 = LJJIIZ();
        if (r0 != null) {
            r0.pause();
        }
    }

    @0RiH
    public final void play() {
        0RN0 r1;
        0RN0 r0 = LJJIIZ();
        if (r0 != null) {
            r0.play();
        }
        if (1AtP.LIZIZ() && this.LLJJIJIIJIL && (r1 = LJJIIZ()) != null) {
            r1.setMute(true);
        }
    }

    @0RiH
    public final void release() {
        0RN0 r0 = LJJIIZ();
        if (r0 != null) {
            r0.release();
        }
        sendEvent("release", 02y9.LJII());
    }

    @0DXS(name = "scene")
    public final void scene(String str) {
        this.LLJJIJIL = str;
    }

    public final void sendEvent(String str, Map<String, ? extends Object> map) {
        0Ec3 r4;
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar == null || (r4 = uVar.LLJJJJ) == null) {
            return;
        }
        0D28 r3 = new 0D28(getSign(), str);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            r3.LIZIZ(entry.getValue(), entry.getKey());
        }
        r4.LIZIZ(r3);
    }

    @0RiH
    public final void setMute(boolean z) {
        if (1AtP.LIZIZ()) {
            this.LLJJIJIIJIL = z;
        }
        0RN0 r0 = LJJIIZ();
        if (r0 != null) {
            r0.setMute(z);
        }
    }

    @0RiH
    public final void stop() {
        0RN0 r1 = LJJIIZ();
        if (r1 != null) {
            0RN0 r12 = r1;
            03Pk r0 = r12.LIZLLL.LJIILIIL;
            if (r0 != null) {
                r0.LJJLI();
                0RWy r3 = r12.LJFF;
                if (r3 != null) {
                    r3.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "stop");
                }
            }
        }
    }
}
