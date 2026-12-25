package rvo;

import X.00fM;
import X.0343;
import X.038Y;
import X.047M;
import X.0APy;
import X.0JtK;
import X.C063X;
import X.C1MNS;
import X.C1N4P;
import X.InterfaceC0727063x;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MDPSquareShowMoreViewHolder;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class Aj0S297S0300000_37_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S297S0300000_37_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S297S0300000_37_I1 aj0S297S0300000_37_I1, View view) {
        IMDPMusicAwemeModelAbility iMDPMusicAwemeModelAbility = (IMDPMusicAwemeModelAbility) aj0S297S0300000_37_I1.l0;
        if (iMDPMusicAwemeModelAbility == null || !iMDPMusicAwemeModelAbility.UN2(null)) {
            IMDPMusicAwemeModelAbility iMDPMusicAwemeModelAbility2 = (IMDPMusicAwemeModelAbility) aj0S297S0300000_37_I1.l0;
            if (iMDPMusicAwemeModelAbility2 == null || !iMDPMusicAwemeModelAbility2.dV()) {
                MDPSquareShowMoreViewHolder mDPSquareShowMoreViewHolder = (MDPSquareShowMoreViewHolder) aj0S297S0300000_37_I1.l1;
                mDPSquareShowMoreViewHolder.LLJJJJ = true;
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) mDPSquareShowMoreViewHolder).itemView);
            } else {
                IMDPMusicAwemeModelAbility iMDPMusicAwemeModelAbility3 = (IMDPMusicAwemeModelAbility) aj0S297S0300000_37_I1.l0;
                if (iMDPMusicAwemeModelAbility3 != null) {
                    iMDPMusicAwemeModelAbility3.TJ2();
                }
            }
        } else {
            IMDPMusicAwemeModelAbility iMDPMusicAwemeModelAbility4 = (IMDPMusicAwemeModelAbility) aj0S297S0300000_37_I1.l0;
            if (iMDPMusicAwemeModelAbility4 != null) {
                iMDPMusicAwemeModelAbility4.Y5("show_more");
            }
            IMDPMusicAwemeModelAbility iMDPMusicAwemeModelAbility5 = (IMDPMusicAwemeModelAbility) aj0S297S0300000_37_I1.l0;
            if (iMDPMusicAwemeModelAbility5 != null) {
                iMDPMusicAwemeModelAbility5.TJ2();
            }
        }
        C063X c063x = new C063X();
        IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) aj0S297S0300000_37_I1.l2;
        c063x.LJI("music_id", iMDPMobAbility != null ? iMDPMobAbility.XT0() : null, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("click_show_more_in_mdp", c063x.LIZ);
    }

    public static final void LIZ$1(Aj0S297S0300000_37_I1 aj0S297S0300000_37_I1, View view) {
        0343 r1 = (0343) aj0S297S0300000_37_I1.l0;
        C1MNS c1mns = (C1MNS) aj0S297S0300000_37_I1.l1;
        r1.LIZ(c1mns != null ? c1mns.LIZ : null);
        Function0 function0 = (Function0) aj0S297S0300000_37_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZ$2(Aj0S297S0300000_37_I1 aj0S297S0300000_37_I1, View view) {
        038Y r5 = (038Y) aj0S297S0300000_37_I1.l0;
        TuxIconView tuxIconView = (TuxIconView) aj0S297S0300000_37_I1.l1;
        C1N4P c1n4p = (C1N4P) aj0S297S0300000_37_I1.l2;
        int id = tuxIconView.getId();
        c1n4p.getClass();
        String strLIZLLL = C1N4P.LIZLLL(id);
        C1N4P c1n4p2 = (C1N4P) aj0S297S0300000_37_I1.l2;
        int id2 = ((TuxIconView) aj0S297S0300000_37_I1.l1).getId();
        c1n4p2.getClass();
        r5.invoke(tuxIconView, strLIZLLL, id2 == 2131378347 ? 0JtK.PHOTO : id2 == 2131378142 ? 0JtK.EMOJI : id2 == 2131377873 ? 0JtK.MENTION : 0JtK.TEXT);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
