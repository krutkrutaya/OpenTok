package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Dm;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0G77;
import X.0ekS;
import X.0iSe;
import X.12Z6;
import X.153A;
import X.1EY9;
import X.1Gwv;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BulletinEditShowEntrypointCell extends PowerCell<BulletinBizResourceEntryToggle> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 035H LLJJIJI;
    public 0iSe LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinEditShowEntrypointCell.class, "editViewModel", "getEditViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinBoardEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinEditShowEntrypointCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinBoardEditViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 879), r9, AFwS178S0000000_44_I1.get$arr$(336), new AwS534S0100000_44_I1((06Hu) this, 886), new AwS534S0100000_44_I1((06Hu) this, 887), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 888), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 889));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 890);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 891);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 43));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 294), new AObjectS181S0100000_44_I1(r7, 295), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 296), new AObjectS181S0100000_44_I1(r7, 297), new AObjectS181S0100000_44_I1(r7, 298));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 875), r9, AFwS178S0000000_44_I1.get$arr$(334), new AwS534S0100000_44_I1((06Hu) this, 876), new AwS534S0100000_44_I1((06Hu) this, 877), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 878), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 880));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 881), r9, AFwS178S0000000_44_I1.get$arr$(335), new AwS534S0100000_44_I1((06Hu) this, 882), new AwS534S0100000_44_I1((06Hu) this, 883), new AwS534S0100000_44_I1((06Hu) this, 884), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 885));
        }
        this.LL = assemVMLazy;
    }

    public final void g6() {
        0iSe r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            BulletinBizResourceEntryToggle item = getItem();
            r3.LJIILJJIL(item != null && item.getStatus() == 1EY9.RESOURCE_ENTRY_STATUS_OPEN.getStatus());
        }
        0iSe r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    public final void onBindItemView(07QX r5, List list) {
        0G77 r3;
        035H r2;
        BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle = (BulletinBizResourceEntryToggle) r5;
        super.onBindItemView(bulletinBizResourceEntryToggle, list);
        if (list.isEmpty()) {
            035H r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.setTitle(bulletinBizResourceEntryToggle.getName());
            }
            TuxImageModel iconUrlModel = bulletinBizResourceEntryToggle.getIconUrlModel();
            if (iconUrlModel != null && (r3 = 12Z6.LJFF(((RecyclerView.ViewHolder) this).itemView.getContext(), iconUrlModel)) != null && (r2 = this.LLJJIJI) != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = r3.LIZ;
                r12.LIZLLL = r3.LIZIZ;
                r2.setIcon(r12);
            }
            g6();
        } else {
            g6();
        }
        0iSe r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.LJIILLIIL(new 1Gwv(this));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559369, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LLJJIJI = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJIIJIL = accessory instanceof 0iSe ? (0iSe) accessory : null;
        return viewXe;
    }
}
