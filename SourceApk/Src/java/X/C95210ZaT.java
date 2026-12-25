package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95210ZaT extends 02zD implements Function2<UIAssem, 0LoR, Unit> {
    public final /* synthetic */ BusinessChatTitleBarCenterAssem LL;
    public final /* synthetic */ IMBusinessInfoAbility LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95210ZaT(BusinessChatTitleBarCenterAssem businessChatTitleBarCenterAssem, IMBusinessInfoAbility iMBusinessInfoAbility) {
        super(2);
        this.LL = businessChatTitleBarCenterAssem;
        this.LLJJIJI = iMBusinessInfoAbility;
    }

    public final Object invoke(Object obj, Object obj2) {
        0LoR r5 = (0LoR) obj2;
        this.LL.iu(this.LLJJIJI, r5 != null ? r5.LIZ : null);
        return Unit.LIZ;
    }
}
