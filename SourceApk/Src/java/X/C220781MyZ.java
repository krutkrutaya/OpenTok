package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220781MyZ extends 02zD implements Function1<033M, Unit> {
    public C220781MyZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJIIJZLJL("post_comment", "");
        return Unit.LIZ;
    }
}
