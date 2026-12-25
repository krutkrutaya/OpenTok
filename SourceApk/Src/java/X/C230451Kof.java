package X;

import Y.AcS346S0200000_36_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230451Kof extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C230461Kog LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230451Kof(boolean z, C230461Kog c230461Kog, Context context, String str, String str2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c230461Kog;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (this.LL) {
            02I2 r0 = this.LLJJIJI.LIZIZ;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            this.LLJJIJI.LIZIZ = null;
        } else {
            Context context = this.LLJJIJIIJIL;
            if (context != null) {
                C230461Kog c230461Kog = this.LLJJIJI;
                LiveDialog liveDialog = c230461Kog.LIZIZ;
                if (liveDialog == null) {
                    16GU r3 = new 16GU(context);
                    r3.LIZJ = this.LLJJIJIL;
                    r3.LJIIJ(this.LLJJJ);
                    r3.LJIILL("stop", new AcS346S0200000_36_I1(context, this.LLJJIJI, 4));
                    r3.LJIILL = false;
                    c230461Kog.LIZIZ = r3.LIZ();
                } else {
                    liveDialog.setTitle(this.LLJJIJIL);
                    LiveDialog liveDialog2 = this.LLJJIJI.LIZIZ;
                    if (liveDialog2 != null) {
                        liveDialog2.LJLJLLL(this.LLJJJ);
                    }
                }
                LiveDialog liveDialog3 = this.LLJJIJI.LIZIZ;
                if (liveDialog3 != null) {
                    00fM.z4(liveDialog3);
                }
            }
        }
        return Unit.LIZ;
    }
}
