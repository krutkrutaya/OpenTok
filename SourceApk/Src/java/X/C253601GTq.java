package X;

import Y.ARunnableS83S0100000_34_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253601GTq {
    public final Context LIZ;
    public final int LIZIZ;
    public final 02zH LIZJ;

    public /* synthetic */ C253601GTq(Context context) {
        this(context, 2131863305);
    }

    public C253601GTq(Context context, int i) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 22));
    }

    public final C253571GTn LIZ() {
        return (C253571GTn) this.LIZJ.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1GTn, android.app.Dialog] */
    public final void LIZIZ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 13));
            return;
        }
        try {
            ?? LIZ = LIZ();
            LIZ.dismiss();
            0Oki.LIZ((Dialog) LIZ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("dismiss SecureDialog exception: ");
            sbLIZ.append(th);
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 14));
            return;
        }
        try {
            if (LIZ().isShowing()) {
                return;
            }
            036A r1 = LIZ();
            r1.setCancelable(false);
            r1.show();
            0Oki.LIZIZ(r1);
            PopupMonitorServiceImpl.LJJJIL(r1);
            C0QXL.LIZ(r1);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("show SecureDialog exception: ");
            sbLIZ.append(th);
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
