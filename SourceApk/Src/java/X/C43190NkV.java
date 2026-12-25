package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43190NkV extends 02zD implements Function0<0BAq> {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43190NkV(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(0);
        this.LL = sideMessageStatusReusedSkeletonUISlot;
    }

    public final Object invoke() {
        View viewFindViewById = this.LL.getContainerView().findViewById(2131389639);
        this.LL.Lt(viewFindViewById, 04BV.LIZIZ(16));
        return viewFindViewById;
    }
}
