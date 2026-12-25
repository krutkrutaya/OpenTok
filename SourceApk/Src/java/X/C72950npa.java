package X;

import Y.ARunnableS11S0201000_22_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0npa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72950npa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C72940npZ LL;
    public final /* synthetic */ InterfaceC81810o9g LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72950npa(C72940npZ c72940npZ, InterfaceC81810o9g interfaceC81810o9g, int i, long j) {
        super(0);
        this.LL = c72940npZ;
        this.LLJJIJI = interfaceC81810o9g;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        if (this.LL.fk() == this.LLJJIJI) {
            C72940npZ c72940npZ = this.LL;
            if (c72940npZ.LLLF == this.LLJJIJIIJIL && c72940npZ.m5(c72940npZ.r5(), this.LL.LLLF) == LivePhotoPreviewMode.LIVE_PHOTO && this.LLJJIJIL >= 0) {
                C72940npZ c72940npZ2 = this.LL;
                if (!c72940npZ2.LLLFFI) {
                    Runnable runnable = c72940npZ2.LLLFF;
                    if (runnable != null) {
                        HandlerHook.viewRemoveCallbacks(((Scene) c72940npZ2.LLJLIL).mView, runnable);
                    }
                    C72940npZ c72940npZ3 = this.LL;
                    c72940npZ3.LLLFF = new ARunnableS11S0201000_22_I1(this.LLJJIJIIJIL, this.LLJJIJI, c72940npZ3, 6);
                    HandlerHook.viewPostDelay(((Scene) c72940npZ3.LLJLIL).mView, c72940npZ3.LLLFF, 500L);
                    this.LL.LLLFFI = true;
                }
            }
        }
        return Unit.LIZ;
    }
}
