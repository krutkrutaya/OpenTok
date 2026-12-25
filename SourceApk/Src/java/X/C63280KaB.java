package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63280KaB extends 02zD implements Function0<View> {
    public final /* synthetic */ InboxFragmentV2 LL;
    public final /* synthetic */ LayoutInflater LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63280KaB(LayoutInflater layoutInflater, ViewGroup viewGroup, InboxFragmentV2 inboxFragmentV2) {
        super(0);
        this.LL = inboxFragmentV2;
        this.LLJJIJI = layoutInflater;
        this.LLJJIJIIJIL = viewGroup;
    }

    public final Object invoke() {
        0J81 r4 = 0J81.FRAGMENT_ON_CREATE_VIEW_COST;
        r4.intervalStart();
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        C63290KaC c63290KaC = new C63290KaC(this.LLJJIJI, this.LLJJIJIIJIL, inboxFragmentV2);
        inboxFragmentV2.getClass();
        Object objInvoke = c63290KaC.invoke();
        r4.intervalEnd();
        return objInvoke;
    }
}
