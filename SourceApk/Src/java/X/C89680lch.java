package X;

import com.ss.android.ugc.aweme.topicfeed.ui.ITopicContentAssemAbility;
import com.ss.android.ugc.aweme.topicfeed.ui.ITopicToFYPAssemAbility;
import com.ss.android.ugc.aweme.topicfeed.ui.fragment.BaseTopicFeedFragment;

/* renamed from: X.0lch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89680lch extends AbstractC314907Zv {
    public final /* synthetic */ BaseTopicFeedFragment LL;

    public C89680lch(BaseTopicFeedFragment baseTopicFeedFragment) {
        this.LL = baseTopicFeedFragment;
    }

    @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
    public final void onHide() {
        ITopicContentAssemAbility iTopicContentAssemAbility;
        ITopicToFYPAssemAbility iTopicToFYPAssemAbility;
        ITopicContentAssemAbility iTopicContentAssemAbility2 = (ITopicContentAssemAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITopicContentAssemAbility.class, (String) null);
        if (iTopicContentAssemAbility2 == null || iTopicContentAssemAbility2.z7() || (iTopicContentAssemAbility = (ITopicContentAssemAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITopicContentAssemAbility.class, (String) null)) == null || iTopicContentAssemAbility.H6() || (iTopicToFYPAssemAbility = (ITopicToFYPAssemAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ITopicToFYPAssemAbility.class, (String) null)) == null) {
            return;
        }
        iTopicToFYPAssemAbility.c9();
    }
}
