package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zD;
import X.02zm;
import X.02zt;
import X.032S;
import X.033M;
import X.03BU;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04J8;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.05Kr;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.084X;
import X.08hw;
import X.0961;
import X.09Bo;
import X.09FZ;
import X.09SS;
import X.09hi;
import X.09uT;
import X.0AVw;
import X.0Br1;
import X.0C1u;
import X.0CQp;
import X.0CRi;
import X.0Cc6;
import X.0Chx;
import X.0DFR;
import X.0FpT;
import X.0GSZ;
import X.0Gj0;
import X.0Gjs;
import X.0GnP;
import X.0NAK;
import X.0c3d;
import X.0c3e;
import X.0zcq;
import X.18LM;
import X.18SJ;
import X.198N;
import X.198S;
import X.C0EB1;
import X.C149600sy0;
import X.C1A3H;
import X.C1AHN;
import X.C1AHO;
import X.C1BRT;
import X.C2359119vt;
import X.C2359619vy;
import X.C246221AZk;
import X.C248731Adn;
import X.C266171BEd;
import X.C266181BEe;
import X.C266201BEg;
import X.C266211BEh;
import X.C266501BFk;
import X.EnumC238271A4v;
import X.EnumC266191BEf;
import X.InterfaceC150380szG;
import X.InterfaceC266241BEk;
import Y.ACListenerS91S0200000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsPanelAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment;
import com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor;
import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS270S0300000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS270S0300000_32_I1(032S r3, View view, SearchProsConsPanelAssemViewModel searchProsConsPanelAssemViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = searchProsConsPanelAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS270S0300000_32_I1(033M r3, TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, C1AHN c1ahn, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoMultiTurnThinkingLogicAssem;
        this.l2 = c1ahn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS270S0300000_32_I1(05Kr r3, TakoScheduledTasksBaseFragment takoScheduledTasksBaseFragment, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = takoScheduledTasksBaseFragment;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS270S0300000_32_I1(18SJ r3, 18SJ r4, 18LM r5, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS270S0300000_32_I1(198S r3, 198S r4, 198N r5, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS270S0300000_32_I1(C1BRT c1brt, C1BRT c1brt2, Bundle bundle, Function1<? super Bundle, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c1brt;
        this.l1 = c1brt2;
        this.l2 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS270S0300000_32_I1(View view, SmartImageView smartImageView, FrameLayout frameLayout, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = smartImageView;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS270S0300000_32_I1(ViewGroup viewGroup, View view, C246221AZk c246221AZk, int i) {
        super(2);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = view;
        this.l2 = c246221AZk;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS270S0300000_32_I1(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility r3, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r4, com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 3 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 2
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.l2 = r3
            r0 = 2
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS270S0300000_32_I1.<init>(com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoDisclaimerDialogProcessor, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS270S0300000_32_I1(TakoGalleryLandingFragment takoGalleryLandingFragment, TakoGalleryLandingFragment takoGalleryLandingFragment2, Map<String, String> map, View view) {
        super(2);
        this.$t = view;
        this.l0 = takoGalleryLandingFragment;
        this.l1 = takoGalleryLandingFragment2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS270S0300000_32_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        super(2);
        this.$t = function04;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) throws 09uT {
        float fLIZIZ;
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) obj;
        InterfaceC266241BEk interfaceC266241BEk = (InterfaceC266241BEk) obj2;
        if (interfaceC266241BEk != null) {
            0GSZ.LIZLLL((View) awS270S0300000_32_I1.l0, new AwS553S0100000_32_I1(interfaceC266241BEk, 129));
            if (interfaceC266241BEk instanceof C266181BEe) {
                0FpT.LJIIJJI((SmartImageView) awS270S0300000_32_I1.l1);
                0FpT.LIZJ((FrameLayout) awS270S0300000_32_I1.l2);
                SmartImageView smartImageView = (SmartImageView) awS270S0300000_32_I1.l1;
                C266181BEe c266181BEe = (C266181BEe) interfaceC266241BEk;
                reusedUIAssem.getClass();
                Integer num = c266181BEe.LJFF;
                int iLIZJ = num != null ? 05Bb.LIZJ(04BV.LIZIZ(num)) : 0;
                0Chx r1 = new 0Chx();
                EnumC266191BEf enumC266191BEf = c266181BEe.LIZIZ;
                int[] iArr = C266201BEg.LIZ;
                int i = iArr[enumC266191BEf.ordinal()];
                if (i == 1) {
                    r1.LIZ = false;
                    r1.LJ = 04BV.LIZIZ(10);
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    r1.LIZ = true;
                }
                if (iLIZJ == 0 && c266181BEe.LJI) {
                    Integer numLIZJ = c266181BEe.LJII;
                    int iIntValue = (numLIZJ == null && (numLIZJ = 04Ct.LIZJ(2131100605, smartImageView.getContext())) == null) ? 0 : numLIZJ.intValue();
                    float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
                    r1.LIZJ = iIntValue;
                    r1.LIZIZ = fLIZJ;
                }
                smartImageView.setCircleOptions(new 0CRi(r1));
                int i2 = C266201BEg.LIZIZ[c266181BEe.LIZJ.ordinal()];
                if (i2 == 1) {
                    smartImageView.setActualImageScaleType(0DFR.CENTER_CROP);
                } else {
                    if (i2 != 2) {
                        throw new 09uT();
                    }
                    smartImageView.setActualImageScaleType(0DFR.FIT_CENTER);
                }
                if (iLIZJ > 0) {
                    08hw r12 = new 08hw();
                    if (c266181BEe.LJI) {
                        Integer numLIZJ2 = c266181BEe.LJII;
                        if (numLIZJ2 == null) {
                            numLIZJ2 = 04Ct.LIZJ(2131100605, smartImageView.getContext());
                        }
                        r12.LJ = numLIZJ2;
                        r12.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    }
                    r12.LIZ = c266181BEe.LIZLLL;
                    int i3 = iArr[c266181BEe.LIZIZ.ordinal()];
                    if (i3 == 1) {
                        fLIZIZ = 04BV.LIZIZ(10);
                    } else {
                        if (i3 != 2) {
                            throw new 09uT();
                        }
                        fLIZIZ = 04BV.LIZIZ(200);
                    }
                    r12.LIZJ = Float.valueOf(fLIZIZ);
                    smartImageView.setBackground(r12.LIZ(reusedUIAssem.getContainerView().getContext()));
                } else {
                    smartImageView.setBackground(null);
                }
                Integer num2 = c266181BEe.LJFF;
                int iLIZJ2 = num2 != null ? 05Bb.LIZJ(04BV.LIZIZ(num2)) : 0;
                smartImageView.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
                0c3e r4 = c266181BEe.LIZ;
                if (r4 instanceof C266171BEd) {
                    0961 r13 = 09SS.LJIIIIZZ(((C266171BEd) r4).LIZ);
                    r13.LJJIFFI(smartImageView);
                    Drawable drawable = c266181BEe.LJ;
                    if (drawable != null) {
                        r13.LJJI(drawable);
                    }
                    00fM.c3(r13);
                } else {
                    if (!(r4 instanceof 0c3e)) {
                        throw new 09uT();
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(reusedUIAssem), (CoroutineContext) null, (040F) null, new 0c3d(r4, smartImageView, c266181BEe, (03z4) null), 3);
                }
            } else {
                if (!(interfaceC266241BEk instanceof C266211BEh)) {
                    throw new 09uT();
                }
                0FpT.LIZJ((SmartImageView) awS270S0300000_32_I1.l1);
                0FpT.LJIIJJI((FrameLayout) awS270S0300000_32_I1.l2);
                FrameLayout frameLayout = (FrameLayout) awS270S0300000_32_I1.l2;
                reusedUIAssem.getClass();
                0FpT.LJIIJJI(frameLayout);
                00fM.LJJJIL(frameLayout);
                frameLayout.addView((View) null, new ViewGroup.LayoutParams(-1, -1));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        ((032S) awS270S0300000_32_I1.l0).getState().LJIILL(list, new ARunnableS61S0200000_32_I1((Object) list, (Context) awS270S0300000_32_I1.l0, (List<? extends 0C1u>) 21));
        if (list.size() > 3) {
            00fM.LJLLILLLL(0, (View) awS270S0300000_32_I1.l1);
        } else {
            00fM.LJLLILLLL(8, (View) awS270S0300000_32_I1.l1);
        }
        00fM.L7(new ACListenerS91S0200000_32_I1((SearchProsConsPanelAssemViewModel) awS270S0300000_32_I1.l2, list, 5), (View) awS270S0300000_32_I1.l1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS270S0300000_32_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r7 = r12
            X.009b r7 = (X.009b) r7
            java.lang.Number r13 = (java.lang.Number) r13
            int r0 = r13.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L1a
            r7.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131836411(0x7f113dfb, float:1.9305988E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r7)
            r10 = 1
            r4 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l0
            X.18SJ r0 = (X.18SJ) r0
            boolean r5 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l1
            X.18LM r0 = (X.18LM) r0
            boolean r0 = r7.LJFF(r0)
            r5 = r5 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r5 = r5 | r0
            java.lang.Object r3 = r11.l0
            X.18SJ r3 = (X.18SJ) r3
            java.lang.Object r2 = r11.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r11.l1
            X.18LM r1 = (X.18LM) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r5 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS243S0300000_31_I1 r9 = new kotlin.jvm.internal.AwS243S0300000_31_I1
            r0 = 27
            r9.<init>(r3, r1, r2, r0)
            r7.LJIIZILJ(r9)
        L67:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.C0t25.LJIIIIZZ(r5, r6, r7, r8, r9, r10)
            r0 = 2131836410(0x7f113dfa, float:1.9305986E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r7)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l0
            X.18SJ r0 = (X.18SJ) r0
            boolean r4 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l1
            X.18LM r0 = (X.18LM) r0
            boolean r0 = r7.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r11.l0
            X.18SJ r3 = (X.18SJ) r3
            java.lang.Object r2 = r11.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r11.l1
            X.18LM r1 = (X.18LM) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r4 != 0) goto Lb1
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lbb
        Lb1:
            kotlin.jvm.internal.AwS243S0300000_31_I1 r9 = new kotlin.jvm.internal.AwS243S0300000_31_I1
            r0 = 28
            r9.<init>(r3, r1, r2, r0)
            r7.LJIIZILJ(r9)
        Lbb:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.C0t25.LJIIIZ(r5, r6, r7, r8, r9, r10)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS270S0300000_32_I1.invoke$10(kotlin.jvm.internal.AwS270S0300000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        if (((Number) ((084X) obj2).LIZ).intValue() == 1) {
            05Kr r2 = (05Kr) awS270S0300000_32_I1.l0;
            if (!r2.element) {
                r2.element = true;
                TakoScheduledTasksBaseFragment takoScheduledTasksBaseFragment = (TakoScheduledTasksBaseFragment) awS270S0300000_32_I1.l1;
                View view = (View) awS270S0300000_32_I1.l2;
                04o0.LIZ(takoScheduledTasksBaseFragment, false, (04qa) null, new AwS373S0200000_32_I1(takoScheduledTasksBaseFragment, takoScheduledTasksBaseFragment.getArguments(), 221), 3);
                TakoMenuWindowAbility takoMenuWindowAbility = (TakoMenuWindowAbility) 04nN.LIZ(04aU.LJFF(takoScheduledTasksBaseFragment, (String) null), TakoMenuWindowAbility.class, (String) null);
                if (takoMenuWindowAbility != null) {
                    takoMenuWindowAbility.fJ2(view);
                }
                takoScheduledTasksBaseFragment.VY().LLJJJIL = C1A3H.TAKO_FRAGMENT;
                06Kz.LJIIIZ(takoScheduledTasksBaseFragment, takoScheduledTasksBaseFragment.SY(), new 02zt() { // from class: X.19qq
                    public final Object get(Object obj3) {
                        return ((C19pS) obj3).LLL;
                    }
                }, (06D5) null, new AwS433S0200000_32_I1(takoScheduledTasksBaseFragment, view, 58), 6);
                06Kz.LJIIIZ(takoScheduledTasksBaseFragment, takoScheduledTasksBaseFragment.SY(), 0NAK.LL, (06D5) null, new AwS584S0100000_32_I1(takoScheduledTasksBaseFragment, 256), 6);
                06Kz.LJIIIZ(takoScheduledTasksBaseFragment, takoScheduledTasksBaseFragment.SY(), new 02zt() { // from class: X.1A37
                    public final Object get(Object obj3) {
                        return ((C19pS) obj3).LLLFF;
                    }
                }, 06L2.LIZJ(), new AwS584S0100000_32_I1(takoScheduledTasksBaseFragment, 257), 4);
                06Kz.LJIIIZ(takoScheduledTasksBaseFragment, takoScheduledTasksBaseFragment.VY(), new 02zt() { // from class: X.1AJ5
                    public final Object get(Object obj3) {
                        return ((C241941AIy) obj3).LLJJIJIIJIL;
                    }
                }, 06L2.LIZJ(), new AwS584S0100000_32_I1(takoScheduledTasksBaseFragment, 258), 4);
                06Kz.LJIIIZ(takoScheduledTasksBaseFragment, takoScheduledTasksBaseFragment.SY(), new 02zt() { // from class: X.1A38
                    public final Object get(Object obj3) {
                        return ((C19pS) obj3).LLLFFI;
                    }
                }, (06D5) null, new AwS584S0100000_32_I1(takoScheduledTasksBaseFragment, 255), 6);
                TakoMenuWindowAbility takoMenuWindowAbility2 = (TakoMenuWindowAbility) 04nN.LIZ(04aU.LJFF(takoScheduledTasksBaseFragment, (String) null), TakoMenuWindowAbility.class, (String) null);
                if (takoMenuWindowAbility2 != null) {
                    takoMenuWindowAbility2.uS2(view);
                }
                AssemVMLazy assemVMLazy = takoScheduledTasksBaseFragment.LLJJL;
                02zm<Object>[] r0 = TakoScheduledTasksBaseFragment.LLLIIIIL;
                06Kz.LJIIIZ(takoScheduledTasksBaseFragment, assemVMLazy.LIZ(), new 02zt() { // from class: X.1A3B
                    public final Object get(Object obj3) {
                        return ((0qpN) obj3).LLJJIJIL;
                    }
                }, (06D5) null, new AwS584S0100000_32_I1(takoScheduledTasksBaseFragment, 254), 6);
            }
            TakoMenuWindowAbility takoMenuWindowAbility3 = (TakoMenuWindowAbility) 04nN.LIZ(04aU.LJFF((TakoScheduledTasksBaseFragment) awS270S0300000_32_I1.l1, (String) null), TakoMenuWindowAbility.class, (String) null);
            if (takoMenuWindowAbility3 != null) {
                takoMenuWindowAbility3.L71();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS270S0300000_32_I1 r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS270S0300000_32_I1.invoke$2(kotlin.jvm.internal.AwS270S0300000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor = (TakoDisclaimerDialogProcessor) awS270S0300000_32_I1.l0;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS270S0300000_32_I1.l1;
        IMessageAbility iMessageAbility = (IMessageAbility) awS270S0300000_32_I1.l2;
        takoDisclaimerDialogProcessor.getClass();
        String autoSendMsgContent = takoEnterParams.getAutoSendMsgContent();
        if (!03Tx.LIZ(autoSendMsgContent) || autoSendMsgContent == null) {
            autoSendMsgContent = 0zcq.LIZIZ().confirmQuery;
        }
        C2359119vt.LIZ(iMessageAbility, autoSendMsgContent, 03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()), 03Tx.LIZ(takoEnterParams.getAutoSendMsgContent()) ? EnumC238271A4v.SEARCH_SUG : EnumC238271A4v.DIALOG_SUG, takoEnterParams.getCommonParams(), C2359619vy.LIZ(takoEnterParams), new LinkedHashMap(), null, 0, null, 0, 0, null, null, null, null, null, null, null, null, 2097088);
        ((TakoDisclaimerDialogProcessor) awS270S0300000_32_I1.l0).LIZ((IMessageAbility) awS270S0300000_32_I1.l2, (TakoEnterParams) awS270S0300000_32_I1.l1);
        0Br1.LJJJJJ(0Br1.LIZ, ((TakoEnterParams) awS270S0300000_32_I1.l1).getCommonParams(), "click_confirm");
        TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor2 = (TakoDisclaimerDialogProcessor) awS270S0300000_32_I1.l0;
        TakoEnterParams takoEnterParams2 = (TakoEnterParams) awS270S0300000_32_I1.l1;
        String str = 0zcq.LIZIZ().confirmQuery;
        if (str == null) {
            str = "";
        }
        takoDisclaimerDialogProcessor2.getClass();
        TakoDisclaimerDialogProcessor.LIZJ(true, takoEnterParams2, str, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        IMessageAbility iMessageAbility = (IMessageAbility) awS270S0300000_32_I1.l0;
        String autoSendMsgContent = ((TakoEnterParams) awS270S0300000_32_I1.l1).getAutoSendMsgContent();
        if (!03Tx.LIZ(autoSendMsgContent) || autoSendMsgContent == null) {
            autoSendMsgContent = str;
        }
        C2359119vt.LIZ(iMessageAbility, autoSendMsgContent, 03Tx.LIZ(((TakoEnterParams) awS270S0300000_32_I1.l1).getAutoSendMsgContent()), 03Tx.LIZ(((TakoEnterParams) awS270S0300000_32_I1.l1).getAutoSendMsgContent()) ? EnumC238271A4v.SEARCH_SUG : EnumC238271A4v.DIALOG_SUG, ((TakoEnterParams) awS270S0300000_32_I1.l1).getCommonParams(), C2359619vy.LIZ((TakoEnterParams) awS270S0300000_32_I1.l1), new LinkedHashMap(), null, 0, null, 0, 0, null, null, null, null, null, null, null, null, 2097088);
        ((TakoDisclaimerDialogProcessor) awS270S0300000_32_I1.l2).LIZ((IMessageAbility) awS270S0300000_32_I1.l0, (TakoEnterParams) awS270S0300000_32_I1.l1);
        0Br1.LJJJJJ(0Br1.LIZ, ((TakoEnterParams) awS270S0300000_32_I1.l1).getCommonParams(), "click_question");
        TakoDisclaimerDialogProcessor takoDisclaimerDialogProcessor = (TakoDisclaimerDialogProcessor) awS270S0300000_32_I1.l2;
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS270S0300000_32_I1.l1;
        takoDisclaimerDialogProcessor.getClass();
        TakoDisclaimerDialogProcessor.LIZJ(true, takoEnterParams, str, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        C149600sy0 c149600sy0;
        C149600sy0 c149600sy02;
        ((Number) obj).intValue();
        InterfaceC150380szG interfaceC150380szG = (InterfaceC150380szG) obj2;
        String str = null;
        040A.LIZLLL((033M) awS270S0300000_32_I1.l0, (CoroutineContext) null, (040F) null, new C1AHO((TakoMultiTurnThinkingLogicAssem) awS270S0300000_32_I1.l1, interfaceC150380szG, (C1AHN) awS270S0300000_32_I1.l2, null), 3);
        TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem = (TakoMultiTurnThinkingLogicAssem) awS270S0300000_32_I1.l1;
        C1AHN c1ahn = (C1AHN) awS270S0300000_32_I1.l2;
        takoMultiTurnThinkingLogicAssem.getClass();
        Map<String, String> mapLJII = c1ahn.LJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        0Br1 r4 = 0Br1.LIZ;
        String str2 = mapLJII.get("process_id");
        String str3 = mapLJII.get("enter_from");
        String str4 = mapLJII.get("enter_method");
        String str5 = c1ahn.LIZ.uuid;
        String strValueOf = String.valueOf(interfaceC150380szG.getRank());
        boolean z = interfaceC150380szG instanceof C149600sy0;
        String str6 = (!z || (c149600sy02 = (C149600sy0) interfaceC150380szG) == null) ? null : c149600sy02.LIZJ;
        if (z && (c149600sy0 = (C149600sy0) interfaceC150380szG) != null) {
            str = c149600sy0.LJ;
        }
        String str7 = c1ahn.LIZIZ;
        if (str7.length() == 0) {
            str7 = "default";
        }
        String str8 = c1ahn.LIZJ;
        String str9 = mapLJII.get("tako_session_id");
        if (str9 == null) {
            str9 = "";
        }
        String str10 = mapLJII.get("tako_chat_id");
        0Br1.LJL(r4, str2, str3, str4, str5, str6, str, strValueOf, str7, str8, str9, str10 != null ? str10 : "");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS270S0300000_32_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r5 = r10
            X.009b r5 = (X.009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131829321(0x7f112249, float:1.9291608E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            X.198S r0 = (X.198S) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l1
            X.198N r0 = (X.198N) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l0
            X.198S r3 = (X.198S) r3
            java.lang.Object r2 = r9.l1
            X.198N r2 = (X.198N) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS243S0300000_31_I1 r7 = new kotlin.jvm.internal.AwS243S0300000_31_I1
            r0 = 14
            r7.<init>(r3, r2, r1, r0)
            r5.LJIIZILJ(r7)
        L67:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.C0t25.LJIIIIZZ(r3, r4, r5, r6, r7, r8)
            r0 = 2131829323(0x7f11224b, float:1.9291612E38)
            java.lang.String r6 = X.01Eh.LIZIZ(r0, r5)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r0 != 0) goto L9a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto La4
        L9a:
            kotlin.jvm.internal.AwS522S0100000_32_I1 r7 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 1201(0x4b1, float:1.683E-42)
            r7.<init>(r1, r0)
            r5.LJIIZILJ(r7)
        La4:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.C0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS270S0300000_32_I1.invoke$6(kotlin.jvm.internal.AwS270S0300000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        09FZ r0;
        09hi r02;
        09FZ r03;
        09hi r04;
        int iIndexOfChild = ((ViewGroup) awS270S0300000_32_I1.l0).indexOfChild((View) awS270S0300000_32_I1.l1);
        if (iIndexOfChild >= 0 && iIndexOfChild <= ((ArrayList) ((C246221AZk) awS270S0300000_32_I1.l2).LLJJIJI).size() - 1) {
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            RelatedWord relatedWord = (RelatedWord) ListProtector.get(((C246221AZk) awS270S0300000_32_I1.l2).LLJJIJI, iIndexOfChild);
            C248731Adn c248731Adn = ((C246221AZk) awS270S0300000_32_I1.l2).LLJJIJIIJIL;
            C0EB1 c0eb1 = new C0EB1();
            Word word = relatedWord.wordRecord;
            c0eb1.LJIIZILJ("words_source", word != null ? word.getWordSource() : null);
            Word word2 = relatedWord.wordRecord;
            c0eb1.LJJJJZI(word2 != null ? Integer.valueOf(word2.getWordPosition()) : null);
            Word word3 = relatedWord.wordRecord;
            c0eb1.LJIIZILJ("words_content", word3 != null ? word3.getWord() : null);
            c0eb1.LJIIZILJ("raw_query", (iSearchContextAbilityLJI == null || (r03 = iSearchContextAbilityLJI.jj2()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LLJJJJJIL);
            c0eb1.LJIIZILJ("search_position", c248731Adn != null ? c248731Adn.searchPosition : null);
            Word word4 = relatedWord.wordRecord;
            c0eb1.LJIIZILJ("group_id", word4 != null ? word4.getId() : null);
            c0eb1.LJIIZILJ("impr_id", c248731Adn != null ? c248731Adn.imprId : null);
            c0eb1.LJIIZILJ("search_id", (iSearchContextAbilityLJI == null || (r0 = iSearchContextAbilityLJI.jj2()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIIJIL);
            c0eb1.LJJJ(c248731Adn != null ? Integer.valueOf(c248731Adn.groupPosition) : null);
            c0eb1.LIZIZ(c248731Adn != null ? c248731Adn.extraParams : null);
            c0eb1.LJIILJJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS270S0300000_32_I1 awS270S0300000_32_I1, Object obj, Object obj2) {
        04J8 r1;
        SearchResultParam searchResultParam = (SearchResultParam) obj;
        0AVw r8 = (0AVw) obj2;
        C1BRT c1brt = (C1BRT) awS270S0300000_32_I1.l0;
        c1brt.LJIIIIZZ = searchResultParam;
        Bundle bundle = (Bundle) awS270S0300000_32_I1.l1;
        searchResultParam.setHiddenTabNames(03BU.LJLZ(new String[]{0Cc6.VIDEO.getTabName(), 0Cc6.SHOP.getTabName(), 0Cc6.LIVE.getTabName()}));
        Map<String, String> map = c1brt.LJI;
        if (map != null) {
            0GnP.LIZ(new C266501BFk(map), searchResultParam);
        }
        String string = bundle.getString("enter_method");
        if (string == null) {
            string = "";
        }
        00fM.LJJIL("search_from", string, bundle);
        00fM.LJJIJL(bundle, "searchParam", searchResultParam);
        00fM.LJJIJL(bundle, "search_enter_param", searchResultParam.getSearchEnterParam());
        00fM.LJJIJL(bundle, "search_context_source", r8);
        0Gj0.LJIIIZ(8, searchResultParam);
        02LM r3 = ((C1BRT) awS270S0300000_32_I1.l0).LIZIZ;
        0Gjs.LIZ(r3, 4, searchResultParam, (Long) null, (r3 == null || (r1 = 0CQp.LIZIZ(r3)) == null) ? null : (Fragment) r1);
        ((Function1) awS270S0300000_32_I1.l2).invoke((Bundle) awS270S0300000_32_I1.l1);
        ((C1BRT) awS270S0300000_32_I1.l0).LJII = true;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS270S0300000_32_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131836348(0x7f113dbc, float:1.930586E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r4 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS404S0200000_32_I1 r8 = new kotlin.jvm.internal.AwS404S0200000_32_I1
            r0 = 108(0x6c, float:1.51E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.C0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            r0 = 2131836347(0x7f113dbb, float:1.9305858E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r3 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS404S0200000_32_I1 r8 = new kotlin.jvm.internal.AwS404S0200000_32_I1
            r0 = 109(0x6d, float:1.53E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.C0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS270S0300000_32_I1.invoke$9(kotlin.jvm.internal.AwS270S0300000_32_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            default:
                return null;
        }
    }
}
