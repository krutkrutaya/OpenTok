package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.03KK;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.07Az;
import X.0Kg4;
import X.0NNK;
import X.0eCp;
import X.C263271Gmv;
import X.C263281Gmw;
import X.C263721Gne;
import X.C263731Gnf;
import X.InterfaceC263291Gmx;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.EntranceSettings;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.notification.vm.UnsubscribeSettingViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS14S0501000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0501000_34_I1(C263281Gmw c263281Gmw, InboxEntranceFunction inboxEntranceFunction, int i, UnsubscribeSettingViewModel unsubscribeSettingViewModel, C263271Gmv c263271Gmv, 03KK r8, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c263281Gmw;
        this.l1 = inboxEntranceFunction;
        this.i5 = i;
        this.l2 = unsubscribeSettingViewModel;
        this.l3 = c263271Gmv;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0501000_34_I1(C263721Gne c263721Gne, InboxEntranceFunction inboxEntranceFunction, int i, WorkBenchSettingViewModel workBenchSettingViewModel, C263731Gnf c263731Gnf, 03KK r8, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c263721Gne;
        this.l1 = inboxEntranceFunction;
        this.i5 = i;
        this.l2 = workBenchSettingViewModel;
        this.l3 = c263731Gnf;
        this.l4 = r8;
    }

    public static final Object invoke$0(AwS14S0501000_34_I1 awS14S0501000_34_I1) {
        List<InboxEntranceFunction> list;
        EntranceSettings entranceSettings;
        List<InboxEntranceFunction> list2;
        EntranceSettings entranceSettings2;
        List<InboxEntranceFunction> list3;
        ((0NNK) awS14S0501000_34_I1.l0).LIZJ(false);
        InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) awS14S0501000_34_I1.l1;
        InboxEntranceFunction inboxEntranceFunctionCopy = inboxEntranceFunction.copy(inboxEntranceFunction.name, inboxEntranceFunction.functionType, awS14S0501000_34_I1.i5 == 1 ? 0 : 1, inboxEntranceFunction.iconModel, inboxEntranceFunction.profileMiddleIconUrl);
        EntranceSettings entranceSettings3 = ((WorkBenchSettingViewModel) awS14S0501000_34_I1.l2).LLJJIJI;
        int i = -1;
        if (entranceSettings3 != null && (list = entranceSettings3.functionSettings) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (((InboxEntranceFunction) obj).functionType == inboxEntranceFunctionCopy.functionType) {
                    i = i2;
                }
                i2 = i3;
            }
            if (i >= 0 && (entranceSettings = ((WorkBenchSettingViewModel) awS14S0501000_34_I1.l2).LLJJIJI) != null && (list2 = entranceSettings.functionSettings) != null && i < list2.size() && (entranceSettings2 = ((WorkBenchSettingViewModel) awS14S0501000_34_I1.l2).LLJJIJI) != null && (list3 = entranceSettings2.functionSettings) != null) {
                ListProtector.set(list3, i, inboxEntranceFunctionCopy);
            }
        }
        WorkBenchSettingViewModel workBenchSettingViewModel = (WorkBenchSettingViewModel) awS14S0501000_34_I1.l2;
        040A.LIZLLL(workBenchSettingViewModel.getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0eCp(workBenchSettingViewModel, (03z4) null), 2);
        07Az.LIZ(new 0Kg4(((C263731Gnf) awS14S0501000_34_I1.l3).LLJJIJI, ((InboxEntranceFunction) awS14S0501000_34_I1.l1).functionType, ((03KK) awS14S0501000_34_I1.l4).element, (String) null));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S0501000_34_I1 awS14S0501000_34_I1) {
        List<InboxEntranceFunction> list;
        EntranceSettings entranceSettings;
        List<InboxEntranceFunction> list2;
        EntranceSettings entranceSettings2;
        List<InboxEntranceFunction> list3;
        ((InterfaceC263291Gmx) awS14S0501000_34_I1.l0).LIZJ(false);
        InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) awS14S0501000_34_I1.l1;
        InboxEntranceFunction inboxEntranceFunctionCopy = inboxEntranceFunction.copy(inboxEntranceFunction.name, inboxEntranceFunction.functionType, awS14S0501000_34_I1.i5 == 1 ? 0 : 1, inboxEntranceFunction.iconModel, inboxEntranceFunction.profileMiddleIconUrl);
        EntranceSettings entranceSettings3 = ((UnsubscribeSettingViewModel) awS14S0501000_34_I1.l2).LLJJIJI;
        int i = -1;
        if (entranceSettings3 != null && (list = entranceSettings3.functionSettings) != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (((InboxEntranceFunction) obj).functionType == inboxEntranceFunctionCopy.functionType) {
                    i = i2;
                }
                i2 = i3;
            }
            if (i >= 0 && (entranceSettings = ((UnsubscribeSettingViewModel) awS14S0501000_34_I1.l2).LLJJIJI) != null && (list2 = entranceSettings.functionSettings) != null && i < list2.size() && (entranceSettings2 = ((UnsubscribeSettingViewModel) awS14S0501000_34_I1.l2).LLJJIJI) != null && (list3 = entranceSettings2.functionSettings) != null) {
                ListProtector.set(list3, i, inboxEntranceFunctionCopy);
            }
        }
        ((UnsubscribeSettingViewModel) awS14S0501000_34_I1.l2).Ka3();
        07Az.LIZ(new 0Kg4(((C263271Gmv) awS14S0501000_34_I1.l3).LLJJIJIL, ((InboxEntranceFunction) awS14S0501000_34_I1.l1).functionType, ((03KK) awS14S0501000_34_I1.l4).element, (String) null));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
