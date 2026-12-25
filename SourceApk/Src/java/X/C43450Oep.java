package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Oep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43450Oep extends 02zD implements Function0<String> {
    public final /* synthetic */ List<IMUser> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43450Oep(List<IMUser> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerCollect-fetcherUser: ");
        sbLIZ.append(this.LL.size());
        return 02y4.LIZIZ(sbLIZ);
    }
}
