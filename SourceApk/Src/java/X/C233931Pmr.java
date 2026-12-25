package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* renamed from: X.1Pmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233931Pmr {
    public final Uri LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public /* synthetic */ C233931Pmr(C233921Pmq c233921Pmq) {
        this.LIZ = c233921Pmq.LIZ;
        this.LIZIZ = c233921Pmq.LIZIZ;
        this.LIZJ = c233921Pmq.LIZJ;
    }

    public final Bundle LIZ() {
        Bundle bundle = new Bundle();
        Uri uri = this.LIZ;
        if (uri != null) {
            00fM.LJJIJIIJI(bundle, "A", uri);
        }
        bundle.putInt("B", this.LIZIZ);
        bundle.putInt("C", this.LIZJ);
        bundle.putInt("E", 0);
        bundle.putInt("F", 0);
        if (!TextUtils.isEmpty(null)) {
            00fM.LJJIL("D", (String) null, bundle);
        }
        return bundle;
    }
}
