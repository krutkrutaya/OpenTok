package X;

import Y.AcS492S0100000_36_I1;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230431Kod extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ DialogC0225037i LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230431Kod(boolean z, DialogC0225037i dialogC0225037i, String str, String str2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = dialogC0225037i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        if (this.LL) {
            02I2 r0 = this.LLJJIJI.LLLF;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
        } else {
            DialogC0225037i dialogC0225037i = this.LLJJIJI;
            LiveDialog liveDialog = dialogC0225037i.LLLF;
            if (liveDialog == null) {
                16GU r3 = new 16GU(dialogC0225037i.getContext());
                r3.LIZJ = this.LLJJIJIIJIL;
                r3.LJIIJ(this.LLJJIJIL);
                r3.LJIILL("stop", new AcS492S0100000_36_I1(this.LLJJIJI, 24));
                r3.LJIILL = false;
                dialogC0225037i.LLLF = r3.LIZ();
            } else {
                liveDialog.setTitle(this.LLJJIJIIJIL);
                LiveDialog liveDialog2 = this.LLJJIJI.LLLF;
                if (liveDialog2 != null) {
                    liveDialog2.LJLJLLL(this.LLJJIJIL);
                }
            }
            LiveDialog liveDialog3 = this.LLJJIJI.LLLF;
            if (liveDialog3 != null) {
                00fM.z4(liveDialog3);
            }
        }
        return Unit.LIZ;
    }
}
