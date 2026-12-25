package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19t2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t2 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ MessageAbilityImpl LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ C12160DxK LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ TakoEnterParams LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19t2(int i, MessageAbilityImpl messageAbilityImpl, MessageViewModel messageViewModel, C12160DxK c12160DxK, String str, long j, long j2, String str2, TakoEnterParams takoEnterParams, Long l) {
        super(0);
        this.LL = i;
        this.LLJJIJI = messageAbilityImpl;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = c12160DxK;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = takoEnterParams;
        this.LLJJL = l;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r6 = this;
            int r2 = r6.LL
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl r1 = r6.LLJJIJI
            int r0 = r1.LLJLIL
            if (r2 != r0) goto L5e
            androidx.lifecycle.Lifecycle r0 = r1.LLJJJIL
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L5e
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r6.LLJJIJIIJIL
            X.0DxK r1 = r0.LLLIZZ
            X.0DxK r0 = r6.LLJJIJIL
            if (r1 != r0) goto L5e
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            java.lang.String r0 = r6.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
            long r3 = r6.LLJJJIL
            X.19tF r0 = X.C19tF.LIZ
            long r1 = X.C19tF.LIZIZ()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L5e
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r5 = r6.LLJJIJIIJIL
            long r3 = r5.LLJJIJIIJIL
            long r1 = r6.LLJJJJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L5e
            java.lang.String r1 = r5.LLJJIJIL
            java.lang.String r0 = r6.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
            X.19ze r0 = X.0JLb.LIZ
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = r6.LLJJJJLIIL
            java.lang.Long r0 = r6.LLJJL
            boolean r0 = X.0JLb.LJJJJ(r1, r0)
            if (r0 == 0) goto L5e
            r0 = 1
        L59:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L5e:
            r0 = 0
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19t2.invoke():java.lang.Object");
    }
}
