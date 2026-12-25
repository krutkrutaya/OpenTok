package X;

import com.bytedance.geckox.model.DeploymentModelV4;
import java.util.Comparator;

/* renamed from: X.0PZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65020PZm implements Comparator<DeploymentModelV4.V4Group> {
    @Override // java.util.Comparator
    public final int compare(DeploymentModelV4.V4Group v4Group, DeploymentModelV4.V4Group v4Group2) {
        DeploymentModelV4.V4Group v4Group3 = v4Group;
        DeploymentModelV4.V4Group v4Group4 = v4Group2;
        if (v4Group3 == null) {
            return v4Group4 == null ? 0 : -1;
        }
        if (v4Group4 == null) {
            return 1;
        }
        return v4Group3.name.compareTo(v4Group4.name);
    }
}
