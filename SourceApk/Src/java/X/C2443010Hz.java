package X;

import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2443010Hz {
    public final Function0<Unit> LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final 0372 LIZJ;
    public final C10I4 LIZLLL;
    public C108B LJ;
    public boolean LJFF;
    public long LJI;
    public final ARunnableS76S0100000_27_I1 LJII;

    public C2443010Hz(Context context, Function0<Unit> function0) {
        this.LIZ = function0;
        0372 r1 = new 0372(context);
        r1.LJJLIIIJLJLI(false);
        r1.setCancelable(false);
        r1.setCanceledOnTouchOutside(false);
        r1.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.10I1
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.LIZ.invoke();
            }
        });
        this.LIZJ = r1;
        this.LIZLLL = new C10I4(context);
        this.LJII = new ARunnableS76S0100000_27_I1(this, 86);
    }

    public final void LIZ() {
        this.LIZIZ.removeCallbacks(this.LJII);
        this.LJI = 0L;
        this.LJ = null;
        LIZIZ();
    }

    public final void LIZIZ() {
        this.LJI = 0L;
        if (this.LIZJ.isShowing()) {
            00fM.LJIIIIZZ(this.LIZJ);
        }
        if (this.LIZLLL.isShowing()) {
            036A r0 = this.LIZLLL;
            r0.dismiss();
            0Oki.LIZ(r0);
        }
    }

    public final void LIZJ(C10AJ c10aj) {
        if (c10aj == null) {
            LIZ();
            return;
        }
        boolean z = c10aj.LIZ == C108B.COMPLETING_CHECKOUT;
        if (z != this.LJFF) {
            LIZIZ();
        }
        this.LJFF = z;
        if (!z) {
            this.LIZJ.LJJLIIJ(c10aj.LIZLLL);
            if (!this.LIZJ.isShowing()) {
                this.LIZJ.setCancelable(false);
                this.LIZJ.setCanceledOnTouchOutside(false);
                this.LIZJ.LJJLIL(false);
                00fM.F4(this.LIZJ);
            }
            C108B c108b = this.LJ;
            C108B c108b2 = c10aj.LIZ;
            if (c108b != c108b2) {
                this.LJ = c108b2;
                LIZLLL();
                LJ(c10aj.LIZIZ);
                return;
            }
            return;
        }
        if (!this.LIZLLL.isShowing()) {
            this.LIZLLL.setCancelable(false);
            this.LIZLLL.setCanceledOnTouchOutside(false);
            this.LIZLLL.setOnCancelListener(null);
            String str = c10aj.LIZJ;
            if (str != null) {
                this.LIZLLL.LJJLIIIJL(str);
            }
            036A r1 = this.LIZLLL;
            r1.show();
            0Oki.LIZIZ(r1);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(r1);
            0QXL.LIZ(r1);
        }
        C108B c108b3 = this.LJ;
        C108B c108b4 = c10aj.LIZ;
        if (c108b3 != c108b4) {
            this.LJ = c108b4;
            LIZLLL();
            String str2 = c10aj.LIZJ;
            if (str2 != null) {
                this.LIZLLL.LJJLIIIJL(str2);
            }
            LJ(c10aj.LIZIZ);
        }
    }

    public final void LIZLLL() {
        if (this.LJFF) {
            this.LIZLLL.setCancelable(false);
            this.LIZLLL.setCanceledOnTouchOutside(false);
            this.LIZLLL.setOnCancelListener(null);
        } else {
            this.LIZJ.setCancelable(false);
            this.LIZJ.setCanceledOnTouchOutside(false);
            this.LIZJ.LJJLIL(false);
        }
    }

    public final void LJ(Long l) {
        if (l == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LJI > jElapsedRealtime) {
            return;
        }
        this.LIZIZ.removeCallbacks(this.LJII);
        this.LJI = jElapsedRealtime + l.longValue();
        00fM.LJJZZI(l.longValue(), this.LIZIZ, this.LJII);
    }
}
