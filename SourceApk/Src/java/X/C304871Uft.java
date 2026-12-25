package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.Pair;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1Uft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304871Uft extends AbstractC304921Ufy {
    public final Context LIZJ;
    public final MultiViewModel LIZLLL;

    public C304871Uft(InboxEntrancePod inboxEntrancePod, C304991Ug5 c304991Ug5, Context context, MultiViewModel multiViewModel) {
        super(inboxEntrancePod, c304991Ug5);
        this.LIZJ = context;
        this.LIZLLL = multiViewModel;
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZ() {
        super.LIZ();
        this.LIZIZ.LIZJ(3);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZIZ() {
        super.LIZIZ();
        this.LIZIZ.LJ(3, this.LIZ);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZJ() {
        String str;
        Context context = this.LIZJ;
        if (context == null) {
            return;
        }
        int i = this.LIZ.entranceCell.cellId;
        Integer num = (i == 10 || i == 15) ? 2131828980 : null;
        int i2 = this.LIZ.entranceCell.cellId;
        int i3 = i2 == 8 ? 2131837742 : i2 == 10 ? 2131828979 : i2 == 15 ? 2131829028 : 2131838486;
        12Vv r2 = new 12Vv(context);
        if (num != null) {
            r2.LJFF(num.intValue());
        }
        r2.LIZ(i3);
        C211850cz3.LIZ(r2, new AwS382S0200000_41_I1(context, this, 7));
        ((1ZBa) r2).LJII = false;
        new C007904Ai(r2).LIZLLL();
        InboxEntranceCell inboxEntranceCell = this.LIZ.entranceCell;
        if (inboxEntranceCell.cellId != 10 || (str = inboxEntranceCell.entranceKey) == null) {
            return;
        }
        0KcY.LJJIFFI(str, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("action_type", "show")}));
    }

    @Override // X.AbstractC304921Ufy
    public final int LIZLLL() {
        return 2130775210;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJ() {
        return 2131831835;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJFF() {
        return 1;
    }
}
