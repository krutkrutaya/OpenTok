package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zF;
import X.02zH;
import X.03gi;
import X.03gj;
import X.06Kn;
import X.1CKJ;
import X.C102740ChS;
import X.C1H2Q;
import X.C271501H0m;
import X.C753602y4;
import X.EnumC270381GyO;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import java.util.Set;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinListScrollToViewModel extends AssemViewModel<1CKJ> implements C1H2Q {
    public volatile boolean LL;
    public volatile boolean LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile int LLJJJIL;
    public volatile int LLJJJJLIIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(151));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(152));
    public volatile EnumC270381GyO LLJJJJ = EnumC270381GyO.UNINITIALIZED;
    public final 03gj LLJJJJJIL = 03gi.LIZ(new C271501H0m(false, 0));

    public final void Ka3(BulletinBaseItem bulletinBaseItem) {
        BulletinTextItem bulletinTextItem;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unreadHasExpose: id ");
        sbLIZ.append(bulletinBaseItem.LJJJJJ());
        sbLIZ.append("， contentType: ");
        sbLIZ.append(bulletinBaseItem.LJ());
        sbLIZ.append(", text: ");
        String str = null;
        if ((bulletinBaseItem instanceof BulletinTextItem) && (bulletinTextItem = (BulletinTextItem) bulletinBaseItem) != null) {
            str = bulletinTextItem.LLJLLIL;
        }
        sbLIZ.append(str);
        sbLIZ.append(", autoScroll=");
        sbLIZ.append(this.LLJJIJI);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI) {
            return;
        }
        String strLJJIJIL = bulletinBaseItem.LJJIJIL();
        if (strLJJIJIL == null || c0.LJJJJJ(strLJJIJIL)) {
            if (bulletinBaseItem.LJJJJJ() == null || ((Set) this.LLJJIJIL.getValue()).add(bulletinBaseItem.LJJJJJ())) {
                if (bulletinBaseItem.LJJIJL()) {
                    if (this.LL || !bulletinBaseItem.LJJIJL()) {
                        return;
                    }
                    C102740ChS.LJII("setFlow: target has been show");
                    this.LLJJJJJIL.setValue(new C271501H0m(false, 0));
                    this.LL = true;
                    return;
                }
                if (bulletinBaseItem.LJJJJJ() != null) {
                    ((Set) this.LLJJJ.getValue()).add(bulletinBaseItem.LJJJJJ());
                }
                if (this.LL) {
                    return;
                }
                this.LLJJJIL--;
                if (this.LLJJJIL > 0) {
                    this.LLJJJJJIL.setValue(new C271501H0m(this.LLJJJJ == EnumC270381GyO.SUBSCRIBED, this.LLJJJIL));
                } else {
                    this.LL = true;
                    this.LLJJJJJIL.setValue(new C271501H0m(false, 0));
                }
            }
        }
    }

    @Override // X.C1H2Q
    public final void X60(int i) {
        int size = ((Set) this.LLJJJ.getValue()).size();
        int i2 = i - size;
        if (i2 < 0) {
            i2 = 0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initUnreadData: total=");
        sbLIZ.append(i);
        sbLIZ.append(", exposedUnread=");
        sbLIZ.append(size);
        sbLIZ.append(", remaining=");
        sbLIZ.append(i2);
        sbLIZ.append(", channelType=");
        sbLIZ.append(this.LLJJJJ);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        this.LLJJJIL = i2;
        this.LLJJJJLIIL = i;
        if (i2 <= 0 || this.LLJJIJIIJIL) {
            this.LL = true;
            this.LLJJJJJIL.setValue(new C271501H0m(false, 0));
        } else {
            this.LL = false;
            if (this.LLJJJJ != EnumC270381GyO.UNINITIALIZED) {
                this.LLJJJJJIL.setValue(new C271501H0m(this.LLJJJJ == EnumC270381GyO.SUBSCRIBED, i2));
            }
        }
    }

    public final 06Kn defaultState() {
        return new 1CKJ(0);
    }
}
