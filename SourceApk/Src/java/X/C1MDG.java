package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveBotItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ExtraRequestInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$innerAskQuestion$3$1", f = "MessageViewModel.kt", l = {975}, m = "invokeSuspend")
/* renamed from: X.1mDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ CommerceAgentActiveActionItem LLJJIJIIJIL;
    public final /* synthetic */ CommerceAgentActiveBotItem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ExtraRequestInfo LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mDG(int i, int i2, CommerceAgentActiveActionItem commerceAgentActiveActionItem, CommerceAgentActiveBotItem commerceAgentActiveBotItem, MessageViewModel messageViewModel, ExtraRequestInfo extraRequestInfo, String str, String str2, String str3, Map map, 03z4 r12, boolean z) {
        super(2, r12);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = commerceAgentActiveActionItem;
        this.LLJJIJIL = commerceAgentActiveBotItem;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = str3;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = extraRequestInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        MessageViewModel messageViewModel = this.LLJJIJI;
        CommerceAgentActiveActionItem commerceAgentActiveActionItem = this.LLJJIJIIJIL;
        CommerceAgentActiveBotItem commerceAgentActiveBotItem = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        boolean z = this.LLJJJJ;
        Map<String, String> map = this.LLJJJJJIL;
        return new C1mDG(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, commerceAgentActiveActionItem, commerceAgentActiveBotItem, messageViewModel, this.LLJL, str, str2, this.LLJJJJLIIL, map, r15, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0250 A[PHI: r0 r16
  0x0250: PHI (r0v39 java.lang.String) = (r0v37 java.lang.String), (r0v38 java.lang.String), (r0v38 java.lang.String), (r0v49 java.lang.String) binds: [B:97:0x0231, B:109:0x024d, B:107:0x0249, B:46:0x00c7] A[DONT_GENERATE, DONT_INLINE]
  0x0250: PHI (r16v5 java.lang.Long) = (r16v3 java.lang.Long), (r16v4 java.lang.Long), (r16v4 java.lang.Long), (r16v7 java.lang.Long) binds: [B:97:0x0231, B:109:0x024d, B:107:0x0249, B:46:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0233  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r89) {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1mDG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
