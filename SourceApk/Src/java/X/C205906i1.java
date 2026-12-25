package X;

import com.ss.android.ugc.feed.platform.componentmanager.maker.next.service.FcpServiceAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C205906i1 extends 02zD implements Function0<C206706i9> {
    public final /* synthetic */ FcpServiceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205906i1(FcpServiceAssem fcpServiceAssem) {
        super(0);
        this.LL = fcpServiceAssem;
    }

    public final Object invoke() {
        return new C206706i9(this.LL.getLifecycle());
    }
}
