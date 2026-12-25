package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.dowgrade.DowngradeRecoveryKt$downgradeRecovery$timeoutRecovery$1", f = "DowngradeRecovery.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.051g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2391051g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0514 LLJJIJIL;
    public final /* synthetic */ WeakReference<02LM> LLJJJ;
    public final /* synthetic */ 03e4 LLJJJIL;
    public final /* synthetic */ Function0<Long> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2391051g(long j, C289605Kr c289605Kr, AnonymousClass0514 anonymousClass0514, WeakReference<02LM> weakReference, 03e4 r7, Function0<Long> function0, 03z4<? super C2391051g> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = anonymousClass0514;
        this.LLJJJ = weakReference;
        this.LLJJJIL = r7;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C2391051g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DowngradeRecoveryKt@979d.downgradeRecovery$timeoutRecovery$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DowngradeRecoveryKt@979d.downgradeRecovery$timeoutRecovery$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C289605Kr c289605Kr = this.LLJJIJIIJIL;
        if (c289605Kr.element) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DowngradeRecoveryKt@979d.downgradeRecovery$timeoutRecovery$1");
            return unit;
        }
        c289605Kr.element = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("timeout assem: tag ");
        sbLIZ.append(this.LLJJIJIL.LIZLLL);
        sbLIZ.append(", priority ");
        sbLIZ.append(this.LLJJIJIL.LIZJ);
        sbLIZ.append(", lazyMode ");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        ((AbstractC2360050b) C2361050c.LJ.getValue()).LJ(02y4.LIZIZ(sbLIZ));
        C050Y.LIZIZ(this.LLJJIJIL.LIZLLL, "timeout", null, true, 4);
        C050Y.LIZJ(this.LLJJIJIL.LIZLLL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DowngradeRecoveryKt@979d.downgradeRecovery$timeoutRecovery$1");
        return unit2;
    }
}
