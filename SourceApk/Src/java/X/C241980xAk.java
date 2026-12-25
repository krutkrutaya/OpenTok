package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241980xAk extends 02zD implements Function1<C271560xwS, Unit> {
    public final /* synthetic */ Function1<C271560xwS, Unit> LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C241980xAk(Function1<? super C271560xwS, Unit> function1, ShortVideoContext shortVideoContext, boolean z, boolean z2, Function0<String> function0, boolean z3, boolean z4, boolean z5) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = z5;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = this.LL;
        if (function1 == null) {
            final ShortVideoContext shortVideoContext = this.LLJJIJI;
            final boolean z = this.LLJJIJIIJIL;
            final boolean z2 = this.LLJJIJIL;
            Function0<String> function0 = this.LLJJJ;
            final boolean z3 = this.LLJJJIL;
            final boolean z4 = this.LLJJJJ;
            final boolean z5 = this.LLJJJJJIL;
            final String str = (String) function0.invoke();
            function1 = new C271550xwR(shortVideoContext, z, z2, str, z3, z4, z5) { // from class: X.0xwN
                public final ShortVideoContext LLJJJIL;
                public final boolean LLJJJJ;

                {
                    super(z2, str, z3, z4, z5);
                    this.LLJJJIL = shortVideoContext;
                    this.LLJJJJ = z;
                }

                /* JADX WARN: Removed duplicated region for block: B:18:0x0094  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r8) {
                    /*
                        r7 = this;
                        X.0xwS r8 = (X.C271560xwS) r8
                        super.LIZ(r8)
                        zu4.m r2 = zu4.m.LJIIIZ()
                        r1 = 31744(0x7c00, float:4.4483E-41)
                        java.lang.String r0 = "default_beauty_off"
                        r5 = 1
                        r6 = 0
                        boolean r4 = r2.LIZJ(r1, r0, r5, r6)
                        X.05to r0 = X.04Lo.LIZ()
                        com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
                        boolean r3 = r0.isLogin()
                        boolean r0 = r7.LLJJJJ
                        if (r0 == 0) goto L32
                        X.0xMh r0 = new X.0xMh
                        r0.<init>()
                        r8.LJIJ = r0
                        r0 = 195(0xc3, float:2.73E-43)
                        kotlin.jvm.internal.AFwS156S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS156S0000000_26_I1.get$arr$(r0)
                        r8.LJ = r0
                    L32:
                        if (r4 == 0) goto L49
                        if (r3 == 0) goto L49
                        X.1UOu r1 = new X.1UOu
                        X.05to r0 = X.04Lo.LIZ()
                        com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
                        java.lang.String r0 = r0.getCurrentUserID()
                        r1.<init>(r0)
                        r8.LJIJ = r1
                    L49:
                        com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r7.LLJJJIL
                        com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
                        com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
                        com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig r1 = r0.recordPageOptionalConfig
                        r0 = 0
                        if (r1 == 0) goto L5a
                        boolean r0 = r1.nopeMemory
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    L5a:
                        java.lang.String r2 = "exterior_record_page_memory"
                        if (r0 == 0) goto L94
                        boolean r1 = r0.booleanValue()
                        android.os.Bundle r0 = new android.os.Bundle
                        r0.<init>()
                        r0.putBoolean(r2, r1)
                        boolean r0 = r0.getBoolean(r2)
                        if (r0 != r5) goto L94
                        X.0xwP r0 = new X.0xwP
                        r0.<init>()
                        r8.LJIJ = r0
                        X.C249210xMP.LIZ = r5
                        r0 = 196(0xc4, float:2.75E-43)
                        kotlin.jvm.internal.AFwS156S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS156S0000000_26_I1.get$arr$(r0)
                        r8.LIZLLL = r0
                        r0 = 197(0xc5, float:2.76E-43)
                        kotlin.jvm.internal.AFwS156S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS156S0000000_26_I1.get$arr$(r0)
                        r8.LJ = r0
                    L89:
                        kotlin.jvm.internal.AwS11S0020000_41_I1 r1 = new kotlin.jvm.internal.AwS11S0020000_41_I1
                        r0 = 0
                        r1.<init>(r4, r3, r0)
                        r8.LJIJJLI = r1
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L94:
                        X.C249210xMP.LIZ = r6
                        goto L89
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C271510xwN.invoke(java.lang.Object):java.lang.Object");
                }
            };
        }
        function1.invoke(obj);
        return Unit.LIZ;
    }
}
