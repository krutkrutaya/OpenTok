package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS82S1300000_41_I1;
import kotlin.text.c0;

/* renamed from: X.1Ufu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304881Ufu extends AbstractC304921Ufy {
    public final Context LIZJ;
    public final Function0<Unit> LIZLLL;

    public C304881Ufu(InboxEntrancePod inboxEntrancePod, C304981Ug4 c304981Ug4, Context context, C304861Ufs c304861Ufs) {
        super(inboxEntrancePod, c304981Ug4);
        this.LIZJ = context;
        this.LIZLLL = c304861Ufs;
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZ() {
        super.LIZ();
        this.LIZIZ.LIZJ(9);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZIZ() {
        super.LIZIZ();
        this.LIZIZ.LJ(9, this.LIZ);
    }

    @Override // X.AbstractC304921Ufy
    public final void LIZJ() {
        String str;
        Context context = this.LIZJ;
        if (context == null) {
            return;
        }
        String str2 = this.LIZ.entranceCell.entranceKey;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        C289605Kr c289605Kr = new C289605Kr();
        if (str2 != null) {
            0KcY.LJJJLL("notification_page", "show", (String) null, str2);
        }
        12Vv r3 = new 12Vv(context);
        r3.LJFF(2131829039);
        Object[] objArr = new Object[1];
        InboxEntranceCellUIInfo inboxEntranceCellUIInfo = this.LIZ.entranceCell.uiInfo;
        if (inboxEntranceCellUIInfo == null || (str = inboxEntranceCellUIInfo.title) == null) {
            str = "";
        }
        objArr[0] = str;
        r3.LJII(context.getString(2131829038, objArr));
        C211850cz3.LIZ(r3, new AwS82S1300000_41_I1(context, c289605Kr, str2, this, 1));
        ((1ZBa) r3).LJII = false;
        new C007904Ai(r3).LIZLLL();
    }

    @Override // X.AbstractC304921Ufy
    public final int LIZLLL() {
        return 2130772457;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJ() {
        return 2131829035;
    }

    @Override // X.AbstractC304921Ufy
    public final int LJFF() {
        return 1;
    }
}
