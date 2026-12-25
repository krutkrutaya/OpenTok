package X;

import java.util.List;
import java.util.Map;
import tikcast.api.epiphron.UploadFeatureRequest;

/* renamed from: X.1Xhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233131Xhe extends C1XhY<Integer> implements C1XiR<Integer> {
    public C233131Xhe() {
        super(new C0N4B<Integer>() { // from class: X.1Xhf
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1XiR
    public final Integer LIZ() {
        List list = 0RBz.LIZ;
        Integer numLIZLLL = 0RBz.LIZLLL((Map) null, false);
        return Integer.valueOf(numLIZLLL != null ? numLIZLLL.intValue() : ((Number) this.LL.LIZIZ).intValue());
    }

    @Override // X.C1XhY
    public final Map<String, String> LJI(UploadFeatureRequest uploadFeatureRequest) {
        return uploadFeatureRequest.performance;
    }
}
