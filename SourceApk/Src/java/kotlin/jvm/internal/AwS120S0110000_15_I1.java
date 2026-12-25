package kotlin.jvm.internal;

import X.02zD;
import X.07WH;
import X.0Atb;
import X.0HxW;
import X.0K9x;
import X.0t43;
import X.C06080U0g;
import X.C0TfT;
import X.C0TfZ;
import X.C0Tg1;
import X.C0TgB;
import X.C0To1;
import X.C96740Xhw;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.following.ui.BaseRelationFragment;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.business.ur.following.ui.SuggestRelationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS120S0110000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0110000_15_I1(SuggestRelationFragment suggestRelationFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = suggestRelationFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS120S0110000_15_I1(boolean z, UserProfileUserCardVM userProfileUserCardVM, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = userProfileUserCardVM;
    }

    public static final Object invoke$0(AwS120S0110000_15_I1 awS120S0110000_15_I1, Object obj) {
        C0To1 c0To1;
        boolean z = ((C96740Xhw) obj).LLJJIJIL;
        boolean z2 = awS120S0110000_15_I1.z1;
        if (z != z2) {
            if (!z2 && (c0To1 = ((UserProfileUserCardVM) awS120S0110000_15_I1.l0).LL) != null) {
                c0To1.A6();
            }
            ((UserProfileUserCardVM) awS120S0110000_15_I1.l0).setState(new AwS8S0010000_15_I1(awS120S0110000_15_I1.z1, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS120S0110000_15_I1 awS120S0110000_15_I1, Object obj) {
        String str;
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        ((SuggestRelationFragment) awS120S0110000_15_I1.l0).getClass();
        c0Tg1.LIZ = "suggested_list";
        c0Tg1.LIZLLL = ((SuggestRelationFragment) awS120S0110000_15_I1.l0).getPreviousPage();
        if (((SuggestRelationFragment) awS120S0110000_15_I1.l0).QY() || (str = ((BaseRelationFragment) ((SuggestRelationFragment) awS120S0110000_15_I1.l0)).LLJJIJIIJIL) == null) {
            str = "";
        }
        c0Tg1.LJ = str;
        c0Tg1.LJIJ = "suggested_account";
        c0Tg1.LJIJI = "suggested_tab";
        if (awS120S0110000_15_I1.z1) {
            c0Tg1.LJIJJ = Integer.valueOf(0HxW.SUGGESTED_TAB_PAGE.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS120S0110000_15_I1 awS120S0110000_15_I1, Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        ((SuggestRelationFragment) awS120S0110000_15_I1.l0).getClass();
        c0TfZ.LJIIIZ = C06080U0g.LIZ() ? new C0TgB(2131848783, 0, 0, 14) : null;
        SuggestRelationFragment suggestRelationFragment = (SuggestRelationFragment) awS120S0110000_15_I1.l0;
        suggestRelationFragment.getClass();
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968604;
        Drawable drawableLIZ = r1.LIZ(suggestRelationFragment.requireContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJI = suggestRelationFragment.getString(2131853481);
        r2.LJIIIIZZ = suggestRelationFragment.getText(2131848784);
        c0TfZ.LJIILJJIL = r2;
        c0TfZ.LJIILL = ((SuggestRelationFragment) awS120S0110000_15_I1.l0).ZY();
        c0TfZ.LJIIZILJ = ((SuggestRelationFragment) awS120S0110000_15_I1.l0).ZY();
        c0TfZ.LJIILLIIL = new AwS573S0100000_21_I1((SuggestRelationFragment) awS120S0110000_15_I1.l0, 258);
        c0TfZ.LJIJ = new AwS573S0100000_21_I1((SuggestRelationFragment) awS120S0110000_15_I1.l0, 259);
        c0TfZ.LJJIII = 07WH.LIZIZ.LIZLLL().LIZIZ(0Atb.INBOX_SUGGESTED_ACCOUNT);
        c0TfZ.LJJJJJ = true;
        if (awS120S0110000_15_I1.z1) {
            c0TfZ.LIZ = 106;
            c0TfZ.LJJJJL = true;
            c0TfZ.LJJJJLI = true;
            c0TfZ.LIZIZ = 301;
            c0TfZ.LIZJ = 2131565367;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS120S0110000_15_I1 awS120S0110000_15_I1, Object obj) {
        C0TfT c0TfT = (C0TfT) obj;
        new AwS120S0110000_15_I1((SuggestRelationFragment) awS120S0110000_15_I1.l0, awS120S0110000_15_I1.z1, 1).invoke(c0TfT.LJFF);
        new AwS120S0110000_15_I1((SuggestRelationFragment) awS120S0110000_15_I1.l0, awS120S0110000_15_I1.z1, 2).invoke(c0TfT.LIZLLL);
        new AwS536S0100000_15_I1((SuggestRelationFragment) awS120S0110000_15_I1.l0, 125).invoke(c0TfT.LJI);
        c0TfT.LIZ(AFwS188S0000000_15_I1.get$arr$(69));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
