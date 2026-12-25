package X;

import com.ss.android.ugc.aweme.ui.feed.ecommerce.ClickablePhotoBadgeComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209511MgO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickablePhotoBadgeComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209511MgO(ClickablePhotoBadgeComponent clickablePhotoBadgeComponent, String str) {
        super(0);
        this.LL = clickablePhotoBadgeComponent;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        if (Intrinsics.LJI(this.LL.LLJLL, this.LLJJIJI)) {
            0DLf r1 = this.LL.bt();
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) r1.LIZ.invoke();
            if (iPlayerComponentAbility != null) {
                iPlayerComponentAbility.tryResumePlay();
            }
            r1.LIZIZ.Za3();
            r1.LIZIZ.Ma3();
            r1.LIZJ = false;
        }
        return Unit.LIZ;
    }
}
