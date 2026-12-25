package com.ss.android.ugc.aweme.relation.auth.widget.cell;

import X.00fM;
import X.010p;
import X.010q;
import X.01YK;
import X.02zF;
import X.02zH;
import X.030c;
import X.03LC;
import X.0961;
import X.09Ed;
import X.09QC;
import X.09SS;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0B1L;
import X.0GQl;
import X.0RaU;
import X.C195121LyH;
import X.C195201LyP;
import X.C1M4G;
import android.content.Context;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.widget.cell.AuthMaFPowerCell;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class AuthMaFPowerCell<T extends C195201LyP> extends PowerCell<T> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1((AuthMaFPowerCell) this, 892));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1((AuthMaFPowerCell) this, 891));
    public SmartAvatarImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public RelationButton LLJJJIL;

    public static 0AS5 i6(String str) {
        for (0AS5 r1 : 0AS5.values()) {
            if (Intrinsics.LJI(r1.getType(), str)) {
                return r1;
            }
        }
        return 0AS5.CARD;
    }

    public final void g6(User user, C195121LyH c195121LyH) {
        0961 r1 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
        030c r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r1.LJJIFFI(r0);
        r1.LIZLLL("Widget");
        00fM.c3(r1);
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(user.getNickname());
        TextView textView2 = this.LLJJJ;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(03LC.LIZJ(user));
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String customVerify = user.getCustomVerify();
        String enterpriseVerifyReason = user.getEnterpriseVerifyReason();
        TextView textView3 = this.LLJJJ;
        if (textView3 == null) {
            textView3 = null;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, textView3);
        RelationButton relationButton = this.LLJJJIL;
        if (relationButton == null) {
            relationButton = null;
        }
        0RaU r3 = new 0RaU(user);
        01YK r02 = (Fragment) this.LL.getValue();
        if (r02 == null) {
            r02 = (01YK) this.LLJJIJI.getValue();
        }
        r3.LJIIJJI = r02;
        ComponentActivity componentActivity = (Fragment) this.LL.getValue();
        if (componentActivity == null) {
            componentActivity = (ComponentActivity) this.LLJJIJI.getValue();
        }
        r3.LJIIL = componentActivity;
        r3.LIZIZ = true;
        r3.LJ = 0GQl.MESSAGE_ICE_BREAKING;
        r3.LJIIJ = true;
        r3.LJJIFFI = false;
        relationButton.LLLZIIL(r3.LIZ());
        RelationButton relationButton2 = this.LLJJJIL;
        if (relationButton2 == null) {
            relationButton2 = null;
        }
        relationButton2.setDataChangeListener(AFwS218S0000000_33_I1.get$arr$(140));
        RelationButton relationButton3 = this.LLJJJIL;
        (relationButton3 != null ? relationButton3 : null).setTracker(new AwS249S0300000_37_I1(c195121LyH, (C195121LyH) user, (User) this, (AuthMaFPowerCell<C195201LyP>) 39));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131558776;
    }

    public final void h6(T t, String str) {
        C195121LyH c195121LyH = t.LLJJIJIIJIL;
        User userLIZIZ = t.LIZIZ();
        new C1M4G(c195121LyH.LIZ, userLIZIZ, c195121LyH.LIZJ, c195121LyH.LIZIZ, c195121LyH.LIZLLL, Integer.valueOf(t.LIZ()), str, null, null, null, null, 1920).LIZLLL((String) null);
        0AS4 r2 = new 0AS4(0);
        r2.LJJIJLIJ(c195121LyH.LIZ);
        r2.LJJJJJ(c195121LyH.LIZIZ);
        r2.LJJLIIIJILLIZJL = i6(c195121LyH.LJ);
        r2.LJJJJLI();
        r2.LJJLIIIJJI = 0AUP.ENTER_PROFILE;
        r2.LJJJJLL(userLIZIZ);
        r2.LJIILJJIL();
        09Ed.LIZIZ.LJIIJ().LIZLLL(((RecyclerView.ViewHolder) this).itemView.getContext(), userLIZIZ, c195121LyH.LIZ, c195121LyH.LIZLLL, c195121LyH.LIZIZ, c195121LyH.LIZJ, (String) null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364231);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387680);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391376);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373963);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1Lzn
            public Function0<String> LJ;
            public final C1NH4 LJFF;

            {
                this.LJ = new AwS527S0100000_37_I1((AuthMaFPowerCell) this, 893);
                this.LJFF = new C1NH4(this, 4);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
