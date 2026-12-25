package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2003816t8 extends 02zD implements Function0<DataChannel> {
    public final /* synthetic */ SubSpaceDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2003816t8(SubSpaceDetailFragment subSpaceDetailFragment) {
        super(0);
        this.LL = subSpaceDetailFragment;
    }

    public final Object invoke() {
        return 0S2U.LIZ(ViewModelProviders.of(this.LL), this.LL);
    }
}
