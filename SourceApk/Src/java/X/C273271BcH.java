package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.1BcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273271BcH extends LinearLayoutManager {
    public final int LL;

    public C273271BcH(Context context, int i) {
        super(context, 0, false);
        this.LL = i;
    }

    public final void calculateExtraLayoutSpace(00IM r4, int[] iArr) {
        super.calculateExtraLayoutSpace(r4, iArr);
        iArr[0] = Math.max(iArr[0], this.LL);
        iArr[1] = Math.max(iArr[1], this.LL);
    }
}
