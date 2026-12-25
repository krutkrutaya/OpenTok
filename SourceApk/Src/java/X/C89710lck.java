package X;

import com.ss.android.ugc.aweme.stemfeed.ui.IStemContentAssemAbility;
import com.ss.android.ugc.aweme.stemfeed.ui.IStemToFYPAssemAbility;
import com.ss.android.ugc.aweme.stemfeed.ui.StemFeedFragment;

/* renamed from: X.0lck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89710lck extends AbstractC314907Zv {
    public final /* synthetic */ StemFeedFragment LL;

    public C89710lck(StemFeedFragment stemFeedFragment) {
        this.LL = stemFeedFragment;
    }

    @Override // X.AbstractC314907Zv, X.InterfaceC314807Zu
    public final void onHide() {
        IStemContentAssemAbility iStemContentAssemAbility;
        IStemToFYPAssemAbility iStemToFYPAssemAbility;
        IStemContentAssemAbility iStemContentAssemAbility2 = (IStemContentAssemAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IStemContentAssemAbility.class, (String) null);
        if (iStemContentAssemAbility2 == null || iStemContentAssemAbility2.z7() || (iStemContentAssemAbility = (IStemContentAssemAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IStemContentAssemAbility.class, (String) null)) == null || iStemContentAssemAbility.H6() || (iStemToFYPAssemAbility = (IStemToFYPAssemAbility) 04nN.LIZ(04aU.LJFF(this.LL, (String) null), IStemToFYPAssemAbility.class, (String) null)) == null) {
            return;
        }
        iStemToFYPAssemAbility.c9();
    }
}
