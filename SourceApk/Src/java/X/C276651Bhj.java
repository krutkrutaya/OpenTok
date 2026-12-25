package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.router.SmartRoute;
import dxc.AjS57S0100000_32_I1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276651Bhj extends AbstractC276671Bhl {
    public 036Z LLJJL;

    public C276651Bhj(Context context, C276681Bhm c276681Bhm, Function0 function0) {
        super(context, c276681Bhm, function0);
        Context context2 = getContext();
        if (context2 != null) {
            036Z r2 = new 036Z(context2, (AttributeSet) null, 6, 0);
            r2.setIconRes(2130774442);
            r2.setTintColorRes(2131099781);
            r2.setBackgroundResource(2130970598);
            r2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
            r2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
            r2.setIconMargin(6);
            r2.setBackgroundColor(0);
            r2.setTintColorRes(2131100663);
            08X8.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(5)), r2);
            this.LLJJL = r2;
            addView(r2);
        }
        00fM.L7(new AjS57S0100000_32_I1(this, 7), this);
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

    @Override // X.AbstractC276671Bhl
    public final void Lg(int i, Integer num) {
        036Z r1 = this.LLJJL;
        if (r1 != null) {
            r1.setIconRes(i);
            if (num != null) {
                r1.setTintColor(num.intValue());
            }
        }
    }

    public final 036Z getCurrentSearchView() {
        return this.LLJJL;
    }

    @Override // X.AbstractC276671Bhl
    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.SINGLE_SEARCH_BTN;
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

    @Override // X.AbstractC276671Bhl
    public final void rs(int i, int i2, int i3, int i4, int i5) {
        036Z r1 = this.LLJJL;
        if (r1 != null) {
            r1.setIconWidth(i);
            r1.setIconHeight(i);
            r1.setIconMargin(0k4r.LIZIZ(Integer.valueOf(i2)));
        }
    }

    public final void setColor(int i) {
        036Z r0 = this.LLJJL;
        if (r0 != null) {
            r0.setTintColor(i);
        }
    }

    public final void setCurrentSearchView(036Z r1) {
        this.LLJJL = r1;
    }

    @Override // X.AbstractC276671Bhl
    public void setIconBackgroundAlpha(int i) {
        036Z r0 = this.LLJJL;
        if (r0 != null) {
            r0.setBackgroundAlpha(i);
        }
    }

    @Override // X.AbstractC276671Bhl
    public void setIconTintColorRes(int i) {
        036Z r0 = this.LLJJL;
        if (r0 != null) {
            r0.setTintColorRes(i);
        }
    }
}
