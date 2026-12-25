package X;

import bj7.u;
import com.lynx.tasm.eventreport.LynxEventReporter;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.0FAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42110FAv implements InterfaceC42090FAt {
    public final WeakReference<u> LIZ;

    public C42110FAv(u uVar) {
        this.LIZ = new WeakReference<>(uVar);
    }

    @Override // X.InterfaceC42090FAt
    public final void LIZ(JSONObject jSONObject) {
        WeakReference weakReference;
        u uVar = this.LIZ.get();
        if (uVar == null || (weakReference = uVar.LLLF) == null) {
            return;
        }
        LynxEventReporter.runOnReportThread(new 0Yl2(weakReference, jSONObject));
    }
}
