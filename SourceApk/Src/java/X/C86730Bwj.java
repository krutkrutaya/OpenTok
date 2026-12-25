package X;

import com.bytedance.vmsdk.worker.JsWorker;

/* renamed from: X.0Bwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86730Bwj {
    public 1e2y LIZ;

    public C86730Bwj(JsWorker jsWorker) {
        try {
            this.LIZ = (1e2y) Class.forName("com.bytedance.vmsdk.devtool.WorkerInspectorDelegateImpl").getConstructor(JsWorker.class).newInstance(jsWorker);
        } catch (Exception unused) {
        }
    }
}
