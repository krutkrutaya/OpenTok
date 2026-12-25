package Y;

import X.02zm;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AObjectS61S0000000_34_I1 implements Function0 {
    public final int $t;

    public AObjectS61S0000000_34_I1(int i) {
        this.$t = i;
    }

    public AObjectS61S0000000_34_I1(BulletinPageFragment bulletinPageFragment, int i) {
        this.$t = i;
    }

    public AObjectS61S0000000_34_I1(BulletinBaseCell bulletinBaseCell, int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS61S0000000_34_I1 aObjectS61S0000000_34_I1) {
        02zm<Object>[] r0 = BulletinBaseCell.LLLIILIL;
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$1(AObjectS61S0000000_34_I1 aObjectS61S0000000_34_I1) {
        String str = BulletinPageFragment._pnsPageId;
        return new BulletinCommentListViewModel();
    }

    public static final Object invoke$2(AObjectS61S0000000_34_I1 aObjectS61S0000000_34_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS61S0000000_34_I1 aObjectS61S0000000_34_I1) {
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS61S0000000_34_I1 aObjectS61S0000000_34_I1) {
        return Long.valueOf(m.LJIIIZ().LJIILJJIL(31744, "optimize_downgrade_reword_report_opt_4360", 2, true, -1L));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
