package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import dxc.AjS57S0100000_32_I1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276641Bhi extends AbstractC276671Bhl {
    public final SmartRoute LLJJL;
    public 036Z LLJJLIIIJLLLLLLLZ;

    public C276641Bhi(Context context, C276681Bhm c276681Bhm, Function0 function0) {
        super(context, c276681Bhm, function0);
        this.LLJJL = SmartRouter.buildRoute(context, "//ec/search");
        Context context2 = getContext();
        if (context2 != null) {
            036Z r4 = new 036Z(context2, (AttributeSet) null, 6, 0);
            r4.setIconRes(2130774442);
            r4.setTintColorRes(2131099781);
            r4.setBackgroundResource(2130970597);
            r4.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            r4.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
            r4.setIconMargin(6);
            r4.setBackgroundColor(0);
            r4.setTintColorRes(2131100663);
            this.LLJJLIIIJLLLLLLLZ = r4;
            addView(r4);
        }
        00fM.L7(new AjS57S0100000_32_I1(this, 6), this);
    }

    @Override // X.AbstractC276671Bhl
    public final SmartRoute LIZIZ(Context context) {
        SmartRoute smartRouteLIZIZ = super.LIZIZ(context);
        if (smartRouteLIZIZ == null) {
            return null;
        }
        smartRouteLIZIZ.withParam("set_hint_by_sug_word", true);
        return smartRouteLIZIZ;
    }

    public final 036Z getCurrentSearchView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC276671Bhl
    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.ALIEN_SEARCH_BTN;
    }

    @Override // X.AbstractC276671Bhl
    public SmartRoute getSmartRoute() {
        return this.LLJJL;
    }

    public final void pq() {
        063X r3 = LIZ();
        String str = getEntranceModel().LJIILL;
        if (str == null) {
            str = getEntranceModel().LIZ;
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("search_entrance", getEntranceModel().LJIILIIL, r2);
        06HB.LIZIZ("show_search", r3.LIZ);
    }

    public final void setColor(int i) {
        036Z r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setTintColor(i);
        }
    }

    public final void setCurrentSearchView(036Z r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    @Override // X.AbstractC276671Bhl
    public void setIconBackgroundAlpha(int i) {
        036Z r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setBackgroundAlpha(i);
        }
    }

    @Override // X.AbstractC276671Bhl
    public void setIconTintColorRes(int i) {
        036Z r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.setTintColorRes(i);
        }
    }
}
