package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftVideoPlayerPerfOptSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.1X4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X4T implements InterfaceC262651X5h {
    public static final long LJIIJ = LiveGiftVideoPlayerPerfOptSetting.INSTANCE.playerAliveDuration();
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final C1X4K LIZJ;
    public C1WX9 LIZLLL;
    public final C1X4N LJ;
    public C1X4V LJFF;
    public final ARunnableS91S0100000_42_I1 LJI = new ARunnableS91S0100000_42_I1(this, 252);
    public boolean LJII = true;
    public boolean LJIIIIZZ;
    public volatile long LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1X4N] */
    public C1X4T(Context context, C262611X5d c262611X5d, final C262621X5e c262621X5e, C262321X4a c262321X4a, C1WX9 c1wx9) {
        this.LIZ = context;
        this.LIZIZ = c262611X5d;
        this.LIZJ = c262321X4a;
        this.LIZLLL = c1wx9;
        this.LJIIIIZZ = 0H7a.LJJJJI(c1wx9 != null ? Boolean.valueOf(c1wx9.LIZ()) : null);
        this.LJ = new 0NKG() { // from class: X.1X4N
            public final void LIZ() {
                0NKG r0 = c262621X5e;
                if (r0 != null) {
                    r0.LIZ();
                }
            }

            public final void LIZIZ(C262671X5j c262671X5j) {
                C1X4T c1x4t = this;
                c1x4t.LJII = true;
                c1x4t.LIZLLL("onEnd_err");
                0NKG r0 = c262621X5e;
                if (r0 != null) {
                    r0.LIZIZ(c262671X5j);
                }
            }

            public final void LIZJ(float f, float f2, float f3, float f4) {
                0NKG r0 = c262621X5e;
                if (r0 != null) {
                    r0.LIZJ(f, f2, f3, f4);
                }
            }

            public final void LIZLLL(C262661X5i c262661X5i) {
                C1X4T c1x4t = this;
                c1x4t.LJII = true;
                c1x4t.LIZLLL("onEnd_suc");
                0NKG r0 = c262621X5e;
                if (r0 != null) {
                    r0.LIZLLL(c262661X5i);
                }
            }

            public final void onStart() {
                this.LJII = false;
                0NKG r0 = c262621X5e;
                if (r0 != null) {
                    r0.onStart();
                }
            }

            public final void onStop() {
                C1X4T c1x4t = this;
                c1x4t.LJII = true;
                c1x4t.LIZLLL("onStop");
                0NKG r0 = c262621X5e;
                if (r0 != null) {
                    r0.onStop();
                }
            }
        };
    }

    @Override // X.InterfaceC262651X5h
    public final float LIZ() {
        C1X4V c1x4v = this.LJFF;
        if (c1x4v != null) {
            return c1x4v.LIZ();
        }
        return 0.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [X.1X4V, java.lang.Object] */
    @Override // X.InterfaceC262651X5h
    public final void LIZIZ(C262631X5f c262631X5f, AwS563S0100000_42_I1 awS563S0100000_42_I1) throws JSONException {
        C1X4E c1x4e;
        Context context;
        Context contextM3;
        C1X4E c1x4e2;
        C1X4E c1x4e3;
        System.currentTimeMillis();
        Long l = c262631X5f.LIZJ.LIZ;
        this.LJIIIZ = l != null ? l.longValue() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start enter (async), msgId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", container=");
        sbLIZ.append(LIZJ());
        sbLIZ.append(", hasLiveCore=");
        sbLIZ.append(this.LJIIIIZZ);
        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        C1X5D.LIZ.removeCallbacks(this.LJI);
        C1WX9 c1wx9 = this.LIZLLL;
        if (c1wx9 == null || c1wx9.LIZ() != this.LJIIIIZZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("audio handler changed, force release, msgId=");
            sbLIZ2.append(this.LJIIIZ);
            C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
            release();
        }
        C1WX9 c1wx92 = this.LIZLLL;
        this.LJIIIIZZ = 0H7a.LJJJJI(c1wx92 != null ? Boolean.valueOf(c1wx92.LIZ()) : null);
        C1X4V c1x4v = this.LJFF;
        if ((c1x4v != null ? c1x4v.LJI(c262631X5f) : false) || this.LIZ == null) {
            C1X4V c1x4v2 = this.LJFF;
            if (c1x4v2 != null) {
                c1x4v2.LJIIIIZZ(this.LIZLLL);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getPlayer, player reused, msgId=");
            sbLIZ3.append(this.LJIIIZ);
            sbLIZ3.append(", playerHash=");
            C1X4V c1x4v3 = this.LJFF;
            sbLIZ3.append(c1x4v3 != null ? Integer.valueOf(c1x4v3.hashCode()) : null);
            C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ3));
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getPlayer, player not support request, release & re-init, msgId=");
            sbLIZ4.append(this.LJIIIZ);
            C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ4));
            C1X4V c1x4v4 = this.LJFF;
            if (c1x4v4 != null) {
                c1x4v4.release();
            }
            C1X4Z.LIZ();
            int iLIZJ = LIZJ();
            ConcurrentHashMap<String, C1X4V> concurrentHashMap = C1X4W.LIZ;
            concurrentHashMap.remove(C1X4W.LIZ(iLIZJ, c262631X5f));
            C1X4Z.LIZ();
            C1X4V c1x4v5 = concurrentHashMap.get(C1X4W.LIZ(LIZJ(), c262631X5f));
            this.LJFF = c1x4v5;
            if (c1x4v5 == null) {
                Context context2 = this.LIZ;
                if (context2 instanceof LifecycleOwner) {
                    LifecycleOwner lifecycleOwnerLJJII = 0Rzy.LJJII(context2, false);
                    C1X4Z.LIZ();
                    int iLIZJ2 = LIZJ();
                    C1WX9 c1wx93 = this.LIZLLL;
                    String strLIZ = C1X4W.LIZ(iLIZJ2, c262631X5f);
                    if (!Intrinsics.LJI(C1X4W.LIZIZ, strLIZ) || concurrentHashMap.get(strLIZ) == null) {
                        C1X4Y c1x4y = (C1X4Y) 0qL0.LIZ(C1X4Y.class);
                        if (c1x4y == null || (context = c1x4y.context()) == null || (contextM3 = 00fM.M3(context)) == null) {
                            c1x4e = null;
                        } else {
                            C1X4E c1x4e4 = new C1X4E(contextM3, c1wx93, true);
                            c1x4e4.LJIJI(lifecycleOwnerLJJII, c262631X5f.LJ);
                            C1X4W.LIZIZ = strLIZ;
                            concurrentHashMap.put(strLIZ, c1x4e4);
                            c1x4e = c1x4e4;
                        }
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("create new player inputGiftPlayerControllerKey=");
                        sbLIZ5.append(strLIZ);
                        sbLIZ5.append(" giftPlayController=");
                        sbLIZ5.append(c1x4e != null ? Integer.valueOf(c1x4e.hashCode()) : null);
                        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ5));
                        c1x4e2 = c1x4e;
                    } else {
                        C1X4V c1x4v6 = concurrentHashMap.get(strLIZ);
                        if ((c1x4v6 instanceof C1X4E) && (c1x4e3 = (C1X4E) c1x4v6) != null) {
                            c1x4e3.LJIIIIZZ(c1wx93);
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("initializeForPlay, reuse player inputGiftPlayerControllerKey=");
                        sbLIZ6.append(strLIZ);
                        sbLIZ6.append(" giftPlayControllerCache=");
                        sbLIZ6.append(c1x4v6 != 0 ? Integer.valueOf(c1x4v6.hashCode()) : null);
                        sbLIZ6.append(" isEnableReplay=true");
                        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ6));
                        c1x4e2 = c1x4v6;
                    }
                    this.LJFF = c1x4e2;
                }
            }
            C1X4V c1x4v7 = this.LJFF;
            if (c1x4v7 == null) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("getPlayer fail, liveGiftPlayController is null, msgId=");
                sbLIZ7.append(this.LJIIIZ);
                C06Q7.LJ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ7));
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("start fail, player is null, msgId=");
                sbLIZ8.append(this.LJIIIZ);
                C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ8));
                awS563S0100000_42_I1.invoke(new C262671X5j(-20, "play gift video fail, because player is null.", null));
            }
            c1x4v7.LIZIZ(this.LJ);
            C1X4V c1x4v8 = this.LJFF;
            if (c1x4v8 != null) {
                c1x4v8.LJII(this.LIZJ);
            }
            C1X4V c1x4v9 = this.LJFF;
            if (c1x4v9 != null) {
                c1x4v9.attachAlphaView(this.LIZIZ);
            }
            C1X4V c1x4v10 = this.LJFF;
            if (c1x4v10 != null) {
                c1x4v10.LJIIIIZZ(this.LIZLLL);
            }
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("getPlayer, player wired, msgId=");
            sbLIZ9.append(this.LJIIIZ);
            sbLIZ9.append(", playerHash=");
            C1X4V c1x4v11 = this.LJFF;
            sbLIZ9.append(c1x4v11 != null ? Integer.valueOf(c1x4v11.hashCode()) : null);
            C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ9));
        }
        C1X4V c1x4v12 = this.LJFF;
        if (c1x4v12 != null) {
            c1x4v12.setVolume(c262631X5f.LIZ);
            C1X4X c1x4x = c262631X5f.LIZJ;
            c1x4x.getClass();
            0txC r10 = 0txC.PLAYCONTROLLER_START;
            Long l2 = c1x4x.LIZ;
            C1X4U.LIZ(r10, l2 != null ? l2.longValue() : 0L, c1x4x.LIZIZ);
            List<? extends 1T5R> list = c262631X5f.LJFF;
            if (list != null) {
                for (1T5R r8 : list) {
                    MaskSrc maskSrc = new MaskSrc();
                    maskSrc.setBitmap(r8.LIZJ);
                    maskSrc.setText(null);
                    maskSrc.setName(r8.LIZ);
                    maskSrc.setType(r8.LIZIZ);
                    if (maskSrc.getType() == 0) {
                        c1x4v12.LIZJ(maskSrc.getTextSize(), maskSrc.getName(), maskSrc.getText(), maskSrc.getTextColor(), maskSrc.isBold());
                    } else if (maskSrc.getType() == 1) {
                        c1x4v12.LIZLLL(maskSrc.getName(), maskSrc.getBitmap(), 1.0f);
                    }
                }
            }
            Long l3 = c262631X5f.LIZJ.LIZ;
            long jLongValue = l3 != null ? l3.longValue() : 0L;
            List arrayList = c262631X5f.LJ;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            c1x4v12.LJIIJJI(arrayList, jLongValue, new AwS383S0200000_42_I1(this, awS563S0100000_42_I1, 62));
            return;
        }
        StringBuilder sbLIZ82 = 02y4.LIZ();
        sbLIZ82.append("start fail, player is null, msgId=");
        sbLIZ82.append(this.LJIIIZ);
        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ82));
        awS563S0100000_42_I1.invoke(new C262671X5j(-20, "play gift video fail, because player is null.", null));
    }

    public final int LIZJ() {
        if (C1X5D.LIZ().LJI) {
            FrameLayout frameLayout = this.LIZIZ;
            if (frameLayout != null) {
                return frameLayout.hashCode();
            }
            return 0;
        }
        Context context = this.LIZ;
        if (context != null) {
            return context.hashCode();
        }
        return 0;
    }

    public final void LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startReleaseTimer() called, source = ");
        sbLIZ.append(str);
        sbLIZ.append(", ALIVE_DURATION=");
        long j = LJIIJ;
        sbLIZ.append(j);
        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        BPEAHandler bPEAHandler = C1X5D.LIZ;
        bPEAHandler.removeCallbacks(this.LJI);
        00fM.LJJZZI(j, bPEAHandler, this.LJI);
    }

    @Override // X.InterfaceC262651X5h
    public final float getFps() {
        C1X4V c1x4v = this.LJFF;
        if (c1x4v != null) {
            return c1x4v.LJIIIZ();
        }
        return -1.0f;
    }

    @Override // X.InterfaceC262651X5h
    public final String getPlayerType() {
        String playerType;
        C1X4V c1x4v = this.LJFF;
        return (c1x4v == null || (playerType = c1x4v.getPlayerType()) == null) ? "unknown" : playerType;
    }

    @Override // X.InterfaceC262651X5h
    public final void release() {
        C1X4V c1x4vRemove;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release, msgId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", isPlayEnd=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", liveGiftPlayController=");
        sbLIZ.append(this.LJFF);
        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        C1X5D.LIZ.removeCallbacks(this.LJI);
        C1X4V c1x4v = this.LJFF;
        if (c1x4v != null) {
            c1x4v.LJ();
            C1X4V c1x4v2 = this.LJFF;
            if (c1x4v2 != null) {
                c1x4v2.LJIIJ();
            }
            C1X4V c1x4v3 = this.LJFF;
            if (c1x4v3 != null) {
                c1x4v3.LJFF();
            }
            C1X4V c1x4v4 = this.LJFF;
            if (c1x4v4 != null) {
                c1x4v4.detachAlphaView(this.LIZIZ);
            }
        }
        C1X4Y c1x4y = (C1X4Y) 0qL0.LIZ(C1X4Y.class);
        if (c1x4y != null) {
            this.LIZLLL = c1x4y.LIZIZ();
        }
        this.LJFF = null;
        C1X4Z.LIZ();
        int iLIZJ = LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("release player containerHashCode=");
        sbLIZ2.append(iLIZJ);
        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
        if (C1X5D.LIZ().LJI) {
            for (Map.Entry<String, C1X4V> entry : C1X4W.LIZ.entrySet()) {
                String key = entry.getKey();
                if (key != null && w.LJJIIZ(key, String.valueOf(iLIZJ), false) && (c1x4vRemove = C1X4W.LIZ.remove(entry.getKey())) != null) {
                    c1x4vRemove.release();
                }
            }
        } else {
            Iterator<Map.Entry<String, C1X4V>> it = C1X4W.LIZ.entrySet().iterator();
            while (it.hasNext()) {
                C1X4V value = it.next().getValue();
                if (value != null) {
                    value.release();
                }
            }
            C1X4W.LIZ.clear();
        }
        0NAs.LIZ(false);
        0NAs.LIZIZ(false);
    }

    @Override // X.InterfaceC262651X5h
    public final void stop() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop, msgId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", isPlayEnd=");
        sbLIZ.append(this.LJII);
        C06Q7.LJIIIZ("GiftCtlManagerKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        C1X4V c1x4v = this.LJFF;
        if (c1x4v != null) {
            c1x4v.stop();
        }
    }
}
