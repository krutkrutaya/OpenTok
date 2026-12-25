package X;

import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208230vOt extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208230vOt(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke() {
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = this.LL.Lt();
        boolean z = true;
        boolean z2 = skeletonLayoutAssemblerBridgeLt != null && skeletonLayoutAssemblerBridgeLt.mp0(this.LL.Yt(), (0Ll6) 08fg.LIZ(this.LL), 08fg.LIZIZ(this.LL), C0vER.SINGLE_TAP);
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt2 = this.LL.Lt();
        boolean z3 = (skeletonLayoutAssemblerBridgeLt2 != null ? skeletonLayoutAssemblerBridgeLt2.OF() : null) == 0dax.READ_ONLY_PROJECTION;
        if (!z2) {
            if (z3) {
            }
            return Boolean.valueOf(z);
        }
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt3 = this.LL.Lt();
        if (skeletonLayoutAssemblerBridgeLt3 != null) {
            skeletonLayoutAssemblerBridgeLt3.c63(this.LL.Yt(), (0Ll6) 08fg.LIZ(this.LL), 08fg.LIZIZ(this.LL), C0vER.SINGLE_TAP);
        }
        MessageListTracker messageListTracker = (MessageListTracker) this.LL.LLJLILLLLZIIL.getValue();
        if (messageListTracker != null) {
            messageListTracker.bm0(new C0vCR(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)), z3));
        }
        if (z2 && !z3) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
