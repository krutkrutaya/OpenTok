package com.ss.android.ugc.aweme.inbox.workbench.view;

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
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09uT;
import X.0ekS;
import X.0iSe;
import X.153A;
import X.C128000fM;
import X.C263731Gnf;
import X.C263741Gng;
import X.C263901Gnw;
import X.C753602y4;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkBenchSettingSwitchCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS14S0501000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WorkBenchSettingSwitchCell extends PowerCell<C263731Gnf> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public 035H LLJJIJI;
    public 0iSe LLJJIJIIJIL;
    public C263731Gnf LLJJIJIL;

    static {
        02zt r4 = new 02zt(WorkBenchSettingSwitchCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchSettingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WorkBenchSettingSwitchCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(WorkBenchSettingViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 737), r9, AFwS164S0000000_34_I1.get$arr$(325), new AwS524S0100000_34_I1((06Hu) this, 744), new AwS524S0100000_34_I1((06Hu) this, 745), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 746), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 747));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 748);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 749);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 13));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 69), new AObjectS171S0100000_34_I1(r7, 70), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 71), new AObjectS171S0100000_34_I1(r7, 72), new AObjectS171S0100000_34_I1(r7, 73));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 733), r9, AFwS164S0000000_34_I1.get$arr$(323), new AwS524S0100000_34_I1((06Hu) this, 734), new AwS524S0100000_34_I1((06Hu) this, 735), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 736), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 738));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 739), r9, AFwS164S0000000_34_I1.get$arr$(324), new AwS524S0100000_34_I1((06Hu) this, 740), new AwS524S0100000_34_I1((06Hu) this, 741), new AwS524S0100000_34_I1((06Hu) this, 742), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 743));
        }
        this.LL = assemVMLazy;
    }

    public final void g6() {
        InboxEntranceFunction inboxEntranceFunction;
        0iSe r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            C263731Gnf c263731Gnf = this.LLJJIJIL;
            r2.LJIILJJIL(!((c263731Gnf == null || (inboxEntranceFunction = c263731Gnf.LL) == null || inboxEntranceFunction.actionStatus != 0) ? false : true));
        }
        0iSe r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    public final void onBindItemView(07QX r6, List list) throws 09uT {
        final InboxEntranceFunction inboxEntranceFunction;
        final 035H r2;
        final C263731Gnf c263731Gnf = (C263731Gnf) r6;
        super.onBindItemView(c263731Gnf, list);
        this.LLJJIJIL = c263731Gnf;
        if (!list.isEmpty()) {
            if (ListProtector.get(list, 0) instanceof C263741Gng) {
                g6();
                return;
            }
            return;
        }
        Context context = getContext();
        if (context == null || (inboxEntranceFunction = c263731Gnf.LL) == null || (r2 = this.LLJJIJI) == null) {
            return;
        }
        C263901Gnw.LIZIZ(r2, c263731Gnf.LLJJIJIIJIL);
        r2.setIcon(new AwS375S0200000_34_I1(inboxEntranceFunction, context, 96));
        r2.setTitle(inboxEntranceFunction.name);
        g6();
        0iSe r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gnd
                /* JADX WARN: Type inference failed for: r8v0, types: [X.1Gne] */
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    int i;
                    List<InboxEntranceFunction> list2;
                    Object next;
                    int i2;
                    int i3;
                    int i4;
                    AssemVMLazy assemVMLazy = this.LL.LL;
                    02zm<Object>[] r0 = WorkBenchSettingSwitchCell.LLJJJ;
                    WorkBenchSettingViewModel workBenchSettingViewModel = (WorkBenchSettingViewModel) assemVMLazy.LIZ();
                    C263731Gnf c263731Gnf2 = c263731Gnf;
                    final WorkBenchSettingSwitchCell workBenchSettingSwitchCell = this.LL;
                    final 035H r02 = r2;
                    ?? r8 = new 0NNK() { // from class: X.1Gne
                        public final void LIZ() {
                            05XK r12 = new 05XK(r02);
                            r12.LJIIJJI(2131828905);
                            r12.LJIILIIL();
                        }

                        public final void LIZIZ() {
                            workBenchSettingSwitchCell.g6();
                        }

                        public final void LIZJ(boolean z2) {
                            0iSe r03 = workBenchSettingSwitchCell.LLJJIJIIJIL;
                            if (r03 != null) {
                                r03.LJIIJJI(z2);
                            }
                        }
                    };
                    InboxEntranceFunction inboxEntranceFunction2 = c263731Gnf2.LL;
                    if (inboxEntranceFunction2 != null) {
                        r8.LIZJ(true);
                        int i5 = inboxEntranceFunction2.actionStatus;
                        03KK r13 = new 03KK();
                        r13.element = -1;
                        int i6 = inboxEntranceFunction2.functionType;
                        0Kux r62 = 0Kux.MUTE;
                        if (i6 == r62.getType()) {
                            if (i5 == 1) {
                                i2 = 6;
                                i4 = 0;
                            } else {
                                i2 = 5;
                                i4 = 1;
                            }
                            r13.element = i4;
                            03Bu r03 = workBenchSettingViewModel.LLJJIJIL;
                            if (r03 != null) {
                                r03.dispose();
                            }
                        } else {
                            if (i6 == 0Kux.PIN.getType()) {
                                if (i5 == 1) {
                                    i2 = 2;
                                    i3 = 0;
                                } else {
                                    i2 = 1;
                                    i3 = 1;
                                }
                                r13.element = i3;
                                03Bu r04 = workBenchSettingViewModel.LLJJJ;
                                if (r04 != null) {
                                    r04.dispose();
                                }
                            }
                            i = 6;
                        }
                        i = 6;
                        03Bu r22 = ((06ZR) workBenchSettingViewModel.LL.getValue()).getOperator().LJJJJJ(c263731Gnf2.LLJJIJI, i2, new AwS14S0501000_34_I1((C263721Gne) r8, inboxEntranceFunction2, i5, workBenchSettingViewModel, c263731Gnf2, r13, 0), new AwS524S0100000_34_I1((C263721Gne) r8, 1350));
                        int i7 = inboxEntranceFunction2.functionType;
                        if (i7 == r62.getType()) {
                            workBenchSettingViewModel.LLJJIJIL = r22;
                        } else if (i7 == 0Kux.PIN.getType()) {
                            workBenchSettingViewModel.LLJJJ = r22;
                        } else {
                            r22.dispose();
                        }
                    } else {
                        i = 6;
                    }
                    WorkBenchSettingSwitchCell workBenchSettingSwitchCell2 = this.LL;
                    InboxEntranceFunction inboxEntranceFunction3 = inboxEntranceFunction;
                    workBenchSettingSwitchCell2.getClass();
                    Pair[] pairArr = new Pair[i];
                    pairArr[0] = new Pair("enter_from", "setting_page");
                    pairArr[1] = new Pair("cell_type", "brand_partnership");
                    pairArr[2] = new Pair("action_type", "click");
                    pairArr[3] = new Pair("type", inboxEntranceFunction3.functionType == 0Kux.PIN.getType() ? inboxEntranceFunction3.actionStatus == 0 ? "pin" : "unpin" : inboxEntranceFunction3.functionType == 0Kux.MUTE.getType() ? inboxEntranceFunction3.actionStatus == 0 ? "mute" : "unmute" : "");
                    EntranceSettings entranceSettings = ((WorkBenchSettingViewModel) workBenchSettingSwitchCell2.LL.LIZ()).LLJJIJI;
                    EnumC80500Bhs enumC80500BhsLIZIZ = null;
                    if (entranceSettings != null && (list2 = entranceSettings.functionSettings) != null) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it.next();
                                if (((InboxEntranceFunction) next).functionType == 0Kux.MUTE.getType()) {
                                    break;
                                }
                            }
                        }
                        InboxEntranceFunction inboxEntranceFunction4 = (InboxEntranceFunction) next;
                        if (inboxEntranceFunction4 != null) {
                            enumC80500BhsLIZIZ = 0HwB.LIZIZ(Integer.valueOf(inboxEntranceFunction4.actionStatus));
                        }
                    }
                    pairArr[4] = new Pair("mute_status", enumC80500BhsLIZIZ != EnumC80500Bhs.MUTE ? "unmute" : "mute");
                    String str = 0HWg.LIZ;
                    pairArr[5] = new Pair("inbox_session_id", str != null ? str : "");
                    047M.LJIIZILJ("inbox_message_cell", C754102y9.LJIILJJIL(pairArr));
                }
            });
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559526, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LLJJIJI = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJIIJIL = accessory instanceof 0iSe ? (0iSe) accessory : null;
        return viewXe;
    }
}
