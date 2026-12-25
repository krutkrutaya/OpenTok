package com.ss.android.ugc.aweme.detailpage.manageadmin.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039i;
import X.039j;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0FAn;
import X.0GQk;
import X.0Hpt;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0ekS;
import X.0vRr;
import X.0vRs;
import X.0vRt;
import X.0vRu;
import X.0vRv;
import X.AnonymousClass0575;
import X.C057R;
import X.C058C;
import X.C05L2;
import X.C103810Izz;
import X.C2542057b;
import X.C2560057t;
import X.C422309uT;
import Y.AObjectS153S0200000_41_I1;
import Y.AObjectS178S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS305S0300000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ManageAdminCell extends PowerCell<0vRv> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(ManageAdminCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/detailpage/manageadmin/viewmodel/ManageAdminViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public ManageAdminCell() {
        AssemVMLazy assemVMLazy;
        Object obj = C058C.LIZ;
        039j r2 = 02zz.LIZ(ManageAdminViewModel.class);
        C2542057b c2542057b = new C2542057b(r2);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r2, 163), c2542057b, AFwS178S0000000_44_I1.get$arr$(133), new AwS531S0100000_41_I1((06Hu) this, 146), new AwS531S0100000_41_I1((06Hu) this, 148), C2560057t.LIZ(this), anonymousClass0575, new AwS531S0100000_41_I1((06Hu) this, 150), null, new AwS531S0100000_41_I1((06Hu) this, 152));
        } else if (obj instanceof C05L2) {
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1((06Hu) this, 154);
            Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
            AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1((039i) r2, 156);
            02zH r7 = 02zF.LIZJ(new AObjectS153S0200000_41_I1(awS531S0100000_41_I1, (C05L2) obj, 1));
            assemVMLazy = new AssemVMLazy(awS531S0100000_41_I12, c2542057b, new 083l(), new AObjectS178S0100000_41_I1(r7, 4), new AObjectS178S0100000_41_I1(r7, 5), function0LIZ, anonymousClass0575, new AObjectS178S0100000_41_I1(r7, 6), new AObjectS178S0100000_41_I1(r7, 7), new AObjectS178S0100000_41_I1(r7, 8));
        } else if (Intrinsics.LJI(obj, obj)) {
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r2, 159), c2542057b, AFwS178S0000000_44_I1.get$arr$(131), new AwS531S0100000_41_I1((06Hu) this, 160), new AwS531S0100000_41_I1((06Hu) this, 161), C2560057t.LIZ(this), anonymousClass0575, new AwS531S0100000_41_I1((06Hu) this, 162), null, new AwS531S0100000_41_I1((06Hu) this, 164));
        } else {
            if (!Intrinsics.LJI(obj, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(obj);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r2, 165), c2542057b, AFwS178S0000000_44_I1.get$arr$(132), new AwS531S0100000_41_I1((06Hu) this, 166), new AwS531S0100000_41_I1((06Hu) this, 167), new AwS531S0100000_41_I1((06Hu) this, 168), anonymousClass0575, null, null, new AwS531S0100000_41_I1((06Hu) this, 169));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 147));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 149));
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 158));
        this.LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 155));
        this.LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 153));
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 151));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 157));
    }

    public final void onBindItemView(07QX r14) {
        0GQk r0;
        0vRv r142 = (0vRv) r14;
        ((IDMAvatarLoader) this.LLJJJJJIL.getValue()).LJII(r142.LL.getUid(), r142.LL.getDisplayAvatar(), new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        IMUser iMUser = r142.LL;
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r02 = LLJJJJLIIL;
        textView.setText(0Hpt.LIZIZ(iMUser, assemVMLazy.getValue().Ka3().LL, 6));
        ((TextView) this.LLJJJ.getValue()).setText(r142.LL.getUniqueId());
        TextView textView2 = (TextView) this.LLJJIJIL.getValue();
        Integer num = r142.LLJJIJI.LIZ;
        if (num != null) {
            textView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(num.intValue()));
            C103810Izz.LJ(textView2);
        } else {
            C103810Izz.LIZJ(textView2);
        }
        0vRr r1 = r142.LLJJIJIIJIL;
        if (Intrinsics.LJI(r1, 0vRs.LIZ)) {
            C103810Izz.LIZJ((View) this.LLJJJIL.getValue());
            C103810Izz.LIZJ((View) this.LLJJJJ.getValue());
        } else if (Intrinsics.LJI(r1, 0vRu.LIZ)) {
            031L r2 = (031L) this.LLJJJIL.getValue();
            C103810Izz.LJ(r2);
            00fM.L7(new AbS305S0300000_25_I1(r142, this, r2, 0), r2);
            C103810Izz.LIZJ((View) this.LLJJJJ.getValue());
        } else {
            if (!Intrinsics.LJI(r1, 0vRt.LIZ)) {
                throw new C422309uT();
            }
            C103810Izz.LIZJ((View) this.LLJJJIL.getValue());
            RelationButton relationButton = (RelationButton) this.LLJJJJ.getValue();
            C103810Izz.LJ(relationButton);
            0FAn r12 = IMUser.Companion;
            IMUser iMUser2 = r142.LL;
            r12.getClass();
            User userLJII = 0FAn.LJII(iMUser2);
            FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
            if (friendsFeatureLIZ != null && (r0 = friendsFeatureLIZ.LJIIIIZZ(userLJII)) != null) {
                relationButton.LLLZIIL(r0);
            }
        }
        00fM.L7(new AbS494S0200000_25_I1(this, r142, 8), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562393, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void unBind() {
        ((IDMAvatarLoader) this.LLJJJJJIL.getValue()).LIZ();
    }
}
