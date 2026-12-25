package X;

import com.bytedance.ttnet.TTNetInit;

/* renamed from: X.09Ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C735709Ht extends 04Vh {
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C735709Ht(boolean z, boolean z2, int i) {
        super((Object) null);
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
    }

    public final void run() {
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onTncRequestSucceeded$1");
        try {
            06kf.LIZIZ(TTNetInit.getTTNetDepend().getContext()).LIZJ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onTncRequestSucceeded$1");
    }
}
