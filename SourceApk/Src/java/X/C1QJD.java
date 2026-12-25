package X;

import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantCallback;
import com.bytedance.sdk.xbridge.runtime.depend.OnPermissionsGrantResult;
import java.util.ArrayList;

/* renamed from: X.1QJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJD implements 0NA8 {
    public final /* synthetic */ OnPermissionsGrantCallback LIZ;

    public C1QJD(OnPermissionsGrantCallback onPermissionsGrantCallback) {
        this.LIZ = onPermissionsGrantCallback;
    }

    public final void LIZ(C202630ckB... c202630ckBArr) {
        ArrayList arrayList = new ArrayList();
        OnPermissionsGrantCallback onPermissionsGrantCallback = this.LIZ;
        for (C202630ckB c202630ckB : c202630ckBArr) {
            arrayList.add(new OnPermissionsGrantResult(c202630ckB.LIZ, c202630ckB.LIZ() ? 0 : -1));
        }
        onPermissionsGrantCallback.onResult((OnPermissionsGrantResult[]) arrayList.toArray(new OnPermissionsGrantResult[0]));
    }

    public final void LIZIZ() {
    }
}
