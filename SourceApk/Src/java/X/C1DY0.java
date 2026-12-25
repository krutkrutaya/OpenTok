package X;

import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.touchpoint.api.model.CoinBottomTab;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.touchpoint.core.bottomtabbubble.CoinTabViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DY0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DY0 extends AbstractC0836068c implements 04WW {
    public static final C1DY4 LLLFZ = new C1DY4();
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;

    public C1DY0(C0627060b c0627060b) {
        super(c0627060b);
        this.LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(c0627060b, 686));
        this.LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(c0627060b, 685));
        this.LLL = "";
        this.LLLF = "";
        this.LLLFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(234));
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        07UB r2 = new 07UB(02zz.LIZ(CoinTabViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLLFFI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(233));
        LJJIJLIJ();
        C117106Kz.LJIIIZ(this, (AssemViewModel) r2.getValue(), new 02zt() { // from class: X.1DUE
            public final Object get(Object obj) {
                return Boolean.valueOf(((0BQy) obj).LLJJIJIIJIL);
            }
        }, null, new AwS585S0100000_33_I1(this, 57), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) r2.getValue(), new 02zt() { // from class: X.1DUF
            public final Object get(Object obj) {
                return Boolean.valueOf(((0BQy) obj).LLJJIJI);
            }
        }, null, new AwS585S0100000_33_I1(this, 58), 6);
    }

    public static void LJJIL(FrameLayout.LayoutParams layoutParams) {
        if (((Boolean) C1DYD.LIZ.getValue()).booleanValue()) {
            layoutParams.topMargin = ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 05Bb.LIZJ(04BV.LIZIZ(1));
            if (03nh.LIZIZ.LJ().LJIJJ().k7().LIZJ()) {
                layoutParams.gravity = 17;
                layoutParams.setMarginStart(0);
                layoutParams.topMargin = 0;
            }
        }
    }

    public static final Pair<Integer, Integer> LJJJIL() {
        if (!((Boolean) C1DYD.LIZ.getValue()).booleanValue()) {
            return new Pair<>(Integer.valueOf(LJJJJ()), Integer.valueOf(LJJJJ()));
        }
        03nh r1 = 03nh.LIZIZ;
        int iLJJJ = r1.LJ().LJIJJ().k7().LJJIJL() ? r1.LJ().LJIJJ().k7().LJJJ() : 04ae.LJIILIIL() ? 05Bb.LIZJ(04BV.LIZIZ(23)) : ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(32)) : 05Bb.LIZJ(04BV.LIZIZ(27));
        return new Pair<>(Integer.valueOf(iLJJJ), Integer.valueOf(iLJJJ));
    }

    public static int LJJJJ() {
        return ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 05Bb.LIZJ(04BV.LIZIZ(36)) : 05Bb.LIZJ(04BV.LIZIZ(30));
    }

    public static void LJJJJI(CoinBottomTab coinBottomTab, String str) {
        0BTW r2 = 0BTW.LIZ;
        int i = ((09uU) coinBottomTab).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("notification_name", coinBottomTab.notificationName);
        linkedHashMap.put("sub_type", str);
        r2.getClass();
        0BTW.LJIL(i, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
    }

    @Override // X.AbstractC0836068c
    public final void LIZJ(int i, boolean z) {
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJI() {
        return null;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJII() {
        return null;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJIIIIZZ() {
        SmartImageView smartImageView = new SmartImageView(this.LL.getContext());
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        Pair<Integer, Integer> pairLJJJIL = LJJJIL();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pairLJJJIL.getFirst()).intValue(), ((Number) pairLJJJIL.getSecond()).intValue());
        layoutParams.gravity = 49;
        LJJIL(layoutParams);
        00fM.J6(smartImageView, layoutParams);
        return smartImageView;
    }

    @Override // X.AbstractC0836068c
    public final ImageView LJIIIZ() {
        return null;
    }

    @Override // X.AbstractC0836068c
    public final TuxTextView LJIIJ() {
        TuxTextView tuxTextView = new TuxTextView(this.LL.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(LJIJ(false));
        tuxTextView.setLetterSpacing(0.01f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 81;
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(17);
        tuxTextView.setSingleLine(true);
        tuxTextView.setText(this.LLJJJ.LIZJ);
        return tuxTextView;
    }

    @Override // X.AbstractC0836068c
    public final 04aQ LJIIZILJ() {
        LLLFZ.getClass();
        return C1DY4.LIZ();
    }

    @Override // X.AbstractC0836068c
    public final void LJIJJLI() {
        C075D.LIZIZ(new AwS523S0100000_33_I1(this, 687));
    }

    @Override // X.AbstractC0836068c
    public final void LJIL() {
    }

    @Override // X.AbstractC0836068c
    public final void LJJ() {
        C075D.LIZIZ(new AwS523S0100000_33_I1(this, 688));
    }

    @Override // X.AbstractC0836068c
    public final void LJJII() {
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJ(04aQ r3) {
        if (LJJIJL(C06AL.UNSELECT, r3, true)) {
            LJJIJLIJ();
        }
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJIIJIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC0836068c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJL(X.C06AL r2, X.04aQ r3, boolean r4) {
        /*
            r1 = this;
            X.04aQ r0 = r1.LLJJIJI
            if (r0 != r3) goto L8
            if (r4 != 0) goto La
            r0 = 0
            return r0
        L8:
            if (r4 == 0) goto L10
        La:
            r1.LJIILJJIL()
            r1.LJIILLIIL()
        L10:
            X.04aQ r0 = r1.LLJJIJI
            if (r0 == r3) goto L17
            r1.LLJJIJI = r3
            r4 = 1
        L17:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DY0.LJJIJL(X.06AL, X.04aQ, boolean):boolean");
    }

    @Override // X.AbstractC0836068c
    public final void LJJIJLIJ() {
        String str;
        LJIILJJIL();
        LJIILLIIL();
        04ZQ r2 = this.LLJJJ.LIZLLL;
        04aQ r0 = this.LLJJIJI;
        04aQ r1 = 04aQ.DARK;
        04ZL r3 = (r0 == r1 || (C06C6.LIZ() && C05o5.LIZIZ(this.LL.getContext()) && !this.LLJJIJIIJIL)) ? LJIJJ() ? r2.LIZIZ : r2.LIZLLL : LJIJJ() ? r2.LIZ : r2.LIZJ;
        Context context = (this.LLJJIJI == r1 || (C06C6.LIZ() && C05o5.LIZIZ(this.LL.getContext()) && !this.LLJJIJIIJIL)) ? (Context) this.LLJZ.getValue() : (Context) this.LLJLLL.getValue();
        C0627060b c0627060b = this.LL;
        Integer numLIZJ = 04Ct.LIZJ(r3.LIZIZ, context);
        c0627060b.setTitleTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        c0627060b.setTitleTuxFont(LJIJ(false));
        final CoinBottomTab coinBottomTab = (CoinBottomTab) 0BQW.LIZ(29, CoinBottomTab.class);
        if (coinBottomTab == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("text -- ");
        Title title = coinBottomTab.title;
        sbLIZ.append(title != null ? title.text : null);
        02y4.LIZIZ(sbLIZ);
        C0627060b c0627060b2 = this.LL;
        Title title2 = coinBottomTab.title;
        if (title2 == null || (str = title2.text) == null) {
            str = "";
        }
        c0627060b2.setTitleText(str);
        ImageView tabIcon = this.LL.getTabIcon();
        if (tabIcon != null && !Intrinsics.LJI(this.LLL, coinBottomTab.iconURL)) {
            if (!((Keva) this.LLLFFI.getValue()).getBoolean("bottom_tab_load_success", false)) {
                this.LL.setTabIconImageDrawable(LJJJI());
            }
            0H8i.LJIIJJI(((09uU) coinBottomTab).LIZ, ((09uU) coinBottomTab).LIZJ);
            String str2 = coinBottomTab.iconURL;
            this.LLL = str2;
            0961 r12 = 09SS.LJIIIIZZ(str2);
            r12.LJJII(tabIcon);
            r12.LJJIIZ = 09UD.CUSTOM;
            r12.LJJJJJ = "coin_bottom_tab";
            r12.LJIIJ(new AnonymousClass0690() { // from class: X.1DXz
                @Override // X.InterfaceC0859068z
                public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
                    C1DY0 c1dy0 = this.LL;
                    CoinBottomTab coinBottomTab2 = coinBottomTab;
                    c1dy0.getClass();
                    C1DY0.LJJJJI(coinBottomTab2, "1");
                    ((Keva) this.LL.LLLFFI.getValue()).storeBoolean("bottom_tab_load_success", true);
                    CoinBottomTab coinBottomTab3 = coinBottomTab;
                    int i = ((09uU) coinBottomTab3).LIZ;
                    Integer num = ((09uU) coinBottomTab3).LIZJ;
                    0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
                }

                @Override // X.InterfaceC0859068z
                public final void Id(Uri uri, View view, Throwable th) {
                    String message;
                    C1DY0 c1dy0 = this.LL;
                    c1dy0.LL.setTabIconImageDrawable(c1dy0.LJJJI());
                    C1DY0 c1dy02 = this.LL;
                    CoinBottomTab coinBottomTab2 = coinBottomTab;
                    c1dy02.getClass();
                    C1DY0.LJJJJI(coinBottomTab2, "1");
                    CoinBottomTab coinBottomTab3 = coinBottomTab;
                    int i = ((09uU) coinBottomTab3).LIZ;
                    Integer num = ((09uU) coinBottomTab3).LIZJ;
                    int iIntValue = num != null ? num.intValue() : -1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(uri);
                    sbLIZ2.append('_');
                    if (th == null || (message = th.getMessage()) == null) {
                        message = "";
                    }
                    sbLIZ2.append(message);
                    0H8i.LIZ(0, i, iIntValue, 1, 02y4.LIZIZ(sbLIZ2));
                }
            });
        }
        String str3 = coinBottomTab.lottieUrl;
        if (str3 == null || str3.length() == 0 || Intrinsics.LJI(coinBottomTab.lottieUrl, this.LLLF)) {
            String str4 = coinBottomTab.lottieUrl;
            if (str4 == null || str4.length() == 0) {
                LJJJJIZL();
                return;
            }
            return;
        }
        if (((Number) C1DYC.LIZ.getValue()).intValue() != -1) {
            030E.LIZJ(Long.valueOf(((Number) r2.getValue()).intValue()), new ARunnableS62S0200000_33_I1(this, coinBottomTab, 28), false);
        } else {
            LJJJ(coinBottomTab);
        }
    }

    public final 01de LJJIZ() {
        01de r5 = new 01de(this.LL.getContext());
        r5.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        r5.setRepeatCount(3);
        Pair<Integer, Integer> pairLJJJIL = LJJJIL();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pairLJJJIL.getFirst()).intValue() + 05Bb.LIZJ(04BV.LIZIZ(2)), ((Number) pairLJJJIL.getSecond()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(2)));
        layoutParams.gravity = 49;
        LJJIL(layoutParams);
        00fM.t6(r5, layoutParams);
        00fM.LJZI(8, r5);
        return r5;
    }

    public final void LJJJ(final CoinBottomTab coinBottomTab) {
        System.currentTimeMillis();
        if (!this.LLJLLIL) {
            View viewLJJIZ = LJJIZ();
            C0627060b c0627060b = this.LL;
            c0627060b.LLJJJJJIL = viewLJJIZ;
            c0627060b.addView(viewLJJIZ);
            this.LLJLLIL = true;
        }
        0H8i.LJIIJJI(((09uU) coinBottomTab).LIZ, ((09uU) coinBottomTab).LIZJ);
        final 01de tabLottieIcon = this.LL.getTabLottieIcon();
        if (tabLottieIcon != null) {
            ISpecActService iSpecActService = (ISpecActService) ServiceManager.get().getService(ISpecActService.class);
            if (iSpecActService != null) {
                iSpecActService.LJJLIIIJLJLI();
            }
            ((C1DZP) this.LLLFF.getValue()).LJ(030C.LIZ(), "coin_bottom_tab_lottie", coinBottomTab.lottieUrl, coinBottomTab.lottieMd5, new C1DZU() { // from class: X.1DXw
                @Override // X.C1DZU
                public final void LIZ(Throwable th) {
                    this.LIZ.LJJJJIZL();
                    CoinBottomTab coinBottomTab2 = coinBottomTab;
                    int i = ((09uU) coinBottomTab2).LIZ;
                    Integer num = ((09uU) coinBottomTab2).LIZJ;
                    int iIntValue = num != null ? num.intValue() : -1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(coinBottomTab.lottieUrl);
                    sbLIZ.append('_');
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    sbLIZ.append(message);
                    0H8i.LIZ(0, i, iIntValue, 1, 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.C1DZU
                public final void LIZIZ(int i) {
                    this.LIZ.LLLF = coinBottomTab.lottieUrl;
                    00fM.LJZI(0, tabLottieIcon);
                    ImageView tabIcon = this.LIZ.LL.getTabIcon();
                    if (tabIcon != null) {
                        00fM.LJLLLL(8, tabIcon);
                    }
                    C1DZP c1dzp = (C1DZP) this.LIZ.LLLFF.getValue();
                    CoinBottomTab coinBottomTab2 = coinBottomTab;
                    02yC r5 = c1dzp.LJFF("coin_bottom_tab_lottie", coinBottomTab2.lottieMd5, coinBottomTab2.lottieName);
                    final C1DY0 c1dy0 = this.LIZ;
                    final 01de r3 = tabLottieIcon;
                    CoinBottomTab coinBottomTab3 = coinBottomTab;
                    String str = coinBottomTab3.lottieName;
                    final int i2 = coinBottomTab3.playTimes;
                    c1dy0.getClass();
                    00RH r1 = 00RJ.LJ(r5, str);
                    r1.LIZIZ(new 00R7() { // from class: X.1DXL
                        public final void onResult(Object obj) {
                            r3.setRepeatCount(i2);
                            r3.setComposition((00Qx) obj);
                            r3.playAnimation();
                            CoinBottomTab coinBottomTabLIZ = 0BQW.LIZ(29, CoinBottomTab.class);
                            if (coinBottomTabLIZ != null) {
                                c1dy0.getClass();
                                C1DY0.LJJJJI(coinBottomTabLIZ, "2");
                            }
                        }
                    });
                    r1.LIZ(new 00R7() { // from class: X.1DXx
                        public final void onResult(Object obj) {
                            c1dy0.LJJJJIZL();
                        }
                    });
                }
            });
        }
    }

    public final TuxIconDrawable LJJJI() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = iLIZJ;
        r2.LIZJ = iLIZJ;
        r2.LIZ = 2130774091;
        r2.LIZLLL = Integer.valueOf(C1DVT.LIZIZ(-1, "#FFD464"));
        return r2.LIZ(this.LL.getContext());
    }

    public final void LJJJJIZL() {
        01de tabLottieIcon = this.LL.getTabLottieIcon();
        if (tabLottieIcon != null) {
            tabLottieIcon.pauseAnimation();
            tabLottieIcon.clearAnimation();
            00fM.LJZI(8, tabLottieIcon);
        }
        ImageView tabIcon = this.LL.getTabIcon();
        if (tabIcon != null) {
            00fM.LJLLLL(0, tabIcon);
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        if (!((Boolean) C1DYE.LIZ.getValue()).booleanValue()) {
            return 095v.LL.getLifecycleRegistry();
        }
        02LM r0 = 04Ae.LIZIZ(this.LL.getContext());
        return (r0 == null || (lifecycle = r0.getLifecycle()) == null) ? 095v.LL.getLifecycleRegistry() : lifecycle;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
