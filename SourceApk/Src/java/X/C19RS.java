package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19rS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rS extends 02zD implements Function1<m2, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C2343319pr LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Set<String> LLJJJJLIIL;
    public final /* synthetic */ C12160DxK LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rS(C12160DxK c12160DxK, MessageViewModel messageViewModel, Message message, C2343319pr c2343319pr, String str, String str2, String str3, Set set, Function0 function0, Function0 function02) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = function02;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = c2343319pr;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = set;
        this.LLJJL = c12160DxK;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r19) {
        /*
            r18 = this;
            r7 = r19
            m2 r7 = (m2) r7
            r1 = r18
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r1.LL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L70
            m2$a r2 = r7.LIZ
            m2$a r0 = m2.a.HISTORY
            if (r2 != r0) goto Ld2
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r3 = r1.LLJJIJI
            kotlin.jvm.functions.Function0<java.lang.Boolean> r2 = r1.LL
            r0 = 2
            r6 = 0
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.rb3(r3, r7, r6, r2, r0)
            java.util.List r2 = r7.LIZIZ
            java.lang.String r4 = r1.LLJJJ
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L9e
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L9e
        L34:
            java.util.List r0 = r7.LIZIZ
            java.util.Iterator r9 = r0.iterator()
            boolean r0 = r9.hasNext()
            if (r0 != 0) goto L79
            r10 = r6
        L41:
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r10 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r10
            boolean r0 = r7.LIZJ
            if (r0 == 0) goto L73
            if (r10 == 0) goto L73
            java.lang.String r2 = r10.uuid
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r1.LLJJIJIIJIL
            if (r0 == 0) goto L51
            java.lang.String r6 = r0.uuid
        L51:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r6)
            if (r0 != 0) goto L73
            kotlin.jvm.functions.Function0<java.lang.Boolean> r2 = r1.LL
            java.util.Set<java.lang.String> r15 = r1.LLJJJJLIIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1.LLJJIJIL
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r9 = r1.LLJJIJI
            X.0DxK r8 = r1.LLJJL
            java.lang.String r12 = r1.LLJJJ
            java.lang.String r13 = r1.LLJJJIL
            X.19pr r11 = r1.LLJJJJ
            java.lang.String r14 = r1.LLJJJJJIL
            r16 = r2
            r17 = r0
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.kc3(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
        L70:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L73:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1.LLJJIJIL
            r0.invoke()
            goto L70
        L79:
            java.lang.Object r10 = r9.next()
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L41
            r0 = r10
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            long r4 = r0.LIZLLL
        L88:
            java.lang.Object r8 = r9.next()
            r0 = r8
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            long r2 = r0.LIZLLL
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L97
            r10 = r8
            r4 = r2
        L97:
            boolean r0 = r9.hasNext()
            if (r0 != 0) goto L88
            goto L41
        L9e:
            java.util.Iterator r3 = r2.iterator()
        La2:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r2 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r2
            java.lang.String r0 = r2.uuid
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto La2
            boolean r0 = X.C2352019ta.LJIILLIIL(r2)
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r7 = r1.LLJJIJI
            kotlin.jvm.internal.AwS7S2400000_32_I1 r2 = new kotlin.jvm.internal.AwS7S2400000_32_I1
            kotlin.jvm.functions.Function0<java.lang.Boolean> r3 = r1.LL
            java.lang.String r4 = r1.LLJJJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r5 = r1.LLJJIJIL
            X.19pr r6 = r1.LLJJJJ
            java.lang.String r8 = r1.LLJJJJJIL
            r9 = 5
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r7.withState(r2)
            goto L70
        Ld2:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r1.LLJJIJIL
            r0.invoke()
            goto L70
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19rS.invoke(java.lang.Object):java.lang.Object");
    }
}
