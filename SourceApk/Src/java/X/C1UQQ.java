package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra;
import d24.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.1UQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQQ {
    public final 0xXp LIZ;
    public final a LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJII;
    public final 01f2<String, Boolean> LJI = new 01f2<>();
    public final C1UQO LJIIIIZZ = new InterfaceC298631UQb() { // from class: X.1UQO
        @Override // X.InterfaceC298631UQb
        public final void LIZ() {
        }

        /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
        @Override // X.InterfaceC298631UQb
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r4) {
            /*
                r3 = this;
                X.1UQQ r2 = r3.LIZ
                com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra r0 = r4.getBeautyCategoryExtra()
                if (r0 == 0) goto L1f
                boolean r1 = r0.showTips
                r0 = 1
                if (r1 != r0) goto L1f
            Ld:
                r2.LJFF = r0
                X.1UQQ r2 = r3.LIZ
                r2.getClass()
                kotlin.jvm.internal.AwS531S0100000_41_I1 r1 = new kotlin.jvm.internal.AwS531S0100000_41_I1
                r0 = 56
                r1.<init>(r2, r0)
                X.0Mpj.LIZLLL(r1)
                return
            L1f:
                r0 = 0
                goto Ld
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1UQO.LIZIZ(com.ss.android.ugc.aweme.tools.beauty.BeautyCategory):void");
        }

        @Override // X.InterfaceC298631UQb
        public final void LIZJ() {
        }

        @Override // X.InterfaceC298631UQb
        public final void LIZLLL() {
        }

        @Override // X.InterfaceC298631UQb
        public final void LJ(ComposerBeauty composerBeauty, int i) {
            BeautyCategoryExtra categoryExtra = composerBeauty.getCategoryExtra();
            if (categoryExtra != null) {
                C1UQQ c1uqq = this.LIZ;
                if (categoryExtra.showTips) {
                    c1uqq.LJI.put(composerBeauty.getEffect().getResourceId(), Boolean.valueOf(i != 0));
                    c1uqq.LIZ();
                }
            }
        }

        @Override // X.InterfaceC298631UQb
        public final void LJFF() {
        }

        @Override // X.InterfaceC298631UQb
        public final void LJI(ComposerBeauty composerBeauty, int i) {
        }

        @Override // X.InterfaceC298631UQb
        public final void LJII() {
        }

        @Override // X.InterfaceC298631UQb
        public final void LJIIIIZZ(ComposerBeauty composerBeauty) {
            if (C100980IvQ.LJ(composerBeauty) || composerBeauty.getCategoryExclusive() || !composerBeauty.getExtra().isNone()) {
                return;
            }
            C1UQQ c1uqq = this.LIZ;
            c1uqq.LJI.clear();
            c1uqq.LIZ();
        }

        @Override // X.InterfaceC298631UQb
        public final void LJIIIZ() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1UQO] */
    public C1UQQ(0xXp r2, a aVar, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LIZ = r2;
        this.LIZIZ = aVar;
        this.LIZJ = awS547S0100000_26_I1;
    }

    public final void LIZ() {
        boolean z;
        00Wx it2 = this.LJI.entrySet().iterator();
        while (true) {
            00Wx r1 = it2;
            if (!r1.hasNext()) {
                z = false;
                break;
            }
            r1.next();
            if (((Boolean) r1.getValue()).booleanValue()) {
                z = true;
                break;
            }
        }
        if (this.LIZLLL != z) {
            this.LIZLLL = z;
            0Mpj.LIZLLL(new AwS531S0100000_41_I1(this, 56));
        }
    }
}
