package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1XhH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XhH<T, M> extends C1XhT<T, M> {
    public C1XhH(DataChannel dataChannel, C0N4B<T> c0n4b, Class<? extends NextLiveData<M>> cls) {
        super(dataChannel, c0n4b, cls);
    }

    @Override // X.C1XhY
    public Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.roomFeature;
    }
}
