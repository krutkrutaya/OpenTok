package Y;

import X.05XK;
import X.C153X;
import X.C153Y;
import X.C1587413yl;
import android.view.View;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS52S0210000_29_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AObjectS52S0210000_29_I1(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity, boolean z, View view, int i) {
        this.$t = i;
        this.l0 = i18nSettingManageMyAccountActivity;
        this.z2 = z;
        this.l1 = view;
    }

    public static final Object invoke$0(AObjectS52S0210000_29_I1 aObjectS52S0210000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS52S0210000_29_I1.l0;
        boolean z = aObjectS52S0210000_29_I1.z2;
        View view = (View) aObjectS52S0210000_29_I1.l1;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        if (!((Boolean) obj).booleanValue()) {
            i18nSettingManageMyAccountActivity.LLLIL = C1587413yl.LJ(i18nSettingManageMyAccountActivity.LLLIILIL, i18nSettingManageMyAccountActivity.LLLIL, false, false, z);
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
            return null;
        }
        C153X c153xLIZLLL = C1587413yl.LIZLLL(i18nSettingManageMyAccountActivity.LLLIILIL, i18nSettingManageMyAccountActivity.LLLIL, z);
        i18nSettingManageMyAccountActivity.LLLIL = c153xLIZLLL;
        i18nSettingManageMyAccountActivity.LLLILZ.LJFF(c153xLIZLLL.LLL);
        C153Y c153y = i18nSettingManageMyAccountActivity.LLLIILIL;
        Boolean bool = Boolean.FALSE;
        c153y.LIZ(bool, Boolean.valueOf(!i18nSettingManageMyAccountActivity.LLLIL.LLL));
        i18nSettingManageMyAccountActivity.LLLILZ.LIZ(bool, Boolean.valueOf(i18nSettingManageMyAccountActivity.LLLIL.LLL));
        return null;
    }

    public static final Object invoke$1(AObjectS52S0210000_29_I1 aObjectS52S0210000_29_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) aObjectS52S0210000_29_I1.l0;
        boolean z = aObjectS52S0210000_29_I1.z2;
        View view = (View) aObjectS52S0210000_29_I1.l1;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        if (((Boolean) obj).booleanValue()) {
            C153X c153xLIZLLL = C1587413yl.LIZLLL(i18nSettingManageMyAccountActivity.LLLIIIIL, i18nSettingManageMyAccountActivity.LLLIIIL, z);
            i18nSettingManageMyAccountActivity.LLLIIIL = c153xLIZLLL;
            i18nSettingManageMyAccountActivity.LLLIIL.LJFF(c153xLIZLLL.LLL);
            return null;
        }
        i18nSettingManageMyAccountActivity.LLLIIIL = C1587413yl.LJ(i18nSettingManageMyAccountActivity.LLLIIIIL, i18nSettingManageMyAccountActivity.LLLIIIL, false, true, false);
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131852688);
        r1.LJIILIIL();
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
