package X;

import com.bytedance.ies.xbridge.base.runtime.depend.OnPermissionsGrantCallback;
import com.bytedance.ies.xbridge.base.runtime.depend.OnPermissionsGrantResult;
import java.util.ArrayList;

/* renamed from: X.1a3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291661a3t implements C0NA8 {
    public final /* synthetic */ OnPermissionsGrantCallback LIZ;

    public C291661a3t(OnPermissionsGrantCallback onPermissionsGrantCallback) {
        this.LIZ = onPermissionsGrantCallback;
    }

    @Override // X.C0NA8
    public final void LIZ(0ckB... r9) {
        ArrayList arrayList = new ArrayList();
        OnPermissionsGrantCallback onPermissionsGrantCallback = this.LIZ;
        for (0ckB r0 : r9) {
            arrayList.add(new OnPermissionsGrantResult(r0.LIZ, r0.LIZ() ? 0 : -1));
        }
        onPermissionsGrantCallback.onResult((OnPermissionsGrantResult[]) arrayList.toArray(new OnPermissionsGrantResult[0]));
    }

    @Override // X.C0NA8
    public final void LIZIZ() {
    }
}
