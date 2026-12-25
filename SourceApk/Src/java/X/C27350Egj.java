package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Egj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27350Egj extends 02zD implements Function0<C0FU4> {
    public final /* synthetic */ C27340Egi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27350Egj(C27340Egi c27340Egi) {
        super(0);
        this.LL = c27340Egi;
    }

    public final Object invoke() {
        final C27340Egi c27340Egi = this.LL;
        return new 06eT() { // from class: X.0FU4
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
                C27340Egi c27340Egi2 = c27340Egi;
                int i3 = c27340Egi2.LIZLLL;
                if (i3 == i) {
                    return;
                }
                if (i3 < i && i3 != -1) {
                    c27340Egi2.LIZIZ();
                }
                c27340Egi.LIZLLL(false);
            }

            public final void onPageSelected(int i) {
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r1) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
    }
}
