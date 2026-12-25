package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208270vOx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208270vOx(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke() {
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt2 = this.LL.Lt();
        if (skeletonLayoutAssemblerBridgeLt2 != null && skeletonLayoutAssemblerBridgeLt2.mp0(this.LL.Yt(), (0Ll6) 08fg.LIZ(this.LL), 08fg.LIZIZ(this.LL), C0vER.DOUBLE_TAP) && (skeletonLayoutAssemblerBridgeLt = this.LL.Lt()) != null) {
            skeletonLayoutAssemblerBridgeLt.c63(this.LL.Yt(), (0Ll6) 08fg.LIZ(this.LL), 08fg.LIZIZ(this.LL), C0vER.DOUBLE_TAP);
        }
        return Unit.LIZ;
    }
}
