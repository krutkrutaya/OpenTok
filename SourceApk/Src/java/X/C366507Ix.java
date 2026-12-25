package X;

import com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbDecodeConfigModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C366507Ix extends 02zD implements Function1<EcHybridPbDecodeConfigModel, Boolean> {
    public C366507Ix() {
        super(1);
    }

    public final Object invoke(Object obj) {
        EcHybridPbDecodeConfigModel ecHybridPbDecodeConfigModel = (EcHybridPbDecodeConfigModel) obj;
        return Boolean.valueOf(ecHybridPbDecodeConfigModel.apiPath.length() > 0 && ecHybridPbDecodeConfigModel.channelName.length() > 0 && ecHybridPbDecodeConfigModel.messageName.length() > 0);
    }
}
