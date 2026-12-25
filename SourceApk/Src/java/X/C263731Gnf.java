package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;

/* renamed from: X.1Gnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263731Gnf implements 07QX {
    public final InboxEntranceFunction LL;
    public final int LLJJIJI;
    public final EnumC263891Gnv LLJJIJIIJIL;

    public C263731Gnf(InboxEntranceFunction inboxEntranceFunction, int i, EnumC263891Gnv enumC263891Gnv) {
        this.LL = inboxEntranceFunction;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = enumC263891Gnv;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C263271Gmv c263271Gmv;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LL;
        return (inboxEntranceFunction2 == null || !(r4 instanceof C263271Gmv) || (c263271Gmv = (C263271Gmv) r4) == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction2.actionStatus != inboxEntranceFunction.actionStatus) ? false : true;
    }

    public final boolean areItemTheSame(07QX r4) {
        C263271Gmv c263271Gmv;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LL;
        return (inboxEntranceFunction2 == null || !(r4 instanceof C263271Gmv) || (c263271Gmv = (C263271Gmv) r4) == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction2.functionType != inboxEntranceFunction.functionType) ? false : true;
    }

    public final Object getChangePayload(07QX r4) {
        C263271Gmv c263271Gmv;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LL;
        if (inboxEntranceFunction2 == null || !(r4 instanceof C263271Gmv) || (c263271Gmv = (C263271Gmv) r4) == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction2.actionStatus == inboxEntranceFunction.actionStatus) {
            return null;
        }
        return new Object() { // from class: X.1Gng
        };
    }
}
