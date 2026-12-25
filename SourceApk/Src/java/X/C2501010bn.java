package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2501010bn implements 14iL {
    public final /* synthetic */ 02LM LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C2501010bn(02LM r1, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LIZ() {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL2;
        02LM r0 = this.LIZ;
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("ManageFeedsSheet")) == null || (childFragmentManager = fragmentLJJJLIIL.getChildFragmentManager()) == null || (fragmentLJJJLIIL2 = childFragmentManager.LJJJLIIL("sheet_content_fragment")) == null) {
            return;
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJFF(fragmentLJJJLIIL2, 0k3V.LIZ);
    }

    public final void LIZIZ() {
        063X r3 = new 063X();
        String str = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str, r2);
        r3.LJI("enter_from", this.LIZJ, r2);
        r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : "0", r2);
        047M.LJIIZILJ("manage_feeds_pop_up", r3.LIZ);
    }

    public final void LIZJ(boolean z) {
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        FragmentManager childFragmentManager;
        Fragment fragmentLJJJLIIL2;
        02LM r0 = this.LIZ;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("ManageFeedsSheet")) != null && (childFragmentManager = fragmentLJJJLIIL.getChildFragmentManager()) != null && (fragmentLJJJLIIL2 = childFragmentManager.LJJJLIIL("sheet_content_fragment")) != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(fragmentLJJJLIIL2, C2501210bp.LIZ);
        }
        int i = z == (Intrinsics.LJI(05hy.LLJJJIL.getValue(), Boolean.TRUE) ^ true) ? 0 : 1;
        063X r3 = new 063X();
        String str2 = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str2, r2);
        r3.LJI("enter_from", this.LIZJ, r2);
        r3.LIZJ(i, "flag");
        r3.LJI("status", z ? "on" : "off", r2);
        r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : "0", r2);
        047M.LJIIZILJ("confirm_personalization_status_change", r3.LIZ);
    }

    public final void LIZLLL(String str) {
        063X r3 = new 063X();
        String str2 = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str2, r2);
        r3.LJI("enter_from", this.LIZJ, r2);
        r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : "0", r2);
        047M.LJIIZILJ("close_manage_feeds_pop_up", r3.LIZ);
    }

    public final void LJ(boolean z) {
        063X r3 = new 063X();
        String str = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str, r2);
        r3.LJI("enter_from", this.LIZJ, r2);
        r3.LJI("value", z ? "on" : "off", r2);
        r3.LJI("login_type", 03j7.LJFF().isLogin() ? "1" : "0", r2);
        047M.LJIIZILJ("switch_personalization_toggle", r3.LIZ);
    }

    public final void LJFF(String str) {
    }
}
