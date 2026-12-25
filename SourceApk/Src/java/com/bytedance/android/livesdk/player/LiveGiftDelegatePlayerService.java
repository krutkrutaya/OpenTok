package com.bytedance.android.livesdk.player;

import X.1X4Q;
import X.1X6M;
import X.1XIg;
import X.InterfaceC354041cBt;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import com.bytedance.live.render.engine.alphaplayer.api.ILiveGiftAlphaPlayerService;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class LiveGiftDelegatePlayerService implements ILiveGiftDelegatePlayerService {
    public final Object buildDelegateGiftPlayListener(final InterfaceC354041cBt interfaceC354041cBt) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            return iLiveGiftAlphaPlayerServiceLIZ.buildDelegateGiftPlayListener(new 1X4Q(interfaceC354041cBt) { // from class: X.1cBs
                public final InterfaceC354041cBt LIZ;

                {
                    this.LIZ = interfaceC354041cBt;
                }

                public final void LIZ() {
                    InterfaceC354041cBt interfaceC354041cBt2 = this.LIZ;
                    if (interfaceC354041cBt2 != null) {
                        interfaceC354041cBt2.LIZ();
                    }
                }

                public final void LIZIZ(int i, String str, boolean z) {
                    InterfaceC354041cBt interfaceC354041cBt2 = this.LIZ;
                    if (interfaceC354041cBt2 != null) {
                        interfaceC354041cBt2.LIZIZ(i, str, z);
                    }
                }

                public final void LIZJ(float f, float f2, float f3, float f4) {
                    InterfaceC354041cBt interfaceC354041cBt2 = this.LIZ;
                    if (interfaceC354041cBt2 != null) {
                        interfaceC354041cBt2.LIZJ();
                    }
                }

                public final void onEnd() {
                    InterfaceC354041cBt interfaceC354041cBt2 = this.LIZ;
                    if (interfaceC354041cBt2 != null) {
                        interfaceC354041cBt2.onEnd();
                    }
                }

                public final void onStart() {
                    InterfaceC354041cBt interfaceC354041cBt2 = this.LIZ;
                    if (interfaceC354041cBt2 != null) {
                        interfaceC354041cBt2.onStart();
                    }
                }

                public final void onStop() {
                    InterfaceC354041cBt interfaceC354041cBt2 = this.LIZ;
                    if (interfaceC354041cBt2 != null) {
                        interfaceC354041cBt2.onStop();
                    }
                }
            });
        }
        return null;
    }

    public final void clearMasks(Object obj) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.clearMasks(obj);
        }
    }

    public final Object createLiveGiftPlayController(Context context, LifecycleOwner lifecycleOwner, Object obj, ViewGroup viewGroup) {
        1X6M.LIZIZ();
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            return iLiveGiftAlphaPlayerServiceLIZ.createLiveGiftPlayController(context, lifecycleOwner, obj, viewGroup);
        }
        return null;
    }

    public final View getAlphaView(Object obj) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            return iLiveGiftAlphaPlayerServiceLIZ.getAlphaView(obj);
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void releasePlayer(Object obj, Object obj2, ViewGroup viewGroup) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.releasePlayer(obj, obj2, viewGroup);
        }
    }

    public final void setAutoReleaseParam(Object obj, boolean z) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.setAutoReleaseParam(obj, z);
        }
    }

    public final void setImageMask(Object obj, String str, Bitmap bitmap, float f) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.setImageMask(obj, str, bitmap, f);
        }
    }

    public final void setKeepLastFrame(Object obj, boolean z) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.setKeepLastFrame(obj, z);
        }
    }

    public final void setLoopParam(Object obj, boolean z) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.setLoopParam(obj, z);
        }
    }

    public final void setMute(Object obj, boolean z) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.setMute(obj, z);
        }
    }

    public final void setTransparentType(Object obj, int i) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.setTransparentType(obj, i);
        }
    }

    public final Object start(Object obj, String str, long j) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            return iLiveGiftAlphaPlayerServiceLIZ.start(obj, str, j);
        }
        return null;
    }

    public final void stop(Object obj) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.stop(obj);
        }
    }

    public final void tryCancel(Object obj) {
        ILiveGiftAlphaPlayerService iLiveGiftAlphaPlayerServiceLIZ = 1XIg.LIZ();
        if (iLiveGiftAlphaPlayerServiceLIZ != null) {
            iLiveGiftAlphaPlayerServiceLIZ.tryCancel(obj);
        }
    }
}
