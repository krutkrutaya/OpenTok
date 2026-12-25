package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.drama.ISettingRedDotManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94710CMx extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0CIL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94710CMx(C0CIL c0cil) {
        super(1);
        this.LL = c0cil;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ISettingRedDotManager iSettingRedDotManager = (ISettingRedDotManager) PluggableExtentionKt.pluggableSpi$default(ISettingRedDotManager.class, false, false, false, 14, null);
            if (iSettingRedDotManager != null) {
                iSettingRedDotManager.LIZIZ();
            }
            this.LL.LJI();
        } else {
            this.LL.LIZJ();
        }
        return Unit.LIZ;
    }
}
