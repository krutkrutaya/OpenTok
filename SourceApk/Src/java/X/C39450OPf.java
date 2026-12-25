package X;

import com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbDecodeConfigModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39450OPf extends 02zD implements Function1<String, Pair<? extends String, ? extends EcHybridPbDecodeConfigModel>> {
    public final /* synthetic */ EcHybridPbDecodeConfigModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39450OPf(EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel) {
        super(1);
        this.LL = ecHybridPbDecodeConfigModel;
    }

    public final Object invoke(Object obj) {
        return new Pair(obj, this.LL);
    }
}
