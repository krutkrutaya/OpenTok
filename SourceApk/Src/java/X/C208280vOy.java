package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208280vOy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;
    public final /* synthetic */ 0Lz8<View> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208280vOy(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem, 0Lz8<View> r3) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMSelectTextAbility.class, (String) null);
        if (iMSelectTextAbilityLIZ != null) {
            iMSelectTextAbilityLIZ.A80(0M7e.SWIPE);
        }
        this.LLJJIJI.LIZ();
        return Unit.LIZ;
    }
}
