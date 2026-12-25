package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.Event;
import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1Xh1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1Xh1<T, M> extends C1XhQ<T, M> {
    public C1Xh1(DataChannel dataChannel, C0N4B<T> c0n4b, Class<? extends Event<M>> cls) {
        super(dataChannel, c0n4b, cls);
    }

    @Override // X.C1XhY
    public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.roomFeature;
    }
}
