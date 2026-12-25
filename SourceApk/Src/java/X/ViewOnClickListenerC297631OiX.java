package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC297631OiX implements View.OnClickListener {
    public final /* synthetic */ 0Erz LL;
    public final /* synthetic */ 0FQQ LLJJIJI;
    public final /* synthetic */ 0E3h LLJJIJIIJIL;
    public final /* synthetic */ 0Dec LLJJIJIL;
    public final /* synthetic */ 03KJ<038Y<Boolean, Boolean, String, Unit>> LLJJJ;

    public ViewOnClickListenerC297631OiX(0Erz r1, 0FQQ r2, 0E3h r3, 0Dec r4, 03KJ<038Y<Boolean, Boolean, String, Unit>> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Erz r3 = this.LL;
        0FQQ r1 = this.LLJJIJI;
        063X r2 = C297601OiU.LIZIZ(r1, r3, this.LLJJIJIIJIL.LJII(r1));
        r2.LJ(0Jee.LIZ(this.LLJJIJIL.rootView(), "c9855.d4418"), "btm_param_map_key");
        r3.LJIIJ(r2);
        0E3h r12 = this.LLJJIJIIJIL;
        C0FtN c0FtN = ((0E3X) r12).LIZIZ;
        if (c0FtN != null) {
            r12.LJIIIZ(c0FtN, (Function1) null);
        }
        038Y r22 = (038Y) this.LLJJJ.element;
        Boolean bool = Boolean.TRUE;
        View viewLJIIIZ = this.LLJJIJIL.LJIIIZ();
        r22.invoke(bool, bool, viewLJIIIZ != null ? 0Jee.LIZIZ(viewLJIIIZ, "c9855.d4418") : null);
    }
}
