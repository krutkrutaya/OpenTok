package X;

import java.util.List;
import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1XhU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XhU extends C1XhY<Integer> implements C1XiR<Integer> {
    public C1XhU() {
        super(new C0N4B<Integer>() { // from class: X.1Xgu
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1XiR
    public final Integer LIZ() {
        List list = 0RBz.LIZ;
        Integer numLJI = 0RBz.LJI((Map) null, false);
        return Integer.valueOf(numLJI != null ? numLJI.intValue() : ((Number) this.LL.LIZIZ).intValue());
    }

    @Override // X.C1XhY
    public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.roomFeature;
    }
}
