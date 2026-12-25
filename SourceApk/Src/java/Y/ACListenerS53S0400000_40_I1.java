package Y;

import X.03j7;
import X.047M;
import X.05Kr;
import X.063X;
import X.063x;
import X.06J0;
import X.0IRq;
import X.C1S76;
import X.C1S77;
import X.C1SJ1;
import X.C318221S6q;
import X.C318231S6r;
import X.C318261S6u;
import X.C318271S6v;
import X.C318281S6w;
import X.C318291S6x;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS53S0400000_40_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS53S0400000_40_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS53S0400000_40_I1 aCListenerS53S0400000_40_I1, View view) {
        ((C1S76) aCListenerS53S0400000_40_I1.l0).onClick(view);
        long jCurrentTimeMillis = System.currentTimeMillis() - ((C318261S6u) aCListenerS53S0400000_40_I1.l1).LLJJJJ;
        String str = Intrinsics.LJI(((SignificantUserInfo) aCListenerS53S0400000_40_I1.l2).uid, "-1") ? "click_add_account" : "click_login";
        C318281S6w c318281S6w = (C318281S6w) aCListenerS53S0400000_40_I1.l3;
        C318221S6q c318221S6q = ((C318261S6u) aCListenerS53S0400000_40_I1.l1).LLJJIJI;
        String str2 = c318221S6q.LIZ;
        String str3 = c318221S6q.LIZIZ;
        String str4 = c318281S6w.LL;
        if (str4 != null && str4.length() != 0 && !Intrinsics.LJI(c318281S6w.LL, c318281S6w.LLJJIJI)) {
            long jLIZ = 0IRq.LIZ(c318281S6w.LL);
            063X r6 = new 063X();
            r6.LIZJ(c318281S6w.LLJJJJJIL.getCount(), "notification_cnt");
            r6.LJI("account_user_id", c318281S6w.LL, 063x.LIZ);
            r6.LIZJ(c318281S6w.getAdapterPosition(), "order");
            r6.LIZLLL(jLIZ, "dm_notification_cnt");
            if (str2 != null) {
                r6.LJFF("enter_from", str2);
            }
            if (str3 != null) {
                r6.LJFF("enter_method", str3);
            }
            r6.LJFF("action_type", str);
            if (jCurrentTimeMillis > 0) {
                r6.LIZLLL(jCurrentTimeMillis, "duration");
            }
            047M.LJIIZILJ("account_list_click", r6.LIZ);
        }
        0IRq.LIZIZ(((C318281S6w) aCListenerS53S0400000_40_I1.l3).LL);
    }

    public static final void onClick$1(ACListenerS53S0400000_40_I1 aCListenerS53S0400000_40_I1, View view) {
        ((C1S77) aCListenerS53S0400000_40_I1.l0).onClick(view);
        long jCurrentTimeMillis = System.currentTimeMillis() - ((C318271S6v) aCListenerS53S0400000_40_I1.l1).LLJJJJ;
        String str = Intrinsics.LJI(((SignificantUserInfo) aCListenerS53S0400000_40_I1.l2).uid, "-1") ? "click_add_account" : "click_login";
        C318291S6x c318291S6x = (C318291S6x) aCListenerS53S0400000_40_I1.l3;
        C318231S6r c318231S6r = ((C318271S6v) aCListenerS53S0400000_40_I1.l1).LLJJIJI;
        String str2 = c318231S6r.LIZ;
        String str3 = c318231S6r.LIZIZ;
        String str4 = c318291S6x.LL;
        if (str4 != null && str4.length() != 0 && !Intrinsics.LJI(c318291S6x.LL, 03j7.LJFF().getCurUserId())) {
            long jLIZ = 0IRq.LIZ(c318291S6x.LL);
            063X r6 = new 063X();
            r6.LIZJ(c318291S6x.LLJJJJ.getCount(), "notification_cnt");
            r6.LJI("account_user_id", c318291S6x.LL, 063x.LIZ);
            r6.LIZJ(c318291S6x.getAdapterPosition(), "order");
            r6.LIZLLL(jLIZ, "dm_notification_cnt");
            if (str2 != null) {
                r6.LJFF("enter_from", str2);
            }
            if (str3 != null) {
                r6.LJFF("enter_method", str3);
            }
            r6.LJFF("action_type", str);
            if (jCurrentTimeMillis > 0) {
                r6.LIZLLL(jCurrentTimeMillis, "duration");
            }
            047M.LJIIZILJ("account_list_click", r6.LIZ);
        }
        0IRq.LIZIZ(((C318291S6x) aCListenerS53S0400000_40_I1.l3).LL);
    }

    public static final void onClick$2(ACListenerS53S0400000_40_I1 aCListenerS53S0400000_40_I1, View view) {
        ((Set) aCListenerS53S0400000_40_I1.l0).add(((UniversalPopupAction) aCListenerS53S0400000_40_I1.l1).actionId);
        ((06J0) aCListenerS53S0400000_40_I1.l2).cI((UniversalPopupAction) aCListenerS53S0400000_40_I1.l1, ((UniversalPopupBlockElement) aCListenerS53S0400000_40_I1.l3).radioGroupId, (String) null);
    }

    public static final void onClick$3(ACListenerS53S0400000_40_I1 aCListenerS53S0400000_40_I1, View view) {
        C1SJ1 c1sj1 = (C1SJ1) aCListenerS53S0400000_40_I1.l0;
        if (c1sj1 != null) {
            c1sj1.LIZLLL(3);
        }
        063X r2 = (063X) aCListenerS53S0400000_40_I1.l1;
        r2.LIZJ(((05Kr) aCListenerS53S0400000_40_I1.l2).element ? 1 : 0, "if_click_cg");
        047M.LJIIZILJ("comment_rethink_post_ck", r2.LIZ);
        ((TuxSheet) aCListenerS53S0400000_40_I1.l3).dismiss();
    }

    public static final void onClick$4(ACListenerS53S0400000_40_I1 aCListenerS53S0400000_40_I1, View view) {
        C1SJ1 c1sj1 = (C1SJ1) aCListenerS53S0400000_40_I1.l0;
        if (c1sj1 != null) {
            c1sj1.LIZ();
        }
        063X r2 = (063X) aCListenerS53S0400000_40_I1.l1;
        r2.LIZJ(((05Kr) aCListenerS53S0400000_40_I1.l2).element ? 1 : 0, "if_click_cg");
        047M.LJIIZILJ("comment_rethink_edit_ck", r2.LIZ);
        ((TuxSheet) aCListenerS53S0400000_40_I1.l3).dismiss();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
