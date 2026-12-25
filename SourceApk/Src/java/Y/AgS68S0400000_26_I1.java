package Y;

import X.033M;
import X.03SW;
import X.03gY;
import X.03z4;
import X.1cLg;
import X.1cLh;
import X.AbstractC243100xCY;
import X.C243040xCS;
import X.C280670yQp;
import X.C280680yQq;
import X.EnumC243210xCj;
import X.InterfaceC224840wj6;
import X.InterfaceC243110xCZ;
import X.InterfaceC243240xCm;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import p1o.q;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AgS68S0400000_26_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AgS68S0400000_26_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final Object emit$0(AgS68S0400000_26_I1 agS68S0400000_26_I1, Object obj, 03z4 r7) {
        ((Boolean) obj).booleanValue();
        if (!03SW.LJI((033M) agS68S0400000_26_I1.l0)) {
            return Unit.LIZ;
        }
        C243040xCS c243040xCS = (C243040xCS) agS68S0400000_26_I1.l1;
        if (c243040xCS.LLJJJJ.LIZ((Effect) agS68S0400000_26_I1.l2, (InterfaceC243240xCm) agS68S0400000_26_I1.l3, c243040xCS.getCameraApi().ab(), ((Boolean) ((C243040xCS) agS68S0400000_26_I1.l1).getRecordControlApi().isRecording().LIZJ()).booleanValue()) != EnumC243210xCj.FLIP) {
            return Unit.LIZ;
        }
        C243040xCS c243040xCS2 = (C243040xCS) agS68S0400000_26_I1.l1;
        Effect effect = (Effect) agS68S0400000_26_I1.l2;
        c243040xCS2.LLJJJJLIIL = effect != null ? effect.getEffectId() : null;
        InterfaceC243110xCZ interfaceC243110xCZ = ((C243040xCS) agS68S0400000_26_I1.l1).LLJJJJJIL;
        Effect effect2 = (Effect) agS68S0400000_26_I1.l2;
        final String effectId = effect2 != null ? effect2.getEffectId() : null;
        interfaceC243110xCZ.LIZ(new AbstractC243100xCY(effectId) { // from class: X.0xCU
            public final String LIZ;

            {
                this.LIZ = effectId;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                return (obj2 instanceof C243060xCU) && Intrinsics.LJI(this.LIZ, ((C243060xCU) obj2).LIZ);
            }

            public final int hashCode() {
                String str = this.LIZ;
                if (str == null) {
                    return 0;
                }
                return str.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FlipRequested(effectId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        q qVarLIZ = q.LIZ();
        qVarLIZ.LIZJ = true;
        ((C243040xCS) agS68S0400000_26_I1.l1).getCameraApi().Bt0().LJIIIIZZ(qVarLIZ, 1cLg.LIZIZ.LIZIZ(1cLh.SWITCH_CAMERA_PROP_FRONT, (InterfaceC224840wj6) null), "auto_flip_try_on");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS68S0400000_26_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C0yDJ
            if (r0 == 0) goto L71
            r5 = r9
            X.0yDJ r5 = (X.C0yDJ) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r6 = 1
            if (r0 == 0) goto L25
            if (r0 != r6) goto L77
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            X.0yDU r8 = (X.C0yDU) r8
            java.lang.Object r2 = r7.l1
            X.0yCt r2 = (X.C277070yCt) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.C0yDB.LIZLLL(r8)
            r1.append(r0)
            java.lang.String r0 = " | "
            r1.append(r0)
            java.lang.Object r0 = r7.l2
            com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey r0 = (com.ss.android.ugc.aweme.aipay.model.usage.AIPayBizKey) r0
            java.lang.String r0 = X.C0yDB.LIZ(r0)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "usage"
            r2.LJIIIIZZ(r0, r1)
            java.lang.Object r2 = r7.l3
            X.05Kr r2 = (X.05Kr) r2
            boolean r1 = r2.element
            r0 = 0
            r2.element = r0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r8, r1)
            r5.LLJJIJI = r6
            java.lang.Object r0 = r3.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L71:
            X.0yDJ r5 = new X.0yDJ
            r5.<init>(r7, r9)
            goto L12
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS68S0400000_26_I1.emit$1(Y.AgS68S0400000_26_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$2(AgS68S0400000_26_I1 agS68S0400000_26_I1, Object obj, 03z4 r2) {
        return agS68S0400000_26_I1.LIZIZ$0((C280680yQq) obj, r2);
    }

    public static final /* bridge */ /* synthetic */ Object emit$3(AgS68S0400000_26_I1 agS68S0400000_26_I1, Object obj, 03z4 r2) {
        return agS68S0400000_26_I1.LIZIZ$1((C280670yQp) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C280680yQq r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C280640yQm
            if (r0 == 0) goto L31
            r9 = r13
            X.0yQm r9 = (X.C280640yQm) r9
            int r2 = r9.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L31
            int r2 = r2 - r1
            r9.LLJJJJJIL = r2
        L12:
            java.lang.Object r1 = r9.LLJJJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJJJJIL
            r6 = 0
            r10 = 2
            r7 = 1
            if (r0 == 0) goto L3f
            if (r0 == r7) goto L53
            if (r0 != r10) goto L37
            X.0yPy r2 = r9.LLJJJ
            X.0yR1 r3 = r9.LLJJIJIL
            x7o.q r5 = r9.LLJJIJIIJIL
            X.03v2 r4 = r9.LLJJIJI
            X.0yQq r12 = r9.LL
            X.042g.LIZIZ(r1)
            goto L90
        L31:
            X.0yQm r9 = new X.0yQm
            r9.<init>(r11, r13)
            goto L12
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3f:
            X.042g.LIZIZ(r1)
            java.lang.Object r0 = r11.l0
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L58
            r9.LL = r12
            r9.LLJJJJJIL = r7
            java.lang.Object r0 = r0.LJJIJIL(r9)
            if (r0 != r8) goto L58
            return r8
        L53:
            X.0yQq r12 = r9.LL
            X.042g.LIZIZ(r1)
        L58:
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "TemplateTabCategoryNewFetcher fetchCategoriesFlow: "
            r1.append(r0)
            X.0yQr r0 = r12.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            java.lang.Object r5 = r11.l1
            x7o.q r5 = (x7o.q) r5
            X.03v2 r4 = r5.LJIIJ
            java.lang.Object r3 = r11.l2
            X.0yR1 r3 = (X.C0yR1) r3
            java.lang.Object r2 = r11.l3
            X.0yPy r2 = (X.InterfaceC280500yPy) r2
            r9.LL = r12
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r5
            r9.LLJJIJIL = r3
            r9.LLJJJ = r2
            r9.LLJJJJJIL = r10
            java.lang.Object r0 = r4.LIZLLL(r6, r9)
            if (r0 != r8) goto L90
            return r8
        L90:
            kotlin.jvm.internal.AwS398S0200000_26_I1 r1 = new kotlin.jvm.internal.AwS398S0200000_26_I1     // Catch: java.lang.Throwable -> La0
            r0 = 132(0x84, float:1.85E-43)
            r1.<init>(r5, r12, r0)     // Catch: java.lang.Throwable -> La0
            r5.LJIIIZ(r7, r3, r2, r1)     // Catch: java.lang.Throwable -> La0
            r4.LIZJ(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La0:
            r0 = move-exception
            r4.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS68S0400000_26_I1.LIZIZ$0(X.0yQq, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$1(X.C280670yQp r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C280650yQn
            if (r0 == 0) goto L31
            r8 = r13
            X.0yQn r8 = (X.C280650yQn) r8
            int r2 = r8.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L31
            int r2 = r2 - r1
            r8.LLJJJJJIL = r2
        L12:
            java.lang.Object r10 = r8.LLJJJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJJJJIL
            r6 = 0
            r9 = 2
            r1 = 1
            if (r0 == 0) goto L3f
            if (r0 == r1) goto L53
            if (r0 != r9) goto L37
            X.0yPy r2 = r8.LLJJJ
            X.0yR1 r3 = r8.LLJJIJIL
            x7o.q r5 = r8.LLJJIJIIJIL
            X.03v2 r4 = r8.LLJJIJI
            X.0yQp r12 = r8.LL
            X.042g.LIZIZ(r10)
            goto L9a
        L31:
            X.0yQn r8 = new X.0yQn
            r8.<init>(r11, r13)
            goto L12
        L37:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3f:
            X.042g.LIZIZ(r10)
            java.lang.Object r0 = r11.l0
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L58
            r8.LL = r12
            r8.LLJJJJJIL = r1
            java.lang.Object r0 = r0.LJJIJIL(r8)
            if (r0 != r7) goto L58
            return r7
        L53:
            X.0yQp r12 = r8.LL
            X.042g.LIZIZ(r10)
        L58:
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "TemplateTabCategoryNewFetcher fetchTemplatesFlow: "
            r1.append(r0)
            X.0yQr r0 = r12.LIZ
            r1.append(r0)
            java.lang.String r0 = ": errorInfo = "
            r1.append(r0)
            X.0yQS r0 = r12.LJ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r2, r0)
            java.lang.Object r5 = r11.l1
            x7o.q r5 = (x7o.q) r5
            X.03v2 r4 = r5.LJIIJ
            java.lang.Object r3 = r11.l2
            X.0yR1 r3 = (X.C0yR1) r3
            java.lang.Object r2 = r11.l3
            X.0yPy r2 = (X.InterfaceC280500yPy) r2
            r8.LL = r12
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r5
            r8.LLJJIJIL = r3
            r8.LLJJJ = r2
            r8.LLJJJJJIL = r9
            java.lang.Object r0 = r4.LIZLLL(r6, r8)
            if (r0 != r7) goto L9a
            return r7
        L9a:
            kotlin.jvm.internal.AwS398S0200000_26_I1 r1 = new kotlin.jvm.internal.AwS398S0200000_26_I1     // Catch: java.lang.Throwable -> Lab
            r0 = 133(0x85, float:1.86E-43)
            r1.<init>(r5, r12, r0)     // Catch: java.lang.Throwable -> Lab
            r0 = 0
            r5.LJIIIZ(r0, r3, r2, r1)     // Catch: java.lang.Throwable -> Lab
            r4.LIZJ(r6)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lab:
            r0 = move-exception
            r4.LIZJ(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS68S0400000_26_I1.LIZIZ$1(X.0yQp, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
