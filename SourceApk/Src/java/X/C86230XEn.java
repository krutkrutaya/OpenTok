package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.CreateTaskBody;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.net.AIGCTaskNetworkV2", f = "AIGCTaskNetworkV2.kt", l = {94}, m = "createAIGCTaskLongTimeout")
/* renamed from: X.0XEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86230XEn extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05wN LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86230XEn(05wN r1, 03z4<? super C86230XEn> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCTaskNetworkV2@705b.createAIGCTaskLongTimeout$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ((CreateTaskBody) null, this);
        02xm.LIZIZ("AIGCTaskNetworkV2@705b.createAIGCTaskLongTimeout$1");
        return objLIZJ;
    }
}
