package X;

import android.os.Bundle;
import com.ss.android.ugc.feed.platform.fragment.GenericFeedFragment;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1c9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c9X implements 04Xu {
    public final /* synthetic */ 07Ei LL;
    public final /* synthetic */ GenericFeedFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1c9X(07Ei r1, GenericFeedFragment genericFeedFragment, String str) {
        this.LL = r1;
        this.LLJJIJI = genericFeedFragment;
        this.LLJJIJIIJIL = str;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
        07Ei r0 = this.LL;
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, "Friends")) {
            07ej.LIZIZ(bundle, new AwS565S0100000_44_I1(this.LLJJIJI, 213));
        } else {
            GenericFeedFragment genericFeedFragment = this.LLJJIJI;
            07ej.LIZ(genericFeedFragment, bundle, this.LLJJIJIIJIL, new AwS565S0100000_44_I1(genericFeedFragment, 214));
        }
    }

    public final void onNodeShow(Bundle bundle) {
        07Ei r0 = this.LL;
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, "Friends")) {
            07ej.LIZIZ(bundle, new AwS565S0100000_44_I1(this.LLJJIJI, 215));
        } else {
            GenericFeedFragment genericFeedFragment = this.LLJJIJI;
            07ej.LIZ(genericFeedFragment, bundle, this.LLJJIJIIJIL, new AwS565S0100000_44_I1(genericFeedFragment, 216));
        }
    }
}
