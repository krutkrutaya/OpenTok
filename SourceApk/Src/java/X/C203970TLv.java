package X;

import android.app.Activity;

/* renamed from: X.0TLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203970TLv extends 0BIe {
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ 0BIk LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203970TLv(0BIk r3, Activity activity) {
        super(r3.LL, true);
        this.LLJJJ = activity;
        this.LLJJJIL = r3;
    }

    public final void LIZ() {
        0HF4 r3 = this.LLJJJIL.LL.LJI;
        04lC.LJIIIZ(r3);
        r3.onActivityDestroyed(new 0HCT(this.LLJJJ), ((0BIe) this).LLJJIJI);
    }
}
