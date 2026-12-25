package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import org.json.JSONObject;

/* renamed from: X.1BMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMF implements Runnable {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    public C1BMF(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.onHistoryDeleteEvent$1");
        try {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
            dynamicSingleIntermediateFragmentNew.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", 1);
            0GUN r1 = dynamicSingleIntermediateFragmentNew.d1();
            if (r1 != null) {
                r1.sendEvent("searchTransferNativeViewChanged", jSONObject);
            }
            0PFV r0 = this.LL.LLLLIILLL.LIZIZ;
            if (r0 != null) {
                r0.LIZIZ.LJIJJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onHistoryDeleteEvent$1");
        }
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.onHistoryDeleteEvent$1");
    }
}
