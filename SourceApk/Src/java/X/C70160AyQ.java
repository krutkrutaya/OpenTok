package X;

import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0AyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70160AyQ {
    public static final C70210AyV LIZ(Object obj, AudioFocusRequest audioFocusRequest) {
        0BYS r1;
        0CIc r12;
        if (!03if.LIZ()) {
            return C76620BLc.LIZIZ(null);
        }
        if (audioFocusRequest != null) {
            try {
                r1 = (0BYS) 0CYr.LIZIZ.LIZ(audioFocusRequest);
            } catch (Throwable unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("safelyGet error, downgrade to default: ");
                sbLIZ.append((Object) null);
                02y4.LIZIZ(sbLIZ);
            }
        } else {
            r1 = null;
        }
        C70210AyV c70210AyVLIZ = C76620BLc.LIZ(System.identityHashCode(obj), (!(r1 instanceof 0CIc) || (r12 = (0CIc) r1) == null) ? C76950BMj.LIZ : r12.LLJJIJIIJIL, null, EnumC76610BLb.ABANDON, null, audioFocusRequest == null ? new 1FKS("refer_null_request") : r1 == null ? new 1FKS("unknown_refer") : r1);
        return c70210AyVLIZ == null ? LJIIIIZZ(null, EnumC76610BLb.ABANDON) : c70210AyVLIZ;
    }

    public static final C70210AyV LIZIZ(Object obj, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener2;
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener3;
        C70210AyV c70210AyVLIZ;
        if (onAudioFocusChangeListener != null) {
            if (onAudioFocusChangeListener instanceof 0CIc) {
                onAudioFocusChangeListener2 = (0CIc) onAudioFocusChangeListener;
            } else {
                try {
                    onAudioFocusChangeListener2 = (0CIc) C111580JTw.LIZ.LIZ(onAudioFocusChangeListener);
                } catch (Throwable unused) {
                }
            }
            onAudioFocusChangeListener3 = onAudioFocusChangeListener2 != null ? onAudioFocusChangeListener2 : onAudioFocusChangeListener;
        } else {
            onAudioFocusChangeListener2 = null;
        }
        if (!03if.LIZ()) {
            return C76620BLc.LIZIZ(onAudioFocusChangeListener3);
        }
        if (onAudioFocusChangeListener instanceof 0Bc3) {
            return LJ(obj, onAudioFocusChangeListener, EnumC76610BLb.ABANDON, null);
        }
        try {
            c70210AyVLIZ = C76620BLc.LIZ(System.identityHashCode(obj), onAudioFocusChangeListener2 != null ? ((0CIc) onAudioFocusChangeListener2).LLJJIJIIJIL : System.identityHashCode(onAudioFocusChangeListener), onAudioFocusChangeListener3, EnumC76610BLb.ABANDON, null, LJII(onAudioFocusChangeListener2, onAudioFocusChangeListener));
        } catch (Throwable unused2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safelyGet error, downgrade to default: ");
            sbLIZ.append((Object) null);
            02y4.LIZIZ(sbLIZ);
        }
        return c70210AyVLIZ == null ? LJIIIIZZ(onAudioFocusChangeListener3, EnumC76610BLb.ABANDON) : c70210AyVLIZ;
    }

    public static final C70210AyV LIZJ(Object obj, AudioFocusRequest audioFocusRequest) {
        0BYS r2;
        0Bc0 r4;
        0CIc r22;
        if (!03if.LIZ()) {
            return C76620BLc.LIZIZ(null);
        }
        if (audioFocusRequest != null) {
            try {
                r2 = (0BYS) 0CYr.LIZIZ.LIZ(audioFocusRequest);
            } catch (Throwable unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("safelyGet error, downgrade to default: ");
                sbLIZ.append((Object) null);
                02y4.LIZIZ(sbLIZ);
            }
        } else {
            r2 = null;
        }
        0BYS r15 = audioFocusRequest == null ? new 1FKS("refer_null_request") : r2 == null ? new 1FKS("unknown_refer") : r2;
        EnumC76610BLb enumC76610BLb = EnumC76610BLb.REQUEST;
        if (audioFocusRequest != null) {
            AudioAttributes audioAttributes = audioFocusRequest.getAudioAttributes();
            r4 = new 0Bc0(audioFocusRequest.getFocusGain(), Integer.MIN_VALUE, audioAttributes.getUsage(), audioAttributes.getContentType(), audioFocusRequest.acceptsDelayedFocusGain(), audioFocusRequest.willPauseWhenDucked(), 64);
        } else {
            r4 = null;
        }
        C70210AyV c70210AyVLIZ = C76620BLc.LIZ(System.identityHashCode(obj), (!(r2 instanceof 0CIc) || (r22 = (0CIc) r2) == null) ? C76950BMj.LIZ : r22.LLJJIJIIJIL, null, enumC76610BLb, r4, r15);
        return c70210AyVLIZ == null ? LJIIIIZZ(null, EnumC76610BLb.REQUEST) : c70210AyVLIZ;
    }

    public static final C70210AyV LIZLLL(Object obj, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, int i, int i2) {
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener2;
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener3;
        C70210AyV c70210AyVLIZ;
        Object obj2;
        if (!03if.LIZ()) {
            return C76620BLc.LIZIZ(onAudioFocusChangeListener);
        }
        0Bc0 r9 = new 0Bc0(i2, i, Integer.MIN_VALUE, Integer.MIN_VALUE, false, false, 112);
        if (onAudioFocusChangeListener instanceof 0Bc3) {
            return LJ(obj, onAudioFocusChangeListener, EnumC76610BLb.REQUEST, r9);
        }
        if (onAudioFocusChangeListener != null) {
            if (onAudioFocusChangeListener instanceof 0CIc) {
                onAudioFocusChangeListener2 = (0CIc) onAudioFocusChangeListener;
            } else {
                try {
                    0CIx<AudioManager.OnAudioFocusChangeListener, 0CIc> r8 = C111580JTw.LIZ;
                    synchronized (r8.LIZ) {
                        r8.LIZIZ();
                        WeakReference weakReference = (WeakReference) r8.LIZJ.get(new 0CJ1(onAudioFocusChangeListener, (ReferenceQueue) null));
                        if (weakReference == null || (obj2 = weakReference.get()) == null) {
                            obj2 = new 0CIc(onAudioFocusChangeListener);
                            r8.LIZJ.put(new 0CJ1(onAudioFocusChangeListener, r8.LIZIZ), new WeakReference(obj2));
                        }
                    }
                    onAudioFocusChangeListener2 = (0CIc) obj2;
                } catch (Throwable unused) {
                }
            }
            onAudioFocusChangeListener3 = onAudioFocusChangeListener2 != null ? onAudioFocusChangeListener2 : onAudioFocusChangeListener;
        } else {
            onAudioFocusChangeListener2 = null;
        }
        try {
            c70210AyVLIZ = C76620BLc.LIZ(System.identityHashCode(obj), onAudioFocusChangeListener2 != null ? ((0CIc) onAudioFocusChangeListener2).LLJJIJIIJIL : System.identityHashCode(onAudioFocusChangeListener), onAudioFocusChangeListener3, EnumC76610BLb.REQUEST, r9, LJII(onAudioFocusChangeListener2, onAudioFocusChangeListener));
        } catch (Throwable unused2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safelyGet error, downgrade to default: ");
            sbLIZ.append((Object) null);
            02y4.LIZIZ(sbLIZ);
        }
        return c70210AyVLIZ == null ? LJIIIIZZ(onAudioFocusChangeListener3, EnumC76610BLb.REQUEST) : c70210AyVLIZ;
    }

    public static C70210AyV LJ(Object obj, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, EnumC76610BLb enumC76610BLb, 0Bc0 r7) {
        C70210AyV c70210AyVLIZ;
        try {
            c70210AyVLIZ = C76620BLc.LIZ(System.identityHashCode(obj), System.identityHashCode(onAudioFocusChangeListener), onAudioFocusChangeListener, enumC76610BLb, r7, 0CYq.LL);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("safelyGet error, downgrade to default: ");
            sbLIZ.append((Object) null);
            02y4.LIZIZ(sbLIZ);
        }
        return c70210AyVLIZ == null ? C76620BLc.LIZIZ(onAudioFocusChangeListener) : c70210AyVLIZ;
    }

    public static final void LJFF(Object obj, AudioFocusRequest audioFocusRequest) {
        0BYS r1;
        try {
            if (!03if.LIZ() || obj == null || audioFocusRequest == null || (r1 = (0BYS) 0CYr.LIZ.LIZ(obj)) == null) {
                return;
            }
            0CYr.LIZIZ.LIZJ(audioFocusRequest, r1);
        } catch (Throwable unused) {
        }
    }

    public static final AudioManager.OnAudioFocusChangeListener LJI(Object obj, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener2;
        Object obj2;
        if (onAudioFocusChangeListener == null || !03if.LIZ()) {
            return onAudioFocusChangeListener;
        }
        if (onAudioFocusChangeListener instanceof 0Bc3) {
            if (obj != null) {
                try {
                    0CYr.LIZ.LIZJ(obj, 0CYq.LL);
                } catch (Throwable unused) {
                }
            }
            return onAudioFocusChangeListener;
        }
        if (onAudioFocusChangeListener instanceof 0CIc) {
            onAudioFocusChangeListener2 = onAudioFocusChangeListener;
        } else {
            onAudioFocusChangeListener2 = null;
            try {
                0CIx<AudioManager.OnAudioFocusChangeListener, 0CIc> r5 = C111580JTw.LIZ;
                synchronized (r5.LIZ) {
                    r5.LIZIZ();
                    WeakReference weakReference = (WeakReference) r5.LIZJ.get(new 0CJ1(onAudioFocusChangeListener, (ReferenceQueue) null));
                    if (weakReference == null || (obj2 = weakReference.get()) == null) {
                        obj2 = new 0CIc(onAudioFocusChangeListener);
                        r5.LIZJ.put(new 0CJ1(onAudioFocusChangeListener, r5.LIZIZ), new WeakReference(obj2));
                    }
                }
                onAudioFocusChangeListener2 = (0CIc) obj2;
            } catch (Throwable unused2) {
            }
            if (onAudioFocusChangeListener2 == null) {
                return onAudioFocusChangeListener;
            }
        }
        if (obj != null) {
            try {
                0CYr.LIZ.LIZJ(obj, onAudioFocusChangeListener2);
            } catch (Throwable unused3) {
            }
        }
        return onAudioFocusChangeListener2;
    }

    public static 0BYS LJII(0CIc r5, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener) {
        Object next;
        String strLIZIZ;
        if (r5 == null) {
            if (onAudioFocusChangeListener != null) {
                return new 1FKS(0K0c.LIZ(onAudioFocusChangeListener));
            }
            06MH r3 = new 06MH(new 05nx(03dE.LJJIIZI(03BU.LJIIZILJ(ThreadMethodProxy.getStackTrace(00fM.t3())), 24), new 0Vvb()));
            while (true) {
                if (!r3.hasNext()) {
                    next = null;
                    break;
                }
                next = r3.next();
                String str = (String) next;
                if ((!c0.LJJJJJ(str)) && !w.LJJIIZ(str, "com.ss.android.ugc.aweme.player.sdk.audio.focus.observe.", false) && !w.LJJIIZ(str, "android.media.", false) && !w.LJJIIZ(str, "me.ele.lancet.", false) && !c0.LJJIJIIJI(str, "$_lancet", false) && !w.LJJIIZ(str, "java.lang.", false) && !w.LJJIIZ(str, "dalvik.", false)) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 == null || (strLIZIZ = 0K0c.LIZIZ(str2)) == null) {
                strLIZIZ = "refer_null_listener";
            }
            r5 = new 1FKS(strLIZIZ);
        }
        return r5;
    }

    public static C70210AyV LJIIIIZZ(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, EnumC76610BLb enumC76610BLb) {
        1FKS r5 = new 1FKS("unknown_refer");
        int i = C76950BMj.LIZ;
        return C76620BLc.LIZ(i, i, onAudioFocusChangeListener, enumC76610BLb, null, r5);
    }
}
