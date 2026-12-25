package X;

import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardOptExitTimeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LFD extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0SG7 LL;
    public final /* synthetic */ AbstractC241361LEy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LFD(0SG7 r2, AbstractC241361LEy abstractC241361LEy) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = abstractC241361LEy;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final 0SG7 r4 = this.LL;
        final AbstractC241361LEy abstractC241361LEy = this.LLJJIJI;
        0SqG r2 = r4.LLJJJIL;
        if (r2 != null) {
            r2.LIZIZ(r4.LLJJIJIL, abstractC241361LEy, new InterfaceC241271LEp() { // from class: X.1LFE
                public boolean LIZ;
                public boolean LIZIZ;
                public final boolean LIZJ = LiveShortTouchBigCardOptExitTimeSetting.INSTANCE.showWhenStartExit();

                @Override // X.InterfaceC241271LEp
                public final void LIZ() {
                }

                @Override // X.InterfaceC241271LEp
                public final void LIZIZ(boolean z) {
                    if (this.LIZIZ) {
                        return;
                    }
                    this.LIZIZ = true;
                    r4.LJFF();
                }

                @Override // X.InterfaceC241271LEp
                public final void LIZJ(boolean z) {
                    if (!this.LIZ || !this.LIZJ) {
                        0SG7 r0 = r4;
                        AbstractC241361LEy abstractC241361LEy2 = abstractC241361LEy;
                        0SqO r02 = r0.LLJJJJ;
                        if (r02 != null) {
                            r02.LIZIZ(abstractC241361LEy2);
                        }
                    }
                    r4.LJFF();
                }

                @Override // X.InterfaceC241271LEp
                public final void LIZLLL(boolean z, boolean z2) {
                    if (this.LIZJ && z) {
                        this.LIZ = true;
                        0SG7 r0 = r4;
                        AbstractC241361LEy abstractC241361LEy2 = abstractC241361LEy;
                        0SqO r02 = r0.LLJJJJ;
                        if (r02 != null) {
                            r02.LIZIZ(abstractC241361LEy2);
                        }
                    }
                }
            });
        }
        return Unit.LIZ;
    }
}
