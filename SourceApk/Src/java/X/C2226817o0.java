package X;

import com.bytedance.android.live.rank.impl.list.controller.RankPageController;

/* renamed from: X.17o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2226817o0 implements 0SzA {
    public final /* synthetic */ RankPageController LIZ;

    public C2226817o0(RankPageController rankPageController) {
        this.LIZ = rankPageController;
    }

    public final void LJIIL(long j) {
        this.LIZ.LJFF(j / 1000);
    }

    public final void onFinish() {
        InterfaceC2226917o1 interfaceC2226917o1 = this.LIZ.LLJJJJJIL;
        if (interfaceC2226917o1 != null) {
            interfaceC2226917o1.W0();
        }
        C2151517br.LIZIZ();
    }
}
