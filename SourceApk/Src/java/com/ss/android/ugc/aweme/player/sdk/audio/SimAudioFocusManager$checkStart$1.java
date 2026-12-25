package com.ss.android.ugc.aweme.player.sdk.audio;

import X.00fM;
import X.02xm;
import X.0657;
import X.065I;
import X.1OeC;
import X.C239931PwX;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SimAudioFocusManager$checkStart$1 extends BPEAHandler {
    public final /* synthetic */ 0657 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimAudioFocusManager$checkStart$1(0657 r1, Looper looper) {
        super(looper);
        this.LL = r1;
    }

    public final void handleMessage(Message message) {
        int iIe;
        C239931PwX c239931PwX;
        02xm.LIZ("SimAudioFocusManager@c23a.checkStart$1");
        int i = message.what;
        if (i == 1) {
            0657 r2 = this.LL;
            r2.getClass();
            if (HandlerHook.getMessageObj(message.obj) instanceof C239931PwX) {
                C239931PwX c239931PwX2 = (C239931PwX) HandlerHook.getMessageObj(message.obj);
                r2.LIZJ();
                if (r2.LIZJ != null) {
                    r2.LJIIIZ();
                    if (!r2.LJ.containsKey(c239931PwX2.LIZIZ)) {
                        r2.LJFF.putAll(r2.LJ);
                    }
                    r2.LJ.clear();
                    WeakHashMap weakHashMap = r2.LJ;
                    Object obj = c239931PwX2.LIZIZ;
                    int i2 = c239931PwX2.LIZ;
                    WeakReference weakReference = new WeakReference(c239931PwX2.LIZIZ);
                    065I r0 = c239931PwX2.LIZJ;
                    Object obj2 = null;
                    WeakReference weakReference2 = r0 != null ? new WeakReference(r0) : null;
                    Handler handler = c239931PwX2.LIZLLL;
                    weakHashMap.put(obj, new 1OeC(i2, weakReference, weakReference2, handler != null ? new WeakReference(handler) : null));
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    if ((messageObj instanceof C239931PwX) && (c239931PwX = (C239931PwX) messageObj) != null) {
                        obj2 = c239931PwX.LIZIZ;
                    }
                    if (!r2.LIZIZ || "bg_audio_play".equals(obj2)) {
                        try {
                            iIe = 00fM.Ie(r2.LIZJ, r2.LIZLLL, 3, 1);
                        } catch (Throwable unused) {
                        }
                        boolean z = iIe == 1 || iIe == 2 || iIe == 3 || iIe == 4;
                        r2.LIZIZ = z;
                    }
                    r2.LIZIZ(r2.LIZIZ);
                }
            }
        } else if (i == 2) {
            0657 r3 = this.LL;
            r3.getClass();
            if (HandlerHook.getMessageObj(message.obj) instanceof C239931PwX) {
                C239931PwX c239931PwX3 = (C239931PwX) HandlerHook.getMessageObj(message.obj);
                r3.LIZJ();
                if (r3.LIZJ != null) {
                    r3.LJIIIZ();
                    if (r3.LJ.containsKey(c239931PwX3.LIZIZ) || r3.LJFF.containsKey(c239931PwX3.LIZIZ) || 0657.LJ(r3.LJI, c239931PwX3.LIZIZ)) {
                        r3.LJ.remove(c239931PwX3.LIZIZ);
                        r3.LJFF.remove(c239931PwX3.LIZIZ);
                        0657.LJFF(r3.LJI, c239931PwX3.LIZIZ);
                        if (r3.LJ.isEmpty() && r3.LJFF.isEmpty() && r3.LJI.isEmpty()) {
                            try {
                                00fM.Ee(r3.LIZJ, r3.LIZLLL);
                            } catch (Throwable unused2) {
                            }
                            r3.LIZIZ = false;
                        }
                    }
                }
            }
        } else if (i == 3) {
            this.LL.LIZIZ(((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue());
        } else if (i != 4) {
            if (i == 5) {
                if (Intrinsics.LJI(HandlerHook.getMessageObj(message.obj), this.LL.LIZLLL)) {
                    02xm.LIZIZ("SimAudioFocusManager@c23a.checkStart$1");
                    return;
                }
                this.LL.LJII.remove(HandlerHook.getMessageObj(message.obj));
            }
        } else {
            if (Intrinsics.LJI(HandlerHook.getMessageObj(message.obj), this.LL.LIZLLL)) {
                02xm.LIZIZ("SimAudioFocusManager@c23a.checkStart$1");
                return;
            }
            this.LL.LJII.put(HandlerHook.getMessageObj(message.obj), 1);
            0657 r1 = this.LL;
            Object messageObj2 = HandlerHook.getMessageObj(message.obj);
            r1.getClass();
            0657.LIZLLL(messageObj2);
        }
        02xm.LIZIZ("SimAudioFocusManager@c23a.checkStart$1");
    }
}
