package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel;
import h3s.a;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel$showDizzinessEffect$1", f = "MatchHammerViewModel.kt", l = {1044, 1051, 1059, 1062, 1066}, m = "invokeSuspend")
/* renamed from: X.1Jo5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204611Jo5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public MatchHammerViewModel LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ 0Tyj LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ MatchHammerViewModel LLJJL;
    public final /* synthetic */ UUID LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204611Jo5(0Tyj r2, String str, String str2, MatchHammerViewModel matchHammerViewModel, UUID uuid, InterfaceC252503z4<? super C204611Jo5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = matchHammerViewModel;
        this.LLJJLIIIJLLLLLLLZ = uuid;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C204611Jo5 c204611Jo5 = new C204611Jo5(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
        c204611Jo5.LLJJJIL = obj;
        return c204611Jo5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4 A[PHI: r1 r2 r4 r12 r13
  0x00d4: PHI (r1v5 java.util.UUID) = (r1v3 java.util.UUID), (r1v6 java.util.UUID) binds: [B:21:0x005d, B:36:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r2v5 com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel) = 
  (r2v3 com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel)
  (r2v6 com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel)
 binds: [B:21:0x005d, B:36:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r4v4 java.lang.Object) = (r4v1 java.lang.Object), (r4v5 java.lang.Object) binds: [B:21:0x005d, B:36:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r12v2 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:21:0x005d, B:36:0x00d2] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r13v2 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:21:0x005d, B:36:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e8  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204611Jo5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
