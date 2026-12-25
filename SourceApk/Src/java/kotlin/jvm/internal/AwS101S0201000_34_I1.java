package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.0305;
import X.03K8;
import X.03KK;
import X.03SI;
import X.05Kr;
import X.07QX;
import X.09Wt;
import X.10j6;
import X.C231161FcE;
import X.C260411GiJ;
import X.C260421GiK;
import X.C267211GtH;
import X.C268341Gv6;
import X.C268631GvZ;
import X.C269501Gwy;
import X.C754102y9;
import X.EnumC260391GiH;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntryToggle;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFunctionSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS101S0201000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0201000_34_I1(int i, BulletinProfileViewModel bulletinProfileViewModel, BulletinFunctionSetting bulletinFunctionSetting, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = bulletinFunctionSetting;
        this.i2 = i;
        this.l1 = bulletinProfileViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0201000_34_I1(03KK r3, C231161FcE c231161FcE, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c231161FcE;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0201000_34_I1(C267211GtH c267211GtH, int i, BulletinHistoryViewModel bulletinHistoryViewModel, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c267211GtH;
        this.i2 = i;
        this.l1 = bulletinHistoryViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS101S0201000_34_I1(BulletinBoardEditViewModel bulletinBoardEditViewModel, BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = bulletinBoardEditViewModel;
        this.l1 = bulletinBizResourceEntryToggle;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS101S0201000_34_I1 awS101S0201000_34_I1, Object obj) {
        C260421GiK c260421GiK = (C260421GiK) obj;
        C260411GiJ c260411GiJLIZIZ = c260421GiK.LIZIZ((C267211GtH) awS101S0201000_34_I1.l0);
        if (c260411GiJLIZIZ.LJ != EnumC260391GiH.LOADING_FIRST_PAGE || !c260411GiJLIZIZ.LIZIZ()) {
            return c260421GiK;
        }
        Map<Integer, C260411GiJ> map = c260421GiK.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(awS101S0201000_34_I1.i2);
        BulletinHistoryViewModel bulletinHistoryViewModel = (BulletinHistoryViewModel) awS101S0201000_34_I1.l1;
        C267211GtH c267211GtH = (C267211GtH) awS101S0201000_34_I1.l0;
        bulletinHistoryViewModel.getClass();
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, c267211GtH.LIZIZ() ? 15 : 8);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            arrayList.add(new 10j6(c267211GtH, r2.nextInt()));
        }
        return C260421GiK.LIZ(c260421GiK, null, C754102y9.LJIIZILJ(map, new Pair(numValueOf, C260411GiJ.LIZ(c260411GiJLIZIZ, null, arrayList, null, false, null, 0, 61))), 7);
    }

    public static final Object invoke$1(AwS101S0201000_34_I1 awS101S0201000_34_I1, Object obj) {
        C268631GvZ c268631GvZ;
        BulletinFunctionSetting bulletinFunctionSetting;
        BulletinFunctionSetting bulletinFunctionSetting2 = (BulletinFunctionSetting) awS101S0201000_34_I1.l0;
        BulletinFunctionSetting bulletinFunctionSettingCopy = bulletinFunctionSetting2.copy(bulletinFunctionSetting2.functionType, bulletinFunctionSetting2.name, awS101S0201000_34_I1.i2, bulletinFunctionSetting2.profileMiddleIconUrl);
        ArrayList arrayList = new ArrayList();
        for (07QX r3 : ((C268341Gv6) obj).LLJLL) {
            if ((r3 instanceof C268631GvZ) && (bulletinFunctionSetting = (c268631GvZ = (C268631GvZ) r3).LL) != null && bulletinFunctionSetting.functionType == bulletinFunctionSettingCopy.functionType) {
                arrayList.add(C268631GvZ.LIZ(c268631GvZ, bulletinFunctionSettingCopy, null, 14));
            } else {
                arrayList.add(r3);
            }
        }
        ((BulletinProfileViewModel) awS101S0201000_34_I1.l1).setState(new AwS555S0100000_34_I1(arrayList, (List<? extends 07QX>) 461));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS101S0201000_34_I1 awS101S0201000_34_I1, Object obj) {
        BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle;
        ArrayList arrayList = new ArrayList();
        List<BulletinBizResourceEntryToggle> list = ((C269501Gwy) obj).LLJJJ;
        if (list != null) {
            BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle2 = (BulletinBizResourceEntryToggle) awS101S0201000_34_I1.l1;
            int i = awS101S0201000_34_I1.i2;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(bulletinBizResourceEntryToggle2.getType() == ((BulletinBizResourceEntryToggle) it.next()).getType() ? bulletinBizResourceEntryToggle2.copy(bulletinBizResourceEntryToggle2.type, bulletinBizResourceEntryToggle2.name, i, bulletinBizResourceEntryToggle2.iconUrlModel, bulletinBizResourceEntryToggle2.extra) : bulletinBizResourceEntryToggle2);
            }
        }
        05Kr r7 = new 05Kr();
        BulletinBoardEditViewModel bulletinBoardEditViewModel = (BulletinBoardEditViewModel) awS101S0201000_34_I1.l0;
        Iterator it2 = arrayList.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            BulletinBizResourceEntryToggle bulletinBizResourceEntryToggle3 = (BulletinBizResourceEntryToggle) next;
            List<BulletinBizResourceEntryToggle> list2 = bulletinBoardEditViewModel.LLJLLL;
            if (list2 == null || (bulletinBizResourceEntryToggle = (BulletinBizResourceEntryToggle) 03SI.LJJLIIIJ(i2, list2)) == null) {
                r7.element = true;
            } else if (bulletinBizResourceEntryToggle.getType() != bulletinBizResourceEntryToggle3.getType() || bulletinBizResourceEntryToggle.getStatus() != bulletinBizResourceEntryToggle3.getStatus()) {
                r7.element = true;
            }
            i2 = i3;
        }
        ((BulletinBoardEditViewModel) awS101S0201000_34_I1.l0).setState(new AwS375S0200000_34_I1((List) arrayList, (List<BulletinBizResourceEntryToggle>) r7, (05Kr) 89));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS101S0201000_34_I1 awS101S0201000_34_I1, Object obj) {
        int iLJFF = 03K8.LJFF(((Number) obj).intValue(), 0, 100);
        03KK r3 = (03KK) awS101S0201000_34_I1.l0;
        if (iLJFF > r3.element) {
            r3.element = iLJFF;
        }
        ((C231161FcE) awS101S0201000_34_I1.l1).LIZ(awS101S0201000_34_I1.i2, r3.element);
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
