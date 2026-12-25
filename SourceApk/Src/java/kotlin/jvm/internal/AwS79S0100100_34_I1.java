package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.040A;
import X.040F;
import X.C102740ChS;
import X.C268321Gv4;
import X.C269011GwB;
import X.C269331Gwh;
import X.C753602y4;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS79S0100100_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S0100100_34_I1(BulletinProfileViewModel bulletinProfileViewModel, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = bulletinProfileViewModel;
        this.j1 = j;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel, java.lang.Object] */
    public static final Object invoke$0(AwS79S0100100_34_I1 awS79S0100100_34_I1) {
        ?? r7 = (BulletinProfileViewModel) awS79S0100100_34_I1.l0;
        r7.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("closeBulletin() - bulletinId = ");
        sbLIZ.append(r7.LLJJIJI);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        Long l = r7.LLJJIJI;
        if (l != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(r7), 03M1.LIZJ, (040F) null, new C269011GwB(r7, l.longValue(), null), 2);
        }
        C268321Gv4 c268321Gv4 = C268321Gv4.LIZ;
        long j = awS79S0100100_34_I1.j1;
        c268321Gv4.getClass();
        C268321Gv4.LIZ(j, "confirm");
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel, java.lang.Object] */
    public static final Object invoke$1(AwS79S0100100_34_I1 awS79S0100100_34_I1) {
        ?? r7 = (BulletinProfileViewModel) awS79S0100100_34_I1.l0;
        r7.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteBulletin() - bulletinId = ");
        sbLIZ.append(r7.LLJJIJI);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        Long l = r7.LLJJIJI;
        if (l != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(r7), 03M1.LIZJ, (040F) null, new C269331Gwh(r7, l.longValue(), null), 2);
        }
        C268321Gv4 c268321Gv4 = C268321Gv4.LIZ;
        long j = awS79S0100100_34_I1.j1;
        c268321Gv4.getClass();
        C268321Gv4.LIZIZ(j, "delete");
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
