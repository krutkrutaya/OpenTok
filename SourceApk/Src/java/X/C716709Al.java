package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C716709Al implements Handler.Callback {
    public static final C717209Aq LLJLILLLLZIIL = new C046W<1FNd>() { // from class: X.09Aq
        @Override // X.C046W
        public final 1FNd LIZ(Object[] objArr) {
            return new 1FNd((Context) objArr[0]);
        }
    };
    public final C098V LL;
    public final C097H LLJJIJI;
    public final BPEAHandler LLJJIJIIJIL;
    public final InterfaceC2741046c LLJJIJIL;
    public C090F LLJJJ;
    public final AtomicBoolean LLJJJIL;
    public 0AFx LLJJJJ;
    public 0BF9 LLJJJJJIL;
    public 0BeX LLJJJJLIIL;
    public long LLJJL;
    public C2760046v LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public 0BPf LLJLIL;

    public C716709Al(C098V c098v, C097H c097h, C090F c090f) {
        C2743046e c2743046e = C2740046b.LIZ;
        this.LLJJJIL = new AtomicBoolean(false);
        this.LLJL = 0;
        this.LL = c098v;
        this.LLJJIJI = c097h;
        this.LLJJIJIL = c2743046e;
        this.LLJJIJIIJIL = new BPEAHandler(C09AA.LIZLLL(c098v.LIZ()), this);
        this.LLJJJ = c090f;
    }

    public static void LIZLLL(0AJT r2, 0AFi r3) {
        if (r3 != null) {
            if (r2.LIZ) {
                r3.LJIIJ(r2.LIZLLL);
                r3.LJII(r2.LIZ);
                r3.LIZ();
            } else if (r2.LIZIZ == 4) {
                r3.LJIIJ(r2.LIZLLL);
                r3.LJII(r2.LIZ);
                r3.LIZ();
            }
        }
    }

    public static void LJFF(C716709Al c716709Al, String str) {
        int i;
        c716709Al.getClass();
        060N r1 = C2740046b.LIZIZ.LJIIIZ;
        if (r1 != null && r1.LIZJ("enable_zti").booleanValue() && r1.LIZJ("enable_reset_did").booleanValue() && TextUtils.equals(str, "device_error") && (i = c716709Al.LLJL) < 1) {
            c716709Al.LLJL = i + 1;
            c716709Al.LJI(c716709Al.LLJJJ, true, false, true);
        }
    }

    public final void LIZ(0BF9 r4) {
        C2748046j c2748046j = C2740046b.LIZIZ;
        if ((c2748046j.LJIIIZ == null ? Boolean.FALSE : c2748046j.LJIIIZ.LIZJ("enable_use_new_thread_for_active")).booleanValue()) {
            if (c2748046j.LJIIJ != null) {
                c2748046j.LJIIJ.LIZJ(new 0BHi(this, r4));
                return;
            }
            return;
        }
        077I.LIZ("dispatcher#activeImmediately");
        this.LLJJJIL.set(true);
        0BF9 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            ((0AFi) r2).LJFF = true;
            this.LLJJIJIIJIL.removeMessages(1235, r2);
        }
        this.LLJJJJJIL = r4;
        LJIIIIZZ(r4, false);
    }

    public final boolean LIZIZ(C090F c090f, boolean z) {
        if (this.LLJJJ.equals(c090f)) {
            return false;
        }
        this.LLJJJ = c090f;
        C097H c097h = this.LLJJIJI;
        c097h.getClass();
        synchronized (C097H.class) {
            c097h.LIZLLL = c090f;
            c097h.LJIILIIL.set(false);
        }
        c097h.LJIIIZ = c097h.LIZ(c097h.LJ, c090f);
        C09E5.LIZ(c097h.LJ, c090f, c097h.LJFF);
        synchronized (c097h.LIZ) {
            c097h.LIZ.put(C728309Ex.class, new C728309Ex(c097h.LJFF, c090f));
            c097h.LIZ.put(C09GP.class, new C09GP(c090f, c097h.LJFF));
            c097h.LIZ.put(C729109Ff.class, new C729109Ff(c097h.LJ, c090f, c097h.LJFF));
            c097h.LIZ.put(C09FB.class, new C09FB(c097h.LJFF));
        }
        SharedPreferences sharedPreferencesLIZ = c090f.LIZ(c097h.LJFF);
        if (sharedPreferencesLIZ != null) {
            sharedPreferencesLIZ.edit().putLong("register_time", 0L).apply();
        }
        if (!z) {
            return true;
        }
        c097h.LJFF();
        C2760046v c2760046v = c097h.LJIILJJIL;
        if (c2760046v != null) {
            c2760046v.LIZ(new C09EM(c097h.LJIIIIZZ));
        }
        c097h.LJII();
        return true;
    }

    public final void LIZJ(String str, String str2) {
        if (!C2740046b.LIZIZ.LJIIIZ.LIZJ("enable_use_new_thread").booleanValue()) {
            077I.LIZ("dispatcher#desigh");
            0BeX r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                ((0AFi) r2).LJFF = true;
                this.LLJJIJIIJIL.removeMessages(1235, r2);
            }
            0BeX r3 = new 0BeX(this.LL, this.LLJJJ, new 0Bg2(this));
            this.LLJJJJLIIL = r3;
            r3.LJIIJJI = str;
            r3.LJIIJ = str2;
            LJIIIIZZ(r3, false);
            return;
        }
        if (this.LLJLIL == null) {
            this.LLJLIL = new 0BPf(this.LL, this.LLJJIJIL, this.LLJJJ);
        }
        0BPf r5 = this.LLJLIL;
        0Bg2 r22 = new 0Bg2(this);
        r5.getClass();
        077I.LIZ("InternalDispatcher#desigh");
        0BeX r1 = r5.LLJJJ;
        if (r1 != null) {
            ((0AFi) r1).LJFF = true;
            r5.LLJJIJI.removeMessages(1236, r1);
        }
        0BeX r32 = new 0BeX(r5.LL, r5.LLJJIJIL, r22);
        r5.LLJJJ = r32;
        r32.LJIIJJI = str;
        r32.LJIIJ = str2;
        BPEAHandler bPEAHandler = r5.LLJJIJI;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(1236, r32);
            BPEAHandler bPEAHandler2 = r5.LLJJIJI;
            ((0AFi) r32).LIZLLL = 0L;
            00fM.LJLIIIL(r5.LLJJIJI, bPEAHandler2.obtainMessage(1236, r32));
        }
    }

    public final void LJ() {
        C2748046j c2748046j = C2740046b.LIZIZ;
        if (c2748046j.LJIIIZ == null || !c2748046j.LJIIIZ.LIZJ("enable_zti").booleanValue() || c2748046j.LJIIJ == null) {
            return;
        }
        c2748046j.LJIIJ.LJ(new 0Bo3(this));
    }

    public final boolean LJI(C090F c090f, boolean z, boolean z2, boolean z3) {
        if (!LIZIZ(c090f, z2) && !z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("the env is the same with before,ignore.");
            sbLIZ.append(c090f);
            077I.LIZIZ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        this.LLJJIJIIJIL.removeMessages(1235);
        if (this.LLJJIJIIJIL.hasMessages(1234)) {
            this.LLJJIJIIJIL.removeMessages(1234);
            BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
            00fM.LJLIIIL(bPEAHandler, bPEAHandler.obtainMessage(1234, Boolean.TRUE));
            return true;
        }
        0AFx r4 = new 0AFx(this.LL, this.LLJJIJI, c090f, Boolean.valueOf(z3), this.LLJJIJIL, new 1FO9(this, z3, this.LL.LIZJ().getString("device_id", _UrlKt.FRAGMENT_ENCODE_SET), this.LL.LIZJ().getString("install_id", _UrlKt.FRAGMENT_ENCODE_SET)));
        LJIIIIZZ(r4, false);
        this.LLJJJJ = r4;
        if (!this.LL.LJIILL || !this.LLJJJIL.get()) {
            return true;
        }
        LIZ(new 0BF9(this.LL, c090f));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C090F r18, boolean r19, boolean r20) {
        /*
            r17 = this;
            r3 = r17
            X.098V r0 = r3.LL
            int r0 = r0.LIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            X.09FU r0 = new X.09FU
            r0.<init>()
            X.C09AA.LJFF(r0, r1)
            X.097H r0 = r3.LLJJIJI
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto Lb7
            X.0AFx r10 = new X.0AFx
            X.098V r11 = r3.LL
            X.097H r12 = r3.LLJJIJI
            java.lang.Boolean r14 = java.lang.Boolean.FALSE
            X.046c r15 = r3.LLJJIJIL
            X.0AIx r0 = new X.0AIx
            r0.<init>(r3)
            r13 = r18
            r16 = r0
            r10.<init>(r11, r12, r13, r14, r15, r16)
            r5 = 1
            if (r20 == 0) goto L35
            r10.LJIILLIIL = r5
        L35:
            X.046v r2 = r3.LLJJLIIIJLLLLLLLZ
            if (r2 == 0) goto L45
            X.09EM r1 = new X.09EM
            X.097H r0 = r3.LLJJIJI
            org.json.JSONObject r0 = r0.LJIIIIZZ
            r1.<init>(r0)
            r2.LIZ(r1)
        L45:
            r1 = 0
            if (r19 != 0) goto La2
            X.097H r6 = r3.LLJJIJI
            android.content.Context r4 = r6.LJ
            X.098V r0 = r6.LJFF
            android.content.SharedPreferences r4 = X.079d.LIZ(r4, r0)
            java.lang.String r0 = "dr_install_vc"
            long r8 = r4.getLong(r0, r1)
            org.json.JSONObject r4 = r6.LJIIIIZZ
            java.lang.String r0 = "version_code"
            long r6 = r4.optLong(r0, r1)
            int r0 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r0 != 0) goto La2
            X.097H r6 = r3.LLJJIJI
            android.content.Context r4 = r6.LJ
            X.098V r0 = r6.LJFF
            android.content.SharedPreferences r4 = X.079d.LIZ(r4, r0)
            java.lang.String r0 = "dr_channel"
            r7 = 0
            java.lang.String r4 = r4.getString(r0, r7)
            X.098V r0 = r6.LJFF
            java.lang.String r0 = r0.LJI
            boolean r0 = android.text.TextUtils.equals(r4, r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto La2
            X.097H r6 = r3.LLJJIJI
            android.content.Context r4 = r6.LJ
            X.098V r0 = r6.LJFF
            android.content.SharedPreferences r4 = X.079d.LIZ(r4, r0)
            java.lang.String r0 = "dr_aid"
            java.lang.String r4 = r4.getString(r0, r7)
            X.098V r0 = r6.LJFF
            int r0 = r0.LIZ
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = android.text.TextUtils.equals(r4, r0)
            r5 = r5 ^ r0
            if (r5 == 0) goto La4
        La2:
            r10.LIZLLL = r1
        La4:
            X.098V r0 = r3.LL
            int r0 = r0.LIZ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            X.0AIq r0 = new X.0AIq
            r0.<init>(r3, r10)
            X.C09AA.LJFF(r0, r1)
            r3.LLJJJJ = r10
            return
        Lb7:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r3.LLJJIJIIJIL
            r1 = 1234(0x4d2, float:1.729E-42)
            r0.removeMessages(r1)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r3.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r19)
            android.os.Message r2 = r3.obtainMessage(r1, r0)
            r0 = 1000(0x3e8, double:4.94E-321)
            X.00fM.LJLILLLLZI(r3, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C716709Al.LJII(X.090F, boolean, boolean):void");
    }

    public final void LJIIIIZZ(0AFi r5, boolean z) {
        BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(1235, r5);
            BPEAHandler bPEAHandler2 = this.LLJJIJIIJIL;
            r5.LIZLLL = 0L;
            Message messageObtainMessage = bPEAHandler2.obtainMessage(1235, r5);
            if (z && Looper.myLooper() == this.LLJJIJIIJIL.getLooper()) {
                handleMessage(messageObtainMessage);
            } else {
                00fM.LJLIIIL(this.LLJJIJIIJIL, messageObtainMessage);
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 1234) {
            LJII(this.LLJJJ, ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue(), false);
            return false;
        }
        if (i == 1235) {
            0AFi r6 = (0AFi) HandlerHook.getMessageObj(message.obj);
            boolean zPush = MethodIDManager.push(71880);
            if (!this.LL.LJJIFFI || ((C2743046e) this.LLJJIJIL).LLJJIJI) {
                if (zPush) {
                    MethodIDManager.pop();
                }
                if (!r6.LJFF) {
                    C09AA.LJFF(new 0AIq(this, r6), String.valueOf(this.LL.LIZ));
                    return false;
                }
            } else {
                BPEAHandler bPEAHandler = this.LLJJIJIIJIL;
                Message messageObtainMessage = bPEAHandler.obtainMessage(1235, r6);
                r6.getClass();
                00fM.LJLILLLLZI(bPEAHandler, messageObtainMessage, 60000L);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        }
        return false;
    }
}
