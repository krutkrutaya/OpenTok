package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragmentV2;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.17Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2100517Kv implements 03z4<Boolean> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ACListenerS109S0100000_30_I1 LLJJIJI;

    public C2100517Kv(ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1, boolean z) {
        this.LLJJIJI = aCListenerS109S0100000_30_I1;
        this.LL = z;
    }

    public final CoroutineContext getContext() {
        return 03M1.LIZJ;
    }

    public final void resumeWith(Object obj) {
        if (obj instanceof Boolean) {
            00fM.LJJLJ(((LiveNewAudienceEndFragmentV2) this.LLJJIJI.l0).LLJJIJIL, new ARunnableS59S0200000_30_I1((Boolean) obj, this, 50));
        }
    }
}
