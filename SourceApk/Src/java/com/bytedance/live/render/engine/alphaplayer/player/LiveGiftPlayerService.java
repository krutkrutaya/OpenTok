package com.bytedance.live.render.engine.alphaplayer.player;

import X.0Rzy;
import X.C1WXF;
import X.C1X4E;
import X.C1X4I;
import X.C1X4Q;
import X.C244221WWk;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.live.render.engine.alphaplayer.api.ILiveGiftAlphaPlayerService;
import com.bytedance.live.render.engine.alphaplayer.controller.LocalPlayerControllerKotlin;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.ttvideoengine.TTVideoEngine;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LiveGiftPlayerService implements ILiveGiftAlphaPlayerService {
    public final Object buildDelegateGiftPlayListener(C1X4Q c1x4q) {
        return new C1X4I(c1x4q);
    }

    public final void clearMasks(Object obj) {
        C1X4E c1x4e;
        LocalPlayerControllerKotlin localPlayerControllerKotlin;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null || (localPlayerControllerKotlin = c1x4e.LJII) == null) {
            return;
        }
        localPlayerControllerKotlin.LIZ();
    }

    public final Object createLiveGiftPlayController(Context context, LifecycleOwner lifecycleOwner, Object obj, ViewGroup viewGroup) {
        C1X4I c1x4i = obj instanceof C1X4I ? (C1X4I) obj : null;
        if (context == null) {
            return null;
        }
        C1X4E c1x4e = new C1X4E(context, null, false);
        c1x4e.LJIJI(0Rzy.LJJII(context, false), null);
        c1x4e.LJ = c1x4i != null ? c1x4i.LIZ : null;
        c1x4e.attachAlphaView(viewGroup);
        return c1x4e;
    }

    public final View getAlphaView(Object obj) {
        C1X4E c1x4e;
        LocalPlayerControllerKotlin localPlayerControllerKotlin;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null || (localPlayerControllerKotlin = c1x4e.LJII) == null) {
            return null;
        }
        return localPlayerControllerKotlin.getView();
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void releasePlayer(Object obj, Object obj2, ViewGroup viewGroup) {
        C1X4I c1x4i;
        C1X4E c1x4e;
        if ((obj instanceof C1X4E) && (c1x4e = (C1X4E) obj) != null) {
            c1x4e.LJ();
            c1x4e.LJ = null;
            c1x4e.LJFF();
            c1x4e.detachAlphaView(viewGroup);
            c1x4e.release();
        }
        if (!(obj2 instanceof C1X4I) || (c1x4i = (C1X4I) obj2) == null) {
            return;
        }
        c1x4i.LIZ = null;
    }

    public final void setAutoReleaseParam(Object obj, boolean z) {
        C1X4E c1x4e;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null) {
            return;
        }
        c1x4e.LJIIIZ = z;
    }

    public final void setImageMask(Object obj, String str, Bitmap bitmap, float f) {
        C1X4E c1x4e;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null) {
            return;
        }
        c1x4e.LIZLLL(str, bitmap, f);
    }

    public final void setKeepLastFrame(Object obj, boolean z) {
        C1X4E c1x4e;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null) {
            return;
        }
        c1x4e.LJIIJJI = z;
    }

    public final void setLoopParam(Object obj, boolean z) {
        C1X4E c1x4e;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null) {
            return;
        }
        c1x4e.LJIIJ = z;
    }

    public final void setMute(Object obj, boolean z) {
        C1X4E c1x4e;
        AbsPlayer absPlayer;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null || (absPlayer = c1x4e.LJIIIIZZ) == null) {
            return;
        }
        if (absPlayer instanceof C244221WWk) {
            C244221WWk c244221WWk = (C244221WWk) absPlayer;
            c244221WWk.LJ = z;
            MediaPlayer mediaPlayer = c244221WWk.LIZ;
            if (mediaPlayer != null) {
                if (z) {
                    mediaPlayer.setVolume(0.0f, 0.0f);
                    return;
                } else {
                    mediaPlayer.setVolume(1.0f, 1.0f);
                    return;
                }
            }
            return;
        }
        if (!(absPlayer instanceof C1WXF)) {
            if (absPlayer instanceof TTMultiplePlayerImplV2) {
                return;
            } else {
                return;
            }
        }
        C1WXF c1wxf = (C1WXF) absPlayer;
        c1wxf.LJIIIZ = z;
        TTVideoEngine tTVideoEngine = c1wxf.LIZJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.LJIIJJI(z);
        }
    }

    public final void setTransparentType(Object obj, int i) {
        C1X4E c1x4e;
        LocalPlayerControllerKotlin localPlayerControllerKotlin;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null || (localPlayerControllerKotlin = c1x4e.LJII) == null) {
            return;
        }
        localPlayerControllerKotlin.LJIIIIZZ(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object start(java.lang.Object r14, java.lang.String r15, long r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.live.render.engine.alphaplayer.player.LiveGiftPlayerService.start(java.lang.Object, java.lang.String, long):java.lang.Object");
    }

    public final void stop(Object obj) {
        C1X4E c1x4e;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null) {
            return;
        }
        c1x4e.stop();
    }

    public final void tryCancel(Object obj) {
        C1X4E c1x4e;
        LocalPlayerControllerKotlin localPlayerControllerKotlin;
        if (!(obj instanceof C1X4E) || (c1x4e = (C1X4E) obj) == null || (localPlayerControllerKotlin = c1x4e.LJII) == null) {
            return;
        }
        localPlayerControllerKotlin.cancel();
    }

    public final void tryPreloadFromExternal(Context context, String str) {
    }
}
