package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19t5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t5 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C19t8 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C12160DxK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19t5(C19t8 c19t8, long j, String str, C12160DxK c12160DxK) {
        super(0);
        this.LL = c19t8;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c12160DxK;
    }

    public final Object invoke() {
        SubConversationConfig subConversationConfig;
        boolean z = false;
        if (this.LL.LIZLLL) {
            long j = this.LLJJIJI;
            C19tF c19tF = C19tF.LIZ;
            if (j == C19tF.LIZIZ() && Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LLJJIJIIJIL) && ((subConversationConfig = (SubConversationConfig) 03SI.LJJLJ(this.LLJJIJIL.LJIL.LIZIZ())) == null || subConversationConfig.status != 2)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
