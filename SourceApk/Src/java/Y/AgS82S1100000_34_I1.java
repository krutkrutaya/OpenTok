package Y;

import X.03gY;
import X.03z4;
import X.09uT;
import X.0tlQ;
import X.0tlR;
import X.0tlS;
import X.0tlT;
import X.C1H71;
import X.C1H72;
import X.C1H73;
import X.C1H74;
import X.C1H75;
import X.C273171H6x;
import X.C273601H8o;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AgS82S1100000_34_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS82S1100000_34_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS82S1100000_34_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C239951FqP
            if (r0 == 0) goto L69
            r7 = r10
            X.1FqP r7 = (X.C239951FqP) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r3 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L4a
            if (r0 != r5) goto L6f
            X.042g.LIZIZ(r3)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r3)
            java.lang.Object r4 = r8.l1
            X.03gY r4 = (X.03gY) r4
            java.util.List r9 = (java.util.List) r9
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = X.05vr.LIZ()
            if (r0 == 0) goto L52
            X.0Kmd r1 = r0.getDraftHelper()
            if (r1 == 0) goto L52
            java.lang.String r0 = r8.s0
            r7.LLJJIJIIJIL = r4
            r7.LLJJIJI = r2
            java.lang.Object r3 = r1.LIZLLL(r0, r9, r7)
            if (r3 != r6) goto L4f
            return r6
        L4a:
            X.03gY r4 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r3)
        L4f:
            if (r3 == 0) goto L52
            goto L5d
        L52:
            X.0N9M r3 = new X.0N9M
            java.lang.String r2 = r8.s0
            X.0LQE r1 = X.0LQE.NONE
            r0 = 10
            r3.<init>(r2, r1, r0)
        L5d:
            r0 = 0
            r7.LLJJIJIIJIL = r0
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r3, r7)
            if (r0 != r6) goto L25
            return r6
        L69:
            X.1FqP r7 = new X.1FqP
            r7.<init>(r8, r10)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS82S1100000_34_I1.emit$0(Y.AgS82S1100000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$1(AgS82S1100000_34_I1 agS82S1100000_34_I1, Object obj, 03z4 r7) throws 09uT {
        Long l;
        Long l2;
        0tlT r6 = (0tlT) obj;
        boolean zLJFF = ((C273171H6x) agS82S1100000_34_I1.l1).LJFF(agS82S1100000_34_I1.s0);
        if (r6 instanceof 0tlQ) {
            ((C273171H6x) agS82S1100000_34_I1.l1).LIZ(agS82S1100000_34_I1.s0, zLJFF, false);
            ((C273171H6x) agS82S1100000_34_I1.l1).LJIJJ(null, true);
        } else if (r6 instanceof 0tlR) {
            ((C273171H6x) agS82S1100000_34_I1.l1).LIZ(agS82S1100000_34_I1.s0, zLJFF, false);
            ((C273171H6x) agS82S1100000_34_I1.l1).LJIJJ(null, false);
            ((C273171H6x) agS82S1100000_34_I1.l1).LJIIL(agS82S1100000_34_I1.s0);
        } else if (r6 instanceof C1H71) {
            if (!Intrinsics.LJI(r6, C1H75.LIZ)) {
                if (Intrinsics.LJI(r6, C1H72.LIZ)) {
                    BulletinVoiceItem bulletinVoiceItem = ((C273171H6x) agS82S1100000_34_I1.l1).LJIILIIL;
                    if (Intrinsics.LJI((bulletinVoiceItem == null || (l2 = bulletinVoiceItem.LLLFF) == null) ? null : l2.toString(), agS82S1100000_34_I1.s0)) {
                        ((C273171H6x) agS82S1100000_34_I1.l1).LIZ(agS82S1100000_34_I1.s0, zLJFF, false);
                        ((C273171H6x) agS82S1100000_34_I1.l1).LJIJJ(null, false);
                        C273171H6x c273171H6x = (C273171H6x) agS82S1100000_34_I1.l1;
                        BulletinVoiceItem bulletinVoiceItem2 = c273171H6x.LJIILIIL;
                        if (bulletinVoiceItem2 != null) {
                            TuxTextView tuxTextView = c273171H6x.LJIIL;
                            if (tuxTextView != null) {
                                tuxTextView.setText(C273171H6x.LIZLLL(bulletinVoiceItem2.LLJLILLLLZIIL));
                            }
                            C273601H8o c273601H8o = c273171H6x.LJIIJJI;
                            if (c273601H8o != null) {
                                c273601H8o.setProgress(0.0f);
                            }
                        }
                    }
                } else {
                    if (!Intrinsics.LJI(r6, C1H73.LIZ) && !Intrinsics.LJI(r6, C1H74.LIZ)) {
                        throw new 09uT();
                    }
                    ((C273171H6x) agS82S1100000_34_I1.l1).LJIILIIL(agS82S1100000_34_I1.s0);
                    BulletinVoiceItem bulletinVoiceItem3 = ((C273171H6x) agS82S1100000_34_I1.l1).LJIILIIL;
                    if (Intrinsics.LJI((bulletinVoiceItem3 == null || (l = bulletinVoiceItem3.LLLFF) == null) ? null : l.toString(), agS82S1100000_34_I1.s0)) {
                        ((C273171H6x) agS82S1100000_34_I1.l1).LIZ(agS82S1100000_34_I1.s0, zLJFF, false);
                        ((C273171H6x) agS82S1100000_34_I1.l1).LJIJJ(null, false);
                    }
                }
            }
        } else {
            if (!(r6 instanceof 0tlS)) {
                throw new 09uT();
            }
            ((C273171H6x) agS82S1100000_34_I1.l1).LJIILIIL(agS82S1100000_34_I1.s0);
            ((C273171H6x) agS82S1100000_34_I1.l1).LIZ(agS82S1100000_34_I1.s0, zLJFF, false);
            ((C273171H6x) agS82S1100000_34_I1.l1).LJIJJ(null, false);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS82S1100000_34_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C271611H0x
            if (r0 == 0) goto L3f
            r4 = r7
            X.1H0x r4 = (X.C271611H0x) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L45
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l1
            X.03gY r1 = (X.03gY) r1
            java.util.Map r6 = (java.util.Map) r6
            java.lang.String r0 = r5.s0
            java.lang.Object r0 = r6.get(r0)
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3f:
            X.1H0x r4 = new X.1H0x
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS82S1100000_34_I1.emit$2(Y.AgS82S1100000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
