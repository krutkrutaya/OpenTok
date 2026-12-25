package X;

import android.view.View;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;

/* renamed from: X.1Oif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297711Oif extends 0FbK {
    public final /* synthetic */ 0Erz LLJJIJIL;
    public final /* synthetic */ 0FQQ LLJJJ;
    public final /* synthetic */ 0E3b LLJJJIL;
    public final /* synthetic */ 0Dec LLJJJJ;
    public final /* synthetic */ 038Y LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297711Oif(0Erz r3, 0FQQ r4, 0E3b r5, 0Dec r6, C297521OiM c297521OiM) {
        super(400L);
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = c297521OiM;
    }

    public final void LIZ(View view) {
        if (view != null) {
            0Erz r3 = this.LLJJIJIL;
            0FQQ r2 = this.LLJJJ;
            063X r22 = C297601OiU.LIZ(r3, r2, "click_list", this.LLJJJIL.LJII(r2));
            r22.LJ(0Jee.LIZ(this.LLJJJJ.rootView(), "c5134.d0"), "btm_param_map_key");
            r3.LJIIJ(r22);
            this.LLJJJIL.LJIIIZ(this.LLJJIJIL, AFwS186S0000000_12_I1.get$arr$(7));
            038Y r32 = this.LLJJJJJIL;
            Boolean bool = Boolean.TRUE;
            Boolean bool2 = Boolean.FALSE;
            View viewLJIIIZ = this.LLJJJJ.LJIIIZ();
            r32.invoke(bool, bool2, viewLJIIIZ != null ? 0Jee.LIZIZ(viewLJIIIZ, "c5134.d0") : null);
        }
    }
}
