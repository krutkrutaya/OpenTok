package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Handler;
import com.bytedance.android.livesdk.performance.memory.MemoryTriggerSetting;

/* renamed from: X.1X1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261741X1u {
    public final C261751X1v LIZ;
    public final C261671X1n LIZIZ;
    public final Context LIZJ;
    public final long LIZLLL;
    public final Handler LJ;
    public final ARunnableS91S0100000_42_I1 LJFF = new ARunnableS91S0100000_42_I1(this, 297);

    public C261741X1u(C261751X1v c261751X1v, C261671X1n c261671X1n, Context context, long j, Handler handler) {
        this.LIZ = c261751X1v;
        this.LIZIZ = c261671X1n;
        this.LIZJ = context;
        this.LIZLLL = j;
        this.LJ = handler;
    }

    public final void LIZ() throws 09uT {
        try {
            C261751X1v c261751X1v = this.LIZ;
            Context context = this.LIZJ;
            c261751X1v.getClass();
            1TSu r5 = C261751X1v.LIZLLL(context);
            if (r5.LIZJ <= 0) {
                00fM.LJJZZI(MemoryTriggerSetting.INSTANCE.getNormalIntervalMs(), this.LJ, this.LJFF);
                return;
            }
            EnumC261711X1r enumC261711X1r = r5.LIZ;
            if (enumC261711X1r != EnumC261711X1r.NORMAL) {
                C261751X1v c261751X1v2 = this.LIZ;
                1TSv r6 = new 1TSv(EnumC261711X1r.NONE, -1L, -1L);
                c261751X1v2.getClass();
                this.LIZIZ.LIZ(EnumC261591X1f.SCHEDULED, C261751X1v.LIZ(r6, r5), this.LIZLLL, 1Ea2.LIVEHOST);
            }
            00fM.LJJZZI(C261731X1t.LIZ[enumC261711X1r.ordinal()] == 1 ? MemoryTriggerSetting.INSTANCE.getNormalIntervalMs() * 2 : MemoryTriggerSetting.INSTANCE.getNormalIntervalMs(), this.LJ, this.LJFF);
        } catch (Exception e) {
            C06Q7.LJFF("MemoryTrigger", "Error in scheduled check", e);
            00fM.LJJZZI(MemoryTriggerSetting.INSTANCE.getNormalIntervalMs(), this.LJ, this.LJFF);
        }
    }
}
