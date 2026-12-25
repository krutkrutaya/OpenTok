package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2InviteeCohostListRemoveMainInviter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1K5g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213361K5g extends 0Rv8 {
    public int LLJJIJIIJIL;

    public final void LLJLLIL(List<?> list) {
        Object next;
        this.LLJJIJIIJIL = list.size();
        if (!CohostWithGuestPhase2InviteeCohostListRemoveMainInviter.INSTANCE.isEnabled() || !(!list.isEmpty())) {
            ((0Rv8) this).LL = list;
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if ((next instanceof C213441K5o) && ((C213441K5o) next).LJII) {
                break;
            }
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.remove(next);
        06Q7.LJIIIZ("InviteePanelHostListAdapter", "setItems, remove_main_inviter=true");
        ((0Rv8) this).LL = arrayList;
    }

    public final int LLJZ() {
        return CohostWithGuestPhase2InviteeCohostListRemoveMainInviter.INSTANCE.isEnabled() ? this.LLJJIJIIJIL : ((0Rv8) this).LL.size();
    }
}
