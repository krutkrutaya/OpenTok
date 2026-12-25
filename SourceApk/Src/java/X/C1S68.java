package X;

import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchKeyWordAbility;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1S68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S68 implements 032c {
    public final InboxSearchKeyWordAbility LL;
    public final InboxSearchDefaultVM LLJJIJI;

    public C1S68(InboxSearchKeyWordAbility inboxSearchKeyWordAbility, InboxSearchDefaultVM inboxSearchDefaultVM) {
        this.LL = inboxSearchKeyWordAbility;
        this.LLJJIJI = inboxSearchDefaultVM;
    }

    public final void LIZ(InboxSearchRecentStoreItem inboxSearchRecentStoreItem) {
        InboxSearchKeyWordAbility inboxSearchKeyWordAbility = this.LL;
        if (inboxSearchKeyWordAbility != null) {
            inboxSearchKeyWordAbility.xh();
        }
        InboxSearchDefaultVM inboxSearchDefaultVM = this.LLJJIJI;
        040A.LIZLLL(inboxSearchDefaultVM.getLifecycleScope(), 03M1.LIZJ, (040F) null, new 0fjP(inboxSearchDefaultVM, inboxSearchRecentStoreItem, (03z4) null), 2);
    }

    public final void LIZIZ() {
        InboxSearchDefaultVM inboxSearchDefaultVM = this.LLJJIJI;
        inboxSearchDefaultVM.getClass();
        int size = ((ArrayList) inboxSearchDefaultVM.LLJJIJIIJIL).size();
        063X r3 = new 063X();
        r3.LJI("enter_from", "dm_search_page", 063x.LIZ);
        r3.LIZJ(size, "clear_cnt");
        047M.LJIIZILJ("dm_search_clear_all_history", r3.LIZ);
    }

    public final void LIZJ(Map<String, String> map) {
        this.LLJJIJI.getClass();
        C1SZ0.LIZJ(map);
    }

    public final void LIZLLL(String str, EnumC325571SYx enumC325571SYx, Map<String, String> map) {
        Set<String> set = this.LLJJIJI.LLJJJJLIIL.get(enumC325571SYx);
        if (set == null || set.contains(str)) {
            return;
        }
        set.add(str);
        C1SZ0.LIZLLL(map);
    }
}
