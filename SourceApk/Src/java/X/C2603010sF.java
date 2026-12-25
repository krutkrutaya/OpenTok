package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2603010sF extends 02zD implements Function1<TakoSug, Boolean> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0DxK LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2603010sF(boolean z, MessageViewModel messageViewModel, String str, long j, 0DxK r7, String str2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
        this.LLJJJIL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r8 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug) r8
            boolean r0 = r7.LL
            r6 = 0
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r7.LLJJIJI
            boolean r0 = r0.LLLIILIL
            if (r0 != 0) goto L66
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r7.LLJJIJI
            java.util.List r0 = r0.au1()
            java.lang.Object r0 = X.03SI.LJJLJ(r0)
            X.10tJ r0 = (X.C2609610tJ) r0
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L64
            java.lang.String r1 = r0.uuid
        L21:
            java.lang.String r0 = r7.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
        L29:
            r5 = 1
        L2a:
            long r3 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r7.LLJJIJI
            java.util.concurrent.atomic.AtomicLong r0 = r0.LLJLLIL
            long r1 = r0.get()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L5f
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r7.LLJJIJI
            X.0DxK r1 = r0.LLLIZZ
            X.0DxK r0 = r7.LLJJJ
            if (r1 != r0) goto L5f
            java.lang.String r1 = r0.LJIILIIL
            java.lang.String r0 = r7.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
            X.0DxK r0 = r7.LLJJJ
            java.lang.Integer r0 = r0.LJJII
            if (r0 == 0) goto L5f
            int r1 = r0.intValue()
            r0 = 13
            if (r1 != r0) goto L5f
            if (r5 == 0) goto L5f
            boolean r0 = r8.LJIIIIZZ
            if (r0 == 0) goto L5f
            r6 = 1
        L5f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L64:
            r1 = 0
            goto L21
        L66:
            r5 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2603010sF.invoke(java.lang.Object):java.lang.Object");
    }
}
