package X;

import Y.AObjectS214S0100000_22_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;

/* renamed from: X.0nzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79000nzL extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final InterfaceC97870oog LLJJL;
    public final 1SgD LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;

    static {
        02zt r4 = new 02zt(C79000nzL.class, "editGestureApi", "getEditGestureApi()Lcom/ss/android/ugc/gamora/editor/gesture/EditGestureApi;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public C79000nzL(InterfaceC97870oog interfaceC97870oog, 1SgD r4) {
        this.LLJJL = interfaceC97870oog;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = 0zd3.LIZ(r4, InterfaceC79020nzN.class, (String) null);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        0ykE r1 = this.LLJL;
        02zm<Object>[] r4 = LLJLIL;
        ((InterfaceC79020nzN) r1.getValue(this, r4[0])).bC0().LIZ(this, new AObjectS214S0100000_22_I1(this, 332));
        ((InterfaceC79020nzN) this.LLJL.getValue(this, r4[0])).FY1().LIZ(this, new AObjectS214S0100000_22_I1(this, 333));
        ((InterfaceC79020nzN) this.LLJL.getValue(this, r4[0])).MI1().LIZ(this, new AObjectS214S0100000_22_I1(this, 334));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return new View(requireSceneContext());
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }
}
