package X;

import android.text.TextUtils;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1RFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC271601RFo implements Runnable {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ CommerceVideoDelegateKt LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC271601RFo(LinearLayout linearLayout, boolean z, CommerceVideoDelegateKt commerceVideoDelegateKt, boolean z2) {
        this.LL = linearLayout;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = commerceVideoDelegateKt;
        this.LLJJIJIL = z2;
    }

    public final void LIZ() {
        00fM.LJLLLLLL(8, this.LL);
        if (!this.LLJJIJI) {
            if (TextUtils.equals(this.LLJJIJIIJIL.eventType, "general_search") || 09A5.LIZJ(this.LLJJIJIIJIL.aweme)) {
                Aweme aweme = this.LLJJIJIIJIL.aweme;
                07Az.LIZ(new 0DFc(false, aweme != null ? aweme.getAid() : null));
                return;
            }
            return;
        }
        this.LLJJIJIIJIL.LJIIIZ();
        if (this.LLJJIJIIJIL.LJJLJLI() != null && this.LLJJIJIL) {
            this.LLJJIJIIJIL.LJJLJLI().LIZIZ();
            CommerceVideoDelegateKt commerceVideoDelegateKt = this.LLJJIJIIJIL;
            C198904u2.LJIJJLI(2, commerceVideoDelegateKt.adPlayTimes + 1, commerceVideoDelegateKt.context, commerceVideoDelegateKt.aweme);
        }
        Aweme aweme2 = this.LLJJIJIIJIL.aweme;
        07Az.LIZ(new 0DFc(false, aweme2 != null ? aweme2.getAid() : null));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt@740c.hideAdLayoutOriginal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt@740c.hideAdLayoutOriginal$1");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.hideAdLayoutOriginal$1");
    }
}
