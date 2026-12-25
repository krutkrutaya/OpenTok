package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218601KPk extends C02zD implements Function1<Layout, Boolean> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218601KPk(0Pl3 r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Layout layout) {
        this.LL.LJJLIIIIJ();
        this.LL.LJLILLLLZI().LJIILJJIL(layout, false);
        return Boolean.TRUE;
    }
}
