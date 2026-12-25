package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DialogInterfaceOnDismissListenerC2501410br implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 14iP LL;

    public DialogInterfaceOnDismissListenerC2501410br(C2500910bm c2500910bm) {
        this.LL = c2500910bm;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (!Intrinsics.LJI(r1, 0Qwc.LIZ) && !Intrinsics.LJI(r1, 0ljA.LIZ) && !Intrinsics.LJI(r1, 0k3V.LIZ)) {
            Intrinsics.LJI(r1, new 0R2w() { // from class: X.10bs
            });
        }
        this.LL.LIZIZ();
    }
}
