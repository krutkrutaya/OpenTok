package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79390L0k extends 02zD implements Function0<ProfileComponentUIConfig> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79390L0k(BaseUIComponent baseUIComponent) {
        super(0);
        this.LL = baseUIComponent;
    }

    public final Object invoke() {
        String str;
        ProfileComponents profileComponents;
        BaseUIComponent baseUIComponent = this.LL;
        C0L0B c0l0b = baseUIComponent.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentName) == null) {
            str = baseUIComponent.LLJJJJ;
        }
        return C0L1P.LIZ(str);
    }
}
