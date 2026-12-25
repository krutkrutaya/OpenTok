package Y;

import X.03C7;
import X.03S5;
import X.03Sb;
import X.06BL;
import X.0JMw;
import X.1M4I;
import X.C263461GnE;
import X.C751802xm;
import X.EnumC214351Elz;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS128S0201000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AfS122S0200000_34_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS122S0200000_34_I1(X.C263461GnE r2, com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS122S0200000_34_I1.<init>(X.1GnE, com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel, int):void");
    }

    public AfS122S0200000_34_I1(AwS128S0201000_34_I1 awS128S0201000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I1, int i) {
        this.$t = i;
        this.l0 = awS128S0201000_34_I1;
        this.l1 = awS524S0100000_34_I1;
    }

    public static final void accept$0(AfS122S0200000_34_I1 afS122S0200000_34_I1, Object obj) {
        C751802xm.LIZ("SystemNotificationListViewModel@79a3.onDeleteItem$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        SystemNotificationListViewModel systemNotificationListViewModel = (SystemNotificationListViewModel) afS122S0200000_34_I1.l0;
        C263461GnE c263461GnE = (C263461GnE) afS122S0200000_34_I1.l1;
        List list = systemNotificationListViewModel.getState().LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            arrayList.remove(c263461GnE);
            if (0JMw.LIZ()) {
                03S5.LJJIIJ(arrayList, true, AFwS220S0000000_34_I1.get$arr$(360));
                systemNotificationListViewModel.La3(arrayList, EnumC214351Elz.DELETE);
            }
            systemNotificationListViewModel.listSetItems(arrayList);
        }
        1M4I.LIZJ(((C263461GnE) afS122S0200000_34_I1.l1).LL, baseResponse, (Throwable) null);
        C751802xm.LIZIZ("SystemNotificationListViewModel@79a3.onDeleteItem$1");
    }

    public static final void accept$1(AfS122S0200000_34_I1 afS122S0200000_34_I1, Object obj) {
        C751802xm.LIZ("SystemNotificationListViewModel@79a3.onDeleteItem$2");
        Throwable th = (Throwable) obj;
        int i = 03Sb.LIZ;
        06BL.LIZIZ("SystemNotificationListViewModel", "deleteData error", th);
        1M4I.LIZJ(((C263461GnE) afS122S0200000_34_I1.l0).LL, (BaseResponse) null, th);
        ((SystemNotificationListViewModel) afS122S0200000_34_I1.l1).setState(AFwS220S0000000_34_I1.get$arr$(359));
        C751802xm.LIZIZ("SystemNotificationListViewModel@79a3.onDeleteItem$2");
    }

    public static final void accept$2(AfS122S0200000_34_I1 afS122S0200000_34_I1, Object obj) {
        C751802xm.LIZ("BulletinBoardProfileRepository@428d._operator$1$setShowOnProfileRx$1");
        if (((BaseResponse) obj).status_code == 0) {
            ((Function0) afS122S0200000_34_I1.l0).invoke();
        } else {
            ((Function0) afS122S0200000_34_I1.l1).invoke();
        }
        C751802xm.LIZIZ("BulletinBoardProfileRepository@428d._operator$1$setShowOnProfileRx$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
