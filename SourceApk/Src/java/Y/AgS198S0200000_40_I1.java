package Y;

import X.00fM;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05nK;
import X.07Hl;
import X.07KX;
import X.08cb;
import X.0961;
import X.09SS;
import X.0BAq;
import X.0CRi;
import X.0Chx;
import X.0M6X;
import X.0vgE;
import X.1BFT;
import X.C0LD8;
import X.C326761SbS;
import X.C326781SbU;
import X.C347551TLl;
import X.C47850Hpw;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMImageBtnViewAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem;
import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AgS198S0200000_40_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AgS198S0200000_40_I1(android.view.View r2, com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 0: goto Le;
                case 1: goto L5;
                case 2: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS198S0200000_40_I1.<init>(android.view.View, com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem, int):void");
    }

    public AgS198S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS198S0200000_40_I1 agS198S0200000_40_I1, Object obj, 03z4 r7) {
        float fFloatValue = ((Number) obj).floatValue();
        boolean zLJ = 05Ch.LJ((View) agS198S0200000_40_I1.l0);
        float fMin = 0.0f;
        if (zLJ) {
            if (fFloatValue > 0.0f) {
                fMin = Math.min(1.0f, fFloatValue / ((View) agS198S0200000_40_I1.l0).getWidth());
            }
        } else if (fFloatValue < 0.0f) {
            fMin = Math.min(1.0f, fFloatValue / (-((View) agS198S0200000_40_I1.l0).getWidth()));
        }
        float interpolation = ((PathInterpolator) 08cb.LJFF()).getInterpolation(fMin);
        0BAq r1 = ((RecordFieldAssem) agS198S0200000_40_I1.l1).LLJJIJI;
        if (r1 != null) {
            float fLIZIZ = 04BV.LIZIZ(07Hl.LJ(zLJ ? 30 : -30)) * interpolation;
            05CD.LIZJ(r1);
            r1.setTranslationX(fLIZIZ);
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS198S0200000_40_I1 agS198S0200000_40_I1, Object obj, 03z4 r4) {
        if (!((Boolean) obj).booleanValue()) {
            RecordFieldAssem recordFieldAssem = (RecordFieldAssem) agS198S0200000_40_I1.l0;
            recordFieldAssem.getClass();
            ((C347551TLl) 0M6X.LIZ(recordFieldAssem)).LIZLLL.invoke(((View) agS198S0200000_40_I1.l1).getContext());
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS198S0200000_40_I1 agS198S0200000_40_I1, Object obj, 03z4 r5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, (View) agS198S0200000_40_I1.l0);
        if (zBooleanValue) {
            ((RecordFieldAssem) agS198S0200000_40_I1.l1).Ts();
        } else {
            RecordFieldAssem recordFieldAssem = (RecordFieldAssem) agS198S0200000_40_I1.l1;
            ValueAnimator valueAnimator = recordFieldAssem.LLJLL;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            ValueAnimator valueAnimator2 = recordFieldAssem.LLJLLIL;
            if (valueAnimator2 != null) {
                valueAnimator2.end();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS198S0200000_40_I1 agS198S0200000_40_I1, Object obj, 03z4 r13) {
        ArrayList arrayList;
        List list = (List) obj;
        if (07KX.LIZ(list)) {
            if (list != null) {
                MentionPanelViewModel mentionPanelViewModel = (MentionPanelViewModel) agS198S0200000_40_I1.l1;
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    0vgE r6 = (0vgE) obj2;
                    IIMAnonymousService.LIZ.getClass();
                    IIMAnonymousService iIMAnonymousServiceLIZ = C47850Hpw.LIZ();
                    if (iIMAnonymousServiceLIZ != null) {
                        String str = mentionPanelViewModel.LL;
                        String strLIZLLL = r6.LIZ.LIZLLL();
                        if (strLIZLLL == null) {
                            strLIZLLL = "";
                        }
                        if (iIMAnonymousServiceLIZ.LIZ(str, strLIZLLL, false)) {
                        }
                    }
                    arrayList.add(obj2);
                }
            } else {
                arrayList = null;
            }
            ((C326781SbU) agS198S0200000_40_I1.l0).LJIIL.LLJLLIL(arrayList);
            040a r0 = ((C326781SbU) agS198S0200000_40_I1.l0).LJIILJJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C326781SbU c326781SbU = (C326781SbU) agS198S0200000_40_I1.l0;
            c326781SbU.LJIILJJIL = 040A.LIZLLL(c326781SbU.LJIILIIL, (CoroutineContext) null, (040F) null, new C326761SbS(c326781SbU, list, null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS198S0200000_40_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1RlL
            if (r0 == 0) goto L56
            r6 = r9
            X.1RlL r6 = (X.C1RlL) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L5c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.String r8 = (java.lang.String) r8
            r2 = 0
            if (r8 == 0) goto L4d
            int r0 = r8.length()
            if (r0 <= 0) goto L3e
            r0 = 1
        L38:
            if (r0 != 0) goto L3b
            r8 = r2
        L3b:
            if (r8 == 0) goto L4d
            goto L40
        L3e:
            r0 = 0
            goto L38
        L40:
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L4d
            java.lang.Object r0 = r7.l1     // Catch: java.lang.Exception -> L4d
            java.lang.reflect.Type r0 = (java.lang.reflect.Type) r0     // Catch: java.lang.Exception -> L4d
            r1.getClass()     // Catch: java.lang.Exception -> L4d
            java.lang.Object r2 = X.04Ua.LIZJ(r8, r0)     // Catch: java.lang.Exception -> L4d
        L4d:
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L56:
            X.1RlL r6 = new X.1RlL
            r6.<init>(r7, r9)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS198S0200000_40_I1.emit$4(Y.AgS198S0200000_40_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS198S0200000_40_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C1RlJ
            if (r0 == 0) goto L56
            r6 = r9
            X.1RlJ r6 = (X.C1RlJ) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L5c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r7.l0
            X.03gY r3 = (X.03gY) r3
            java.lang.String r8 = (java.lang.String) r8
            r2 = 0
            if (r8 == 0) goto L4d
            int r0 = r8.length()
            if (r0 <= 0) goto L3e
            r0 = 1
        L38:
            if (r0 != 0) goto L3b
            r8 = r2
        L3b:
            if (r8 == 0) goto L4d
            goto L40
        L3e:
            r0 = 0
            goto L38
        L40:
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Exception -> L4d
            java.lang.Object r0 = r7.l1     // Catch: java.lang.Exception -> L4d
            java.lang.Class r0 = (java.lang.Class) r0     // Catch: java.lang.Exception -> L4d
            r1.getClass()     // Catch: java.lang.Exception -> L4d
            java.lang.Object r2 = X.04Ua.LIZIZ(r8, r0)     // Catch: java.lang.Exception -> L4d
        L4d:
            r6.LLJJIJI = r4
            java.lang.Object r0 = r3.emit(r2, r6)
            if (r0 != r5) goto L22
            return r5
        L56:
            X.1RlJ r6 = new X.1RlJ
            r6.<init>(r7, r9)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS198S0200000_40_I1.emit$5(Y.AgS198S0200000_40_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS198S0200000_40_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1SN2
            if (r0 == 0) goto L3d
            r4 = r7
            X.1SN2 r4 = (X.C1SN2) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3d
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L43
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            java.lang.Object r0 = r0.invoke(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3d:
            X.1SN2 r4 = new X.1SN2
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS198S0200000_40_I1.emit$6(Y.AgS198S0200000_40_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$7(AgS198S0200000_40_I1 agS198S0200000_40_I1, Object obj, 03z4 r11) {
        0CRi r0;
        String str = (String) obj;
        IMImageBtnViewAssem iMImageBtnViewAssem = (IMImageBtnViewAssem) agS198S0200000_40_I1.l0;
        if (iMImageBtnViewAssem.LLJJIJI == 0) {
            iMImageBtnViewAssem.LLJJIJI = ((1BFT) 0M6X.LIZIZ(iMImageBtnViewAssem).getValue()).LIZJ;
        }
        if (str == null) {
            00fM.LLF(8, (SmartImageView) agS198S0200000_40_I1.l1);
            return Unit.LIZ;
        }
        IMImageBtnViewAssem iMImageBtnViewAssem2 = (IMImageBtnViewAssem) agS198S0200000_40_I1.l0;
        iMImageBtnViewAssem2.getClass();
        if (((1BFT) 0M6X.LIZIZ(iMImageBtnViewAssem2).getValue()).LIZLLL <= 0) {
            r0 = null;
        } else {
            0Chx r1 = new 0Chx();
            IMImageBtnViewAssem iMImageBtnViewAssem3 = (IMImageBtnViewAssem) agS198S0200000_40_I1.l0;
            iMImageBtnViewAssem3.getClass();
            r1.LJ = 04BV.LIZIZ(07Hl.LJ(((1BFT) 0M6X.LIZIZ(iMImageBtnViewAssem3).getValue()).LIZLLL));
            r1.LIZLLL = ((IMImageBtnViewAssem) agS198S0200000_40_I1.l0).LLJJIJI;
            r0 = new 0CRi(r1);
        }
        IMImageBtnViewAssem iMImageBtnViewAssem4 = (IMImageBtnViewAssem) agS198S0200000_40_I1.l0;
        iMImageBtnViewAssem4.getClass();
        if (((1BFT) 0M6X.LIZIZ(iMImageBtnViewAssem4).getValue()).LJ) {
            05Ch.LJIIL((SmartImageView) agS198S0200000_40_I1.l1, 07Hl.LJ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(6)))), 07Hl.LJ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(6)))), 07Hl.LJ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(6)))), 07Hl.LJ(05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(6)))), 16);
        } else {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LIZJ(7.5d)));
            05Ch.LJIIL((SmartImageView) agS198S0200000_40_I1.l1, 07Hl.LJ(iLIZJ), 07Hl.LJ(iLIZJ), 07Hl.LJ(iLIZJ), 07Hl.LJ(iLIZJ), 16);
        }
        0961 r2 = 09SS.LJIIIIZZ(str);
        r2.LJJIFFI((SmartImageView) agS198S0200000_40_I1.l1);
        C0LD8.LIZJ(r2, 05nK.STABLE_STICKER);
        r2.LJJI = r0;
        r2.LJIL = Bitmap.Config.ARGB_8888;
        00fM.c3(r2);
        ((SmartImageView) agS198S0200000_40_I1.l1).setBackgroundColor(((IMImageBtnViewAssem) agS198S0200000_40_I1.l0).LLJJIJI);
        00fM.LLF(0, (SmartImageView) agS198S0200000_40_I1.l1);
        return Unit.LIZ;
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
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            default:
                return null;
        }
    }
}
