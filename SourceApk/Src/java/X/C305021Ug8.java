package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Ug8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305021Ug8 extends AbstractC304921Ufy {
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C305021Ug8(InboxEntrancePod inboxEntrancePod, C304951Ug1 c304951Ug1, InboxEntranceFunction inboxEntranceFunction) {
        boolean z;
        super(inboxEntrancePod, c304951Ug1);
        int i = 1;
        if (inboxEntranceFunction.actionStatus == 1) {
            z = true;
            i = 2;
        } else {
            z = false;
        }
        this.LIZJ = i;
        this.LIZLLL = z ? 2131838495 : 2131838489;
        this.LJ = z ? 2130774703 : 2130774700;
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZ() {
        super.LIZ();
        this.LIZIZ.LIZJ(this.LIZJ);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZIZ() {
        super.LIZIZ();
        this.LIZIZ.LJ(this.LIZJ, this.LIZ);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZJ() {
        this.LIZIZ.LIZLLL(this.LIZ.entranceCell, this.LIZJ, new AwS531S0100000_41_I1(this, 18), new AwS531S0100000_41_I1(this, 19));
    }

    @Override // X.AbstractC304921Ufy
    public final int LIZLLL() {
        return this.LJ;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJ() {
        return this.LIZLLL;
    }
}
