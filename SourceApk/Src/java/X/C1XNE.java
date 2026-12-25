package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.1XnE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnE extends 02zD implements Function1<DMUploadImageResult, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnE(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        DMPublishManager.LJIJJ(this.LL, new AwS546S0100000_25_I1((DMUploadImageResult) obj, 38));
        return Unit.LIZ;
    }
}
