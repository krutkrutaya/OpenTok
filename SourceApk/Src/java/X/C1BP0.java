package X;

import android.content.DialogInterface;
import java.util.Map;

/* renamed from: X.1BP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BP0 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ 0GbS LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public C1BP0(0GbS r1, Map<String, String> map) {
        this.LL = r1;
        this.LLJJIJI = map;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        0GbS r0 = this.LL;
        Map<String, String> map = this.LLJJIJI;
        r0.getClass();
        0GbS.LIZIZ("close_filter", map);
    }
}
