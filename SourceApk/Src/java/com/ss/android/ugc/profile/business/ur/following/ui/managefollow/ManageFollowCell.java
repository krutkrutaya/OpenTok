package com.ss.android.ugc.profile.business.ur.following.ui.managefollow;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035G;
import X.039i;
import X.039j;
import X.039z;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09uT;
import X.0ekS;
import X.13mX;
import X.13mY;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ManageFollowCell extends PowerCell<ManageFollowItem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public 035G LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 039z LLJJJ;
    public FrameLayout LLJJJIL;

    static {
        02zt r4 = new 02zt(ManageFollowCell.class, "manageFollowVM", "getManageFollowVM()Lcom/ss/android/ugc/profile/business/ur/following/ui/managefollow/ManageFollowVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public ManageFollowCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(ManageFollowVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1392), r9, AFwS178S0000000_44_I1.get$arr$(498), new AwS534S0100000_44_I1((06Hu) this, 1399), new AwS534S0100000_44_I1((06Hu) this, 1383), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1384), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1385));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1386);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1387);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 69));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 430), new AObjectS181S0100000_44_I1(r7, 431), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 432), new AObjectS181S0100000_44_I1(r7, 433), new AObjectS181S0100000_44_I1(r7, 434));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1388), r9, AFwS178S0000000_44_I1.get$arr$(496), new AwS534S0100000_44_I1((06Hu) this, 1389), new AwS534S0100000_44_I1((06Hu) this, 1390), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1391), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1393));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1394), r9, AFwS178S0000000_44_I1.get$arr$(497), new AwS534S0100000_44_I1((06Hu) this, 1395), new AwS534S0100000_44_I1((06Hu) this, 1396), new AwS534S0100000_44_I1((06Hu) this, 1397), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1398));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r3) {
        ManageFollowItem manageFollowItem = (ManageFollowItem) r3;
        035G r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setUserData(manageFollowItem.avatarUrl);
            r1.LIZJ();
            r1.LIZ();
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(manageFollowItem.title);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(manageFollowItem.content);
        }
        039z r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setChecked(manageFollowItem.isChecked);
        }
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, manageFollowItem.enabled ? 1.0f : 0.4f);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r5, List list) throws 09uT {
        13mY r2;
        ManageFollowItem manageFollowItem = (ManageFollowItem) r5;
        for (Object obj : list) {
            if ((obj instanceof 13mY) && (r2 = (13mY) obj) != null) {
                int i = 13mX.LIZ[r2.ordinal()];
                if (i == 1) {
                    00fM.R4(((RecyclerView.ViewHolder) this).itemView, manageFollowItem.enabled ? 1.0f : 0.4f);
                } else if (i == 2) {
                    TuxTextView tuxTextView = this.LLJJIJIIJIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(manageFollowItem.title);
                    }
                } else if (i == 3) {
                    TuxTextView tuxTextView2 = this.LLJJIJIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(manageFollowItem.content);
                    }
                } else if (i == 4) {
                    039z r1 = this.LLJJJ;
                    if (r1 != null) {
                        r1.setChecked(manageFollowItem.isChecked);
                    }
                } else {
                    if (i != 5) {
                        throw new 09uT();
                    }
                    035G r12 = this.LLJJIJI;
                    if (r12 != null) {
                        r12.setUserData(manageFollowItem.avatarUrl);
                        r12.LIZJ();
                        r12.LIZ();
                    }
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131565202, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396866);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368939);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367272);
        this.LLJJJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367274);
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 223), ((RecyclerView.ViewHolder) this).itemView);
        039z r2 = this.LLJJJ;
        if (r2 != null) {
            r2.setInterceptToggleListener(new AwS519S0100000_29_I1(this, 787));
        }
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS108S0100000_29_I1(this, 224));
        }
    }
}
