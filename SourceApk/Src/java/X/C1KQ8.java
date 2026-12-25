package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1KQ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQ8 extends C02zD implements Function1<PosIdentity, Boolean> {
    public final /* synthetic */ LinkUser LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KQ8(LinkUser linkUser) {
        super(1);
        this.LL = linkUser;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(PosIdentity posIdentity) {
        return Boolean.valueOf(posIdentity.LIZJ(this.LL.getActualLinkMicId()));
    }
}
