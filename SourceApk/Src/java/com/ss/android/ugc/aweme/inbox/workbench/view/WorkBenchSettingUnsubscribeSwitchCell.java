package com.ss.android.ugc.aweme.inbox.workbench.view;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039i;
import X.039j;
import X.03SI;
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
import X.0iSe;
import X.153A;
import X.C128000fM;
import X.C263761Gni;
import X.C263791Gnl;
import X.C263901Gnw;
import X.C753602y4;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkBenchSettingUnsubscribeSwitchCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS74S0301000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WorkBenchSettingUnsubscribeSwitchCell extends PowerCell<C263761Gni> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public 035H LLJJIJI;
    public 0iSe LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchSettingUnsubscribeSwitchCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WorkBenchSettingUnsubscribeSwitchCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(WorkBenchSettingViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 754), r9, AFwS164S0000000_34_I1.get$arr$(328), new AwS524S0100000_34_I1((06Hu) this, 761), new AwS524S0100000_34_I1((06Hu) this, 762), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 763), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 764));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 765);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 766);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 14));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 74), new AObjectS171S0100000_34_I1(r7, 75), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 76), new AObjectS171S0100000_34_I1(r7, 77), new AObjectS171S0100000_34_I1(r7, 78));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 750), r9, AFwS164S0000000_34_I1.get$arr$(326), new AwS524S0100000_34_I1((06Hu) this, 751), new AwS524S0100000_34_I1((06Hu) this, 752), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 753), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 755));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 756), r9, AFwS164S0000000_34_I1.get$arr$(327), new AwS524S0100000_34_I1((06Hu) this, 757), new AwS524S0100000_34_I1((06Hu) this, 758), new AwS524S0100000_34_I1((06Hu) this, 759), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 760));
        }
        this.LL = assemVMLazy;
    }

    public final void g6() {
        0iSe r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            C263761Gni c263761Gni = (C263761Gni) getItem();
            r2.LJIILJJIL(c263761Gni != null ? c263761Gni.LLJJIJIIJIL : false);
        }
        0iSe r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    public final void onBindItemView(07QX r3, List list) throws 09uT {
        C263761Gni c263761Gni = (C263761Gni) r3;
        super.onBindItemView(c263761Gni, list);
        setItem(c263761Gni);
        if (!list.isEmpty()) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
            if (objLJJLIIIJ == null || !(objLJJLIIIJ instanceof C263791Gnl)) {
                return;
            }
            g6();
            return;
        }
        035H r1 = this.LLJJIJI;
        if (r1 != null) {
            C263901Gnw.LIZIZ(r1, c263761Gni.LLJJJIL);
            r1.setTitle(c263761Gni.LLJJIJIL);
            g6();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559526, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LLJJIJI = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        0iSe r2 = accessory instanceof 0iSe ? (0iSe) accessory : null;
        this.LLJJIJIIJIL = r2;
        if (r2 != null) {
            r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gnh
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    C263761Gni c263761Gni = (C263761Gni) this.LL.getItem();
                    if (c263761Gni == null) {
                        return;
                    }
                    AssemVMLazy assemVMLazy = this.LL.LL;
                    02zm<Object>[] r02 = WorkBenchSettingUnsubscribeSwitchCell.LLJJIJIL;
                    boolean zLIZIZ = false;
                    WorkBenchSettingViewModel workBenchSettingViewModel = (WorkBenchSettingViewModel) assemVMLazy.LIZ();
                    0NNL r4 = new 0NNL(this.LL);
                    030C.LIZ();
                    try {
                        zLIZIZ = 065T.LIZ.LIZIZ();
                    } catch (Exception unused) {
                    }
                    if (zLIZIZ) {
                        r4.LIZJ(true);
                        C263821Gno c263821Gno = new C263821Gno();
                        03Bu r03 = (03Bu) ((LinkedHashMap) workBenchSettingViewModel.LLJJJIL).get(c263821Gno);
                        if (r03 != null) {
                            r03.dispose();
                        }
                        workBenchSettingViewModel.LLJJJIL.put(c263821Gno, ((06ZR) workBenchSettingViewModel.LL.getValue()).getOperator().G(c263761Gni.LL, c263761Gni.LLJJIJI, new AwS74S0301000_34_I1(r4, workBenchSettingViewModel, c263761Gni.LLJJIJIIJIL ? C1EZS.SUBSCRIBE.getValue() : C1EZS.UNSUBSCRIBE.getValue(), c263761Gni, 0), new AwS524S0100000_34_I1(r4, 1351), c263761Gni.LLJJIJIIJIL));
                    } else {
                        r4.LIZ();
                        r4.LIZIZ();
                    }
                    C263781Gnk.LIZIZ("setting_page", null, c263761Gni.LLJJJ, !c263761Gni.LLJJIJIIJIL);
                }
            });
        }
        return viewXe;
    }
}
