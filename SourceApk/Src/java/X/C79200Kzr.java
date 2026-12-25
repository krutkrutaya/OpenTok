package X;

import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79200Kzr extends 02zD implements Function0<List<? extends ITabBusinessListener>> {
    public final /* synthetic */ AwemePagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79200Kzr(AwemePagerAssem awemePagerAssem) {
        super(0);
        this.LL = awemePagerAssem;
    }

    public final Object invoke() {
        return 05wP.LIZIZ(04nN.LJIIL(this.LL), ITabBusinessListener.class, false);
    }
}
