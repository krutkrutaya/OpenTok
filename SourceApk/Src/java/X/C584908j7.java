package X;

import com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08j7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C584908j7 extends C02zD implements Function0<IEcomProtobufService> {
    public C584908j7() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ecommerce.proto.IEcomProtobufService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IEcomProtobufService invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IEcomProtobufService.class, false, false, false, 14, (Object) null);
    }
}
