package Y;

import X.00fM;
import X.01de;
import X.0304;
import X.033M;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.07Hl;
import X.08cb;
import X.0Lj1;
import X.0M6X;
import X.AbstractC135380aZO;
import X.C04BV;
import X.C0bZB;
import X.C0cEO;
import X.C127410aMX;
import X.C127440aMa;
import X.C127470aMd;
import X.C142060akA;
import X.C142070akB;
import X.C142080akC;
import X.C143270am7;
import X.C143280am8;
import X.C143300amA;
import X.C143320amC;
import X.C143330amD;
import X.C143340amE;
import X.C145510apj;
import X.C148240au8;
import X.C164640bKa;
import X.C264605Bb;
import X.C289605Kr;
import X.C422309uT;
import X.InterfaceC138120ado;
import X.InterfaceC143290am9;
import X.InterfaceC143360amG;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTrashBinAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn.SendButtonAssemV2;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings.LiveRecordingsDataManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS179S0200000_17_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS179S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r8) {
        if (((Boolean) obj).booleanValue()) {
            ((View) agS179S0200000_17_I1.l0).animate().withStartAction(new ARunnableS66S0100000_17_I1((View) agS179S0200000_17_I1.l0, 24)).alpha(1.0f).setDuration(300L).setInterpolator(08cb.LJFF()).start();
            ((01de) agS179S0200000_17_I1.l1).animate().scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(08cb.LJFF()).start();
        } else {
            ((View) agS179S0200000_17_I1.l0).animate().withEndAction(new ARunnableS66S0100000_17_I1((View) agS179S0200000_17_I1.l0, 25)).alpha(0.0f).setDuration(300L).setInterpolator(08cb.LJFF()).start();
            ((01de) agS179S0200000_17_I1.l1).animate().withEndAction(new ARunnableS66S0100000_17_I1((01de) agS179S0200000_17_I1.l1, 26)).scaleX(0.6f).scaleY(0.6f).setDuration(300L).setInterpolator(08cb.LJFF()).start();
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r7) {
        ((RecordTrashBinAssem) agS179S0200000_17_I1.l0).LLJJIJI.setValue(true);
        ((01de) agS179S0200000_17_I1.l1).pauseAnimation();
        ((01de) agS179S0200000_17_I1.l1).setSpeed(r4.getDuration() / 300.0f);
        ((01de) agS179S0200000_17_I1.l1).playAnimation();
        ViewPropertyAnimator viewPropertyAnimatorAnimate = ((01de) agS179S0200000_17_I1.l1).animate();
        if (viewPropertyAnimatorAnimate != null) {
            RecordTrashBinAssem recordTrashBinAssem = (RecordTrashBinAssem) agS179S0200000_17_I1.l0;
            viewPropertyAnimatorAnimate.rotation(15.0f);
            viewPropertyAnimatorAnimate.setDuration(300L);
            viewPropertyAnimatorAnimate.withEndAction(new ARunnableS66S0100000_17_I1(recordTrashBinAssem, 27));
            viewPropertyAnimatorAnimate.start();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public static final Object emit$10(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r5) {
        if (((Boolean) obj).booleanValue()) {
            ((SendButtonAssemV2) agS179S0200000_17_I1.l0).LLJJJIL.setValue(07Hl.LIZLLL(1.0f));
            ((SendButtonAssemV2) agS179S0200000_17_I1.l0).LLJJJ.setValue(07Hl.LIZLLL(1.0f));
        } else {
            ValueAnimator valueAnimator = ((SendButtonAssemV2) agS179S0200000_17_I1.l0).LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ?? r3 = (TuxIconView) agS179S0200000_17_I1.l1;
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(36)));
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(36)));
            00fM.P6((TuxIconView) r3, layoutParams);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$11(Y.AgS179S0200000_17_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C181040bqS
            if (r0 == 0) goto L3e
            r5 = r8
            X.0bqS r5 = (X.C181040bqS) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L44
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r7)
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L3e:
            X.0bqS r5 = new X.0bqS
            r5.<init>(r6, r8)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS179S0200000_17_I1.emit$11(Y.AgS179S0200000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$12(Y.AgS179S0200000_17_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C181070bqV
            if (r0 == 0) goto L3e
            r5 = r8
            X.0bqV r5 = (X.C181070bqV) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L44
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r7)
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L3e:
            X.0bqV r5 = new X.0bqV
            r5.<init>(r6, r8)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS179S0200000_17_I1.emit$12(Y.AgS179S0200000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$13(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r7) {
        033M r4 = (033M) agS179S0200000_17_I1.l0;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0bZB(obj, (Function1) agS179S0200000_17_I1.l1, null), 2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$14(Y.AgS179S0200000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0bZE
            if (r0 == 0) goto L3d
            r4 = r7
            X.0bZE r4 = (X.C0bZE) r4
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
            X.0bZE r4 = new X.0bZE
            r4.<init>(r5, r7)
            goto L12
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS179S0200000_17_I1.emit$14(Y.AgS179S0200000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$15(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r7) {
        double dDoubleValue = ((Number) obj).doubleValue();
        if (dDoubleValue == Double.MAX_VALUE) {
            ((C289605Kr) agS179S0200000_17_I1.l0).element = true;
        }
        ((03KJ) agS179S0200000_17_I1.l1).element = 07Hl.LIZJ(dDoubleValue);
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r4) {
        ((C289605Kr) agS179S0200000_17_I1.l0).element = false;
        Object objEmit = ((03gY) agS179S0200000_17_I1.l1).emit(obj, r4);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }

    public static final Object emit$17(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r7) {
        long jLongValue = ((Number) obj).longValue();
        Long l = (Long) ((03KJ) agS179S0200000_17_I1.l0).element;
        if (l != null && jLongValue == l.longValue()) {
            return Unit.LIZ;
        }
        ((03KJ) agS179S0200000_17_I1.l0).element = 07Hl.LJFF(jLongValue);
        C127410aMX c127410aMX = (C127410aMX) agS179S0200000_17_I1.l1;
        if (c127410aMX.LJIJJ && !c127410aMX.LJIILJJIL) {
            c127410aMX.LIZLLL.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object emit$18(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r4) {
        ((C0cEO) agS179S0200000_17_I1.l0).LJ((List) obj, ((C164640bKa) agS179S0200000_17_I1.l1).LJIIJJI());
        return Unit.LIZ;
    }

    public static final Object emit$19(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r5) {
        C0cEO c0cEO = (C0cEO) agS179S0200000_17_I1.l0;
        C164640bKa c164640bKa = (C164640bKa) agS179S0200000_17_I1.l1;
        c0cEO.LJ(C164640bKa.LJFF(c164640bKa.LJIIIZ, c164640bKa.LJIIJ), ((C164640bKa) agS179S0200000_17_I1.l1).LJIIJJI());
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r7) {
        ((RecordTrashBinAssem) agS179S0200000_17_I1.l0).LLJJIJI.setValue(true);
        ((01de) agS179S0200000_17_I1.l1).pauseAnimation();
        ((01de) agS179S0200000_17_I1.l1).setSpeed(-(r4.getDuration() / 300.0f));
        ((01de) agS179S0200000_17_I1.l1).resumeAnimation();
        ViewPropertyAnimator viewPropertyAnimatorAnimate = ((01de) agS179S0200000_17_I1.l1).animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.rotation(0.0f);
            viewPropertyAnimatorAnimate.setDuration(300L);
            viewPropertyAnimatorAnimate.start();
        }
        return Unit.LIZ;
    }

    public static final Object emit$20(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r5) {
        C0cEO c0cEO = (C0cEO) agS179S0200000_17_I1.l0;
        C164640bKa c164640bKa = (C164640bKa) agS179S0200000_17_I1.l1;
        c0cEO.LJ(C164640bKa.LJFF(c164640bKa.LJIIIZ, c164640bKa.LJIIJ), ((C164640bKa) agS179S0200000_17_I1.l1).LJIIJJI());
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r5) {
        Pair pair = (Pair) obj;
        ((LiveRecordingsDataManager) agS179S0200000_17_I1.l0).LLJJL = (List) pair.getFirst();
        if (((LiveRecordingsDataManager) agS179S0200000_17_I1.l0).LLJJJJJIL) {
            ((InterfaceC138120ado) agS179S0200000_17_I1.l1).LIZ((List) pair.getFirst(), Intrinsics.LJI(pair.getSecond(), true));
        } else {
            ((InterfaceC138120ado) agS179S0200000_17_I1.l1).LIZ(03FD.INSTANCE, Intrinsics.LJI(pair.getSecond(), true));
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r5) {
        InterfaceC143360amG interfaceC143360amG = (InterfaceC143360amG) obj;
        if (interfaceC143360amG instanceof C143300amA) {
            ((C145510apj) agS179S0200000_17_I1.l0).U40(C142060akA.LIZ, ((C143300amA) interfaceC143360amG).LIZIZ);
        } else if (interfaceC143360amG instanceof C143340amE) {
            ((C145510apj) agS179S0200000_17_I1.l0).U40(C142080akC.LIZ, ((InterfaceC143290am9) agS179S0200000_17_I1.l1).mU0());
        } else if (interfaceC143360amG instanceof C143320amC) {
            ((C145510apj) agS179S0200000_17_I1.l0).U40(C142060akA.LIZ, ((C143320amC) interfaceC143360amG).LIZIZ);
        } else if (interfaceC143360amG instanceof C143280am8) {
            ((C145510apj) agS179S0200000_17_I1.l0).U40(C142080akC.LIZ, ((InterfaceC143290am9) agS179S0200000_17_I1.l1).mU0());
        } else {
            if (!(interfaceC143360amG instanceof C143330amD)) {
                throw new C422309uT();
            }
            ((C145510apj) agS179S0200000_17_I1.l0).U40(C142070akB.LIZ, ((InterfaceC143290am9) agS179S0200000_17_I1.l1).mU0());
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS179S0200000_17_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            java.lang.Object r0 = r6.l0
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L74
            java.lang.Object r0 = r6.l1
            X.0aac r0 = (X.C136140aac) r0
            java.util.List<X.0afg> r1 = r0.LLLLLIL
            if (r1 == 0) goto L21
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L8b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8b
        L21:
            java.lang.Object r0 = r6.l1
            X.0aac r0 = (X.C136140aac) r0
            boolean r0 = r0.a()
            if (r0 == 0) goto L79
            java.lang.Object r1 = r6.l1
            X.0aac r1 = (X.C136140aac) r1
            X.0U6j r0 = X.0U6j.AI_PORTRAIT
            r1.D(r0)
        L34:
            java.lang.Object r5 = r6.l1
            X.0aac r5 = (X.C136140aac) r5
            X.0bJZ r4 = new X.0bJZ
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aiself.AlbumAiSelfTaskViewModel r3 = r5.LLZZLLIL()
            X.0aaf r2 = new X.0aaf
            java.lang.Object r0 = r6.l1
            X.0aac r0 = (X.C136140aac) r0
            r2.<init>(r0)
            java.lang.Object r1 = r6.l1
            X.0aac r1 = (X.C136140aac) r1
            X.0Kwv r0 = com.ss.android.ugc.aweme.theater.service.AITheaterProfileService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.theater.service.AITheaterProfileService r0 = X.0Kwv.LIZ()
            if (r0 == 0) goto L77
            X.0U4F r0 = r0.Jm()
            if (r0 == 0) goto L77
            X.0U2E r0 = r0.LJIIL()
        L60:
            X.0aas r0 = r1.LLZZ(r0)
            r4.<init>(r3, r2, r1, r0)
            java.util.List r1 = java.util.Collections.singletonList(r4)
            java.lang.Object r0 = r6.l1
            X.0aac r0 = (X.C136140aac) r0
            boolean r0 = r0.LLLLJ
            r5.LLLLLZL(r1, r0)
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L77:
            r0 = 0
            goto L60
        L79:
            java.lang.Object r0 = r6.l1
            X.0aac r0 = (X.C136140aac) r0
            boolean r0 = r0.d()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r6.l1
            X.0aac r0 = (X.C136140aac) r0
            r0.E()
            goto L34
        L8b:
            java.util.Iterator r1 = r1.iterator()
        L8f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C164010bJZ
            if (r0 == 0) goto L8f
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS179S0200000_17_I1.emit$5(Y.AgS179S0200000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$6(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r11) {
        int i;
        InterfaceC143360amG interfaceC143360amG = (InterfaceC143360amG) obj;
        int i2 = 0;
        if (interfaceC143360amG instanceof C143300amA) {
            C143300amA c143300amA = (C143300amA) interfaceC143360amG;
            List<TikTokMediaModel> list = c143300amA.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((MediaModel) it2.next()).LJIILJJIL() && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            int size = c143300amA.LIZIZ.size() - i2;
            C143270am7 c143270am7 = (C143270am7) agS179S0200000_17_I1.l0;
            if (C148240au8.LIZJ((AlbumSelectionConfigModel) c143270am7.LLJLILLLLZIIL.getValue(c143270am7, C143270am7.LLJLLL[3]), i2, size)) {
                ((C143270am7) agS179S0200000_17_I1.l0).LIZJ();
            }
            ChooseMediaViewModel chooseMediaViewModel = ((C143270am7) agS179S0200000_17_I1.l0).LLJJIJIL;
            if (chooseMediaViewModel != null) {
                chooseMediaViewModel.Gb3(c143300amA.LIZ);
            }
        } else if (interfaceC143360amG instanceof C143340amE) {
            C143340amE c143340amE = (C143340amE) interfaceC143360amG;
            TikTokMediaModel tikTokMediaModel = c143340amE.LIZ;
            if (((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().qz0(tikTokMediaModel)) {
                return Unit.LIZ;
            }
            tikTokMediaModel.selectIndex = -1;
            for (TikTokMediaModel tikTokMediaModel2 : ((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().mU0()) {
                tikTokMediaModel2.selectIndex = ((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().Cg1(tikTokMediaModel2) + 1;
            }
            AbstractC135380aZO abstractC135380aZO = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJ;
            if (abstractC135380aZO != null) {
                abstractC135380aZO.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO2 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJLIIL;
            if (abstractC135380aZO2 != null) {
                abstractC135380aZO2.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO3 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJIL;
            if (abstractC135380aZO3 != null) {
                abstractC135380aZO3.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO4 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJ;
            if (abstractC135380aZO4 != null) {
                abstractC135380aZO4.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO5 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJJIL;
            if (abstractC135380aZO5 != null) {
                abstractC135380aZO5.LLZ(tikTokMediaModel);
            }
            AbstractC135380aZO abstractC135380aZO6 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJL;
            if (abstractC135380aZO6 != null) {
                abstractC135380aZO6.LLZ(tikTokMediaModel);
            }
            ((C143270am7) agS179S0200000_17_I1.l0).LIZJ();
            ChooseMediaViewModel chooseMediaViewModel2 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJIJIL;
            if (chooseMediaViewModel2 != null) {
                chooseMediaViewModel2.Hb3(c143340amE.LIZ);
            }
        } else if (interfaceC143360amG instanceof C143330amD) {
            for (TikTokMediaModel tikTokMediaModel3 : ((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().mU0()) {
                tikTokMediaModel3.selectIndex = ((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().Cg1(tikTokMediaModel3) + 1;
            }
            AbstractC135380aZO abstractC135380aZO7 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJ;
            if (abstractC135380aZO7 != null) {
                abstractC135380aZO7.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO8 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJLIIL;
            if (abstractC135380aZO8 != null) {
                abstractC135380aZO8.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO9 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJL;
            if (abstractC135380aZO9 != null) {
                abstractC135380aZO9.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO10 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJ;
            if (abstractC135380aZO10 != null) {
                abstractC135380aZO10.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO11 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJIL;
            if (abstractC135380aZO11 != null) {
                abstractC135380aZO11.LLLZL();
            }
            AbstractC135380aZO abstractC135380aZO12 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJJIL;
            if (abstractC135380aZO12 != null) {
                abstractC135380aZO12.LLLZL();
            }
        } else if (interfaceC143360amG instanceof C143320amC) {
            C143320amC c143320amC = (C143320amC) interfaceC143360amG;
            int size2 = c143320amC.LIZIZ.size() - c143320amC.LIZ.size();
            List<TikTokMediaModel> listSubList = c143320amC.LIZIZ.subList(0, size2);
            if ((listSubList instanceof Collection) && listSubList.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it3 = listSubList.iterator();
                i = 0;
                while (it3.hasNext()) {
                    if (((MediaModel) it3.next()).LJIILJJIL() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            int i3 = size2 - i;
            for (TikTokMediaModel tikTokMediaModel4 : c143320amC.LIZ) {
                if (tikTokMediaModel4.LJIILJJIL()) {
                    i++;
                } else {
                    i3++;
                }
                if (i2 == 0) {
                    C143270am7 c143270am72 = (C143270am7) agS179S0200000_17_I1.l0;
                    if (C148240au8.LIZJ((AlbumSelectionConfigModel) c143270am72.LLJLILLLLZIIL.getValue(c143270am72, C143270am7.LLJLLL[3]), i, i3)) {
                        ((C143270am7) agS179S0200000_17_I1.l0).LIZJ();
                        i2 = 1;
                    } else {
                        ChooseMediaViewModel chooseMediaViewModel3 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJIJIL;
                        if (chooseMediaViewModel3 != null) {
                            chooseMediaViewModel3.Gb3(tikTokMediaModel4);
                        }
                    }
                }
            }
        } else {
            if (!(interfaceC143360amG instanceof C143280am8)) {
                throw new C422309uT();
            }
            for (TikTokMediaModel tikTokMediaModel5 : ((C143280am8) interfaceC143360amG).LIZ) {
                if (!((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().qz0(tikTokMediaModel5)) {
                    tikTokMediaModel5.selectIndex = -1;
                    AbstractC135380aZO abstractC135380aZO13 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJ;
                    if (abstractC135380aZO13 != null) {
                        abstractC135380aZO13.LLZ(tikTokMediaModel5);
                    }
                    AbstractC135380aZO abstractC135380aZO14 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJLIIL;
                    if (abstractC135380aZO14 != null) {
                        abstractC135380aZO14.LLZ(tikTokMediaModel5);
                    }
                    AbstractC135380aZO abstractC135380aZO15 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJIL;
                    if (abstractC135380aZO15 != null) {
                        abstractC135380aZO15.LLZ(tikTokMediaModel5);
                    }
                    AbstractC135380aZO abstractC135380aZO16 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJ;
                    if (abstractC135380aZO16 != null) {
                        abstractC135380aZO16.LLZ(tikTokMediaModel5);
                    }
                    AbstractC135380aZO abstractC135380aZO17 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJJJJIL;
                    if (abstractC135380aZO17 != null) {
                        abstractC135380aZO17.LLZ(tikTokMediaModel5);
                    }
                    AbstractC135380aZO abstractC135380aZO18 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJL;
                    if (abstractC135380aZO18 != null) {
                        abstractC135380aZO18.LLZ(tikTokMediaModel5);
                    }
                    ChooseMediaViewModel chooseMediaViewModel4 = ((C143270am7) agS179S0200000_17_I1.l0).LLJJIJIL;
                    if (chooseMediaViewModel4 != null) {
                        chooseMediaViewModel4.Hb3(tikTokMediaModel5);
                    }
                    C127470aMd c127470aMd = ((C127440aMa) agS179S0200000_17_I1.l1).LIZ;
                    if (c127470aMd != null) {
                        c127470aMd.LIZIZ(tikTokMediaModel5);
                    }
                }
            }
            for (TikTokMediaModel tikTokMediaModel6 : ((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().mU0()) {
                tikTokMediaModel6.selectIndex = ((C143270am7) agS179S0200000_17_I1.l0).LIZIZ().Cg1(tikTokMediaModel6) + 1;
            }
            ((C143270am7) agS179S0200000_17_I1.l0).LIZJ();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS179S0200000_17_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C173070bdb
            if (r0 == 0) goto L4c
            r5 = r8
            X.0bdb r5 = (X.C173070bdb) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L52
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Number r7 = (java.lang.Number) r7
            r7.longValue()
            X.0bdc r1 = X.C173080bdc.LIZ
            java.lang.Object r0 = r6.l1
            X.0bg3 r0 = (X.C174590bg3) r0
            java.lang.String r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji r0 = r1.LIZ(r0)
            if (r0 == 0) goto L4a
            java.lang.String r0 = r0.imageUrl
        L41:
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r0, r5)
            if (r0 != r4) goto L22
            return r4
        L4a:
            r0 = 0
            goto L41
        L4c:
            X.0bdb r5 = new X.0bdb
            r5.<init>(r6, r8)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS179S0200000_17_I1.emit$7(Y.AgS179S0200000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$8(Y.AgS179S0200000_17_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C202920cke
            if (r0 == 0) goto L43
            r4 = r7
            X.0cke r4 = (X.C202920cke) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Object r0 = r5.l1
            java.lang.Class r0 = (java.lang.Class) r0
            X.039j r0 = X.02zz.LIZ(r0)
            boolean r0 = r0.LIZ(r6)
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L43:
            X.0cke r4 = new X.0cke
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS179S0200000_17_I1.emit$8(Y.AgS179S0200000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$9(AgS179S0200000_17_I1 agS179S0200000_17_I1, Object obj, 03z4 r10) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        SendButtonAssemV2 sendButtonAssemV2 = (SendButtonAssemV2) agS179S0200000_17_I1.l0;
        sendButtonAssemV2.getClass();
        if (((0Lj1) 0M6X.LIZIZ(sendButtonAssemV2).getValue()).LIZIZ) {
            ValueAnimator valueAnimator = ((SendButtonAssemV2) agS179S0200000_17_I1.l0).LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            SendButtonAssemV2 sendButtonAssemV22 = (SendButtonAssemV2) agS179S0200000_17_I1.l0;
            int[] iArr = new int[2];
            iArr[0] = ((TuxIconView) agS179S0200000_17_I1.l1).getHeight();
            iArr[1] = zBooleanValue ? C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(36))) : 0;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
            TuxIconView tuxIconView = (TuxIconView) agS179S0200000_17_I1.l1;
            valueAnimatorOfInt.setDuration(0L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(tuxIconView, 41));
            valueAnimatorOfInt.start();
            sendButtonAssemV22.LLJJIJI = valueAnimatorOfInt;
        } else {
            ValueAnimator valueAnimator2 = ((SendButtonAssemV2) agS179S0200000_17_I1.l0).LLJJIJIIJIL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            SendButtonAssemV2 sendButtonAssemV23 = (SendButtonAssemV2) agS179S0200000_17_I1.l0;
            float[] fArr = new float[2];
            fArr[0] = ((TuxIconView) agS179S0200000_17_I1.l1).getAlpha();
            fArr[1] = zBooleanValue ? 1.0f : 0.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            SendButtonAssemV2 sendButtonAssemV24 = (SendButtonAssemV2) agS179S0200000_17_I1.l0;
            valueAnimatorOfFloat.setDuration(0L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(sendButtonAssemV24, 42));
            valueAnimatorOfFloat.start();
            sendButtonAssemV23.LLJJIJIIJIL = valueAnimatorOfFloat;
        }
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case 17:
                return emit$17(this, obj, r3);
            case 18:
                return emit$18(this, obj, r3);
            case 19:
                return emit$19(this, obj, r3);
            case d.c.a /* 20 */:
                return emit$20(this, obj, r3);
            default:
                return null;
        }
    }
}
