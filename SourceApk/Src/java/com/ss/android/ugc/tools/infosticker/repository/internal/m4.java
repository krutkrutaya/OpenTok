package com.ss.android.ugc.tools.infosticker.repository.internal;

import X.00fM;
import X.02y9;
import X.02zH;
import X.0305;
import X.035J;
import X.035K;
import X.03D3;
import X.03DB;
import X.03nz;
import X.03zJ;
import X.04Ae;
import X.04BV;
import X.04Lo;
import X.04pt;
import X.05Bb;
import X.05Ch;
import X.09uT;
import X.0CE7;
import X.0GH5;
import X.0GHP;
import X.0yjZ;
import X.1XZt;
import X.1b0X;
import X.AbstractC246350xHn;
import X.C0yH5;
import X.C0yHD;
import X.C0yI0;
import X.C0yI5;
import X.C0yI6;
import X.C0yI7;
import X.C0yI8;
import X.C0yIB;
import X.C0yID;
import X.C0yIG;
import X.C0yIH;
import X.C0yII;
import X.C0yIL;
import X.C0yIU;
import X.C0yIX;
import X.C0yJA;
import X.C0yJO;
import X.C246340xHm;
import X.C246370xHp;
import X.C246380xHq;
import X.C248160xKi;
import X.C268670xrn;
import X.C269130xsX;
import X.C278090yGr;
import X.C278220yHe;
import X.C278410yHx;
import X.C278450yIb;
import X.C278520yIi;
import X.C278550yIl;
import X.C278560yIm;
import X.EnumC238070x4R;
import X.EnumC268690xrp;
import X.EnumC278280yHk;
import X.InterfaceC266220xnq;
import X.InterfaceC278240yHg;
import X.InterfaceC278270yHj;
import X.InterfaceC278380yHu;
import X.InterfaceC278390yHv;
import X.InterfaceC278480yIe;
import X.InterfaceC278630yIt;
import Y.ACListenerS105S0100000_26_I1;
import Y.ACListenerS341S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import Y.AfS131S0100000_22_I1;
import Y.AfS135S0100000_26_I1;
import android.app.Activity;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.aweme.socialavatar.api.ISocialAvatarStoryPostService;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class m4 implements C0yJA {
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC278240yHg LIZJ;
    public final InterfaceC278380yHu LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Function0<Unit> LJI;
    public final Function0<VideoPublishEditModel> LJII;
    public final C0yI8 LJIIIIZZ;
    public final 02zH LJIIIZ;
    public C0yJO LJIIJ;
    public 1b0X LJIIJJI;
    public Drawable LJIIL;
    public View LJIILIIL;
    public View LJIILJJIL;
    public final ARunnableS75S0100000_26_I1 LJIILL;
    public final ACListenerS341S0100000_26_I1 LJIILLIIL;
    public C0yI7 LJIIZILJ;
    public C0yID LJIJ;
    public final IdentityHashMap<View, AbstractC246350xHn> LJIJI;
    public final Set<Pair<String, String>> LJIJJ;
    public InterfaceC278480yIe LJIJJLI;
    public C278450yIb LJIL;
    public View LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public final int LJJII;
    public final 02zH LJJIII;
    public final 02zH LJJIIJ;
    public final 02zH LJJIIJZLJL;
    public final 02zH LJJIIZ;
    public final 02zH LJJIIZI;
    public final 02zH LJJIJ;
    public final 02zH LJJIJIIJI;
    public final Map<String, InterfaceC278270yHj<Effect>> LJJIJIIJIL;
    public final 02zH LJJIJIL;
    public final 02zH LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public C0yI5 LJJJ;
    public final Rect LJJJI;
    public final 03DB LJJJIL;
    public final 03DB LJJJJ;
    public final 03DB LJJJJI;
    public final 03DB LJJJJIZL;
    public final 03DB LJJJJJ;
    public final 03DB LJJJJJL;
    public final 03DB LJJJJL;
    public final 03nz LJJJJLI;
    public final 03nz LJJJJLL;
    public final 03DB LJJJJZ;
    public final 03zJ LJJJJZI;
    public final 02zH LJJJLIIL;
    public ViewGroup LJJJLL;

    public static class a {
        public final int LIZ;
        public final Function2<? super ViewGroup, ? super Function0<Unit>, ? extends RecyclerView.ViewHolder> LIZIZ;
        public final Function2<? super RecyclerView.ViewHolder, ? super EnumC238070x4R, Unit> LIZJ;
        public Function1<? super C278090yGr, Unit> LIZLLL;

        public a() {
            this(null, 15);
        }

        public a(AFwS206S0000000_26_I1 aFwS206S0000000_26_I1, int i) {
            int i2 = (i & 1) != 0 ? 4 : 0;
            aFwS206S0000000_26_I1 = (i & 8) != 0 ? null : aFwS206S0000000_26_I1;
            this.LIZ = i2;
            this.LIZIZ = null;
            this.LIZJ = null;
            this.LIZLLL = aFwS206S0000000_26_I1;
        }
    }

    public m4() {
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x030b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public m4(android.view.ViewGroup r18, androidx.lifecycle.LifecycleOwner r19, X.InterfaceC278240yHg r20, kotlin.jvm.functions.Function1 r21, X.C0yJ7 r22, boolean r23, boolean r24, kotlin.jvm.internal.AwS512S0100000_22_I1 r25, kotlin.jvm.functions.Function0 r26, int r27) {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tools.infosticker.repository.internal.m4.<init>(android.view.ViewGroup, androidx.lifecycle.LifecycleOwner, X.0yHg, kotlin.jvm.functions.Function1, X.0yJ7, boolean, boolean, kotlin.jvm.internal.AwS512S0100000_22_I1, kotlin.jvm.functions.Function0, int):void");
    }

    @Override // X.C0yJA
    public final void J1() {
        int i;
        if (this.LJIIIIZZ.LJIILL || (i = this.LJJII) <= 0) {
            return;
        }
        00fM.a3(new C0yIB(this, 0, i), Looper.myQueue());
    }

    @Override // X.C0yJA
    public final 04pt LIZ() {
        03DB r1 = this.LJJJIL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public final 04pt LIZIZ() {
        03DB r1 = this.LJJJJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public final 04pt LIZJ() {
        03DB r1 = this.LJJJJI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public final 03DB LIZLLL() {
        return this.LJJJJZ;
    }

    @Override // X.C0yJA
    public final 04pt LJ() {
        03DB r1 = this.LJJJJIZL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public final 04pt LJFF() {
        03DB r1 = this.LJJJJJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public final 04pt LJI() {
        03DB r1 = this.LJJJJL;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public boolean LJII() {
        C0yI6 c0yI6LJIILL = LJIILL();
        if (c0yI6LJIILL.LIZLLL.empty() || c0yI6LJIILL.LIZ.getVisibility() != 0) {
            return false;
        }
        c0yI6LJIILL.LIZIZ();
        return true;
    }

    @Override // X.C0yJA
    public final 04pt LJIIIIZZ() {
        03nz r1 = this.LJJJJLI;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.C0yJA
    public void LJIIIZ() {
        this.LJJI = true;
        1b0X r1 = this.LJIIJJI;
        if (r1 != null) {
            r1.LJIIJ(false);
        }
        LJIIL();
        this.LJIIJ = null;
        C0yI5 c0yI5 = this.LJJJ;
        if (c0yI5 != null) {
            00fM.C3(this.LIZ.getViewTreeObserver(), c0yI5);
        }
        this.LJJJ = null;
        this.LJIJI.clear();
        this.LJIJJ.clear();
    }

    public boolean LJIIJ(Effect effect, Effect effect2) {
        return Intrinsics.LJI(effect, effect2);
    }

    public final Drawable LJIIJJI(int i) {
        if (i == 0) {
            return null;
        }
        return this.LIZ.getContext().getResources().getDrawable(i);
    }

    public final void LJIIL() {
        ViewOverlay overlay;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIILL);
        View view = this.LJIILIIL;
        Drawable drawable = this.LJIIL;
        if (drawable != null && view != null && (overlay = view.getOverlay()) != null) {
            overlay.remove(drawable);
        }
        this.LIZ.removeOnLayoutChangeListener(this.LJIILLIIL);
        View view2 = this.LJIILJJIL;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.LJIILLIIL);
        }
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
    }

    public final AwS367S0200000_26_I1 LJIILIIL(Function1 function1) {
        return new AwS367S0200000_26_I1(this, (m4) new AwS367S0200000_26_I1(this, (m4) function1, (Function1<? super C278090yGr, Unit>) 211), (Function1<? super C278090yGr, Unit>) 210);
    }

    public final C278220yHe LJIILJJIL() {
        return (C278220yHe) this.LJJJLIIL.getValue();
    }

    public final C0yI6 LJIILL() {
        return (C0yI6) this.LJIIIZ.getValue();
    }

    public final InterfaceC278630yIt<ProviderEffect> LJIILLIIL() {
        return (InterfaceC278630yIt) this.LJJIIZ.getValue();
    }

    public final boolean LJIIZILJ() {
        Enum state;
        Object value;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Yc2;
        LiveData<EnumC238070x4R> liveDataLJJIJIL;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Y83;
        LiveData<EnumC238070x4R> liveDataLJJIJIL2;
        if (!this.LJJIFFI || (state = ((035J) this.LJJIJIL.getValue()).getState()) == EnumC238070x4R.ERROR || state == EnumC238070x4R.LOADING) {
            return false;
        }
        InterfaceC278240yHg interfaceC278240yHg = this.LIZJ;
        if (interfaceC278240yHg == null || (c0yI0Y83 = interfaceC278240yHg.y83()) == null || (liveDataLJJIJIL2 = c0yI0Y83.LJJIJIL()) == null || (value = liveDataLJJIJIL2.getValue()) == null) {
            InterfaceC278240yHg interfaceC278240yHg2 = this.LIZJ;
            value = (interfaceC278240yHg2 == null || (c0yI0Yc2 = interfaceC278240yHg2.Yc2()) == null || (liveDataLJJIJIL = c0yI0Yc2.LJJIJIL()) == null) ? null : liveDataLJJIJIL.getValue();
        }
        return value == EnumC238070x4R.NONE || value == EnumC238070x4R.EMPTY;
    }

    public final boolean LJIJ(View view) {
        return view != null && view.isShown() && view.getAlpha() > 0.0f && view.getGlobalVisibleRect(this.LJJJI) && !this.LJJJI.isEmpty();
    }

    public final void LJIJI() {
        C0yIG c0yIG = this.LJIIIIZZ.LJIIZILJ;
        if (c0yIG == null || !((Boolean) c0yIG.invoke()).booleanValue()) {
            LJIILL().LIZJ(new C278410yHx(EnumC278280yHk.GIF, new AwS516S0100000_26_I1(this, 820)));
        }
    }

    public Function1<C278090yGr, Unit> LJIJJ() {
        return null;
    }

    public ViewGroup LJIJJLI(ViewGroup viewGroup) {
        return (ViewGroup) 00fM.xe(2131567068, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public Integer LJIL() {
        return (this.LJ || !this.LJFF) ? null : 1;
    }

    public C0yID LJJ(ViewGroup viewGroup) {
        ViewPager viewPagerFindViewById = viewGroup.findViewById(2131377097);
        TabLayout tabLayoutFindViewById = viewGroup.findViewById(2131394152);
        View viewFindViewById = viewGroup.findViewById(2131377071);
        tabLayoutFindViewById.setTabMargin(0);
        tabLayoutFindViewById.updateTabWidthThreshold(05Bb.LIZJ(04BV.LIZIZ(48)), -1);
        02zH r5 = C246370xHp.LIZ;
        if (((Boolean) r5.getValue()).booleanValue()) {
            tabLayoutFindViewById.setTabMargin(4);
            05Ch.LJIIIZ(tabLayoutFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 0, 0, 0, false, 16);
        }
        C0yII c0yII = this.LJIIIIZZ.LJIIJJI;
        Drawable drawableLJIIJJI = LJIIJJI(c0yII.LJI);
        if (drawableLJIIJJI != null) {
            viewPagerFindViewById.setBackground(drawableLJIIJJI);
        }
        Drawable drawableLJIIJJI2 = LJIIJJI(c0yII.LJFF);
        if (drawableLJIIJJI2 != null) {
            viewGroup.findViewById(2131394154).setBackground(drawableLJIIJJI2);
        }
        Function1<? super ViewPager, Unit> function1 = c0yII.LJII;
        if (function1 != null) {
            function1.invoke(viewPagerFindViewById);
        }
        Function1<? super TabLayout, Unit> function12 = c0yII.LJIIIIZZ;
        if (function12 != null) {
            function12.invoke(tabLayoutFindViewById);
        }
        return new C0yIU(viewPagerFindViewById, tabLayoutFindViewById, viewFindViewById, ((Boolean) r5.getValue()).booleanValue(), false, this.LJ || !this.LJFF);
    }

    public View LJJI(C246380xHq c246380xHq, View view) {
        return view;
    }

    public Function0 LJJIFFI(AFwS156S0000000_26_I1 aFwS156S0000000_26_I1) {
        return aFwS156S0000000_26_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public List<Pair<C0yIX, Function0<View>>> LJJII(List<? extends AbstractC246350xHn> list) throws 09uT {
        String str;
        Boolean boolValueOf;
        Pair pair;
        int i = 10;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AbstractC246350xHn abstractC246350xHn : list) {
            str = "sticker";
            String str2 = "Others";
            int i2 = 14;
            if (!(abstractC246350xHn instanceof C246340xHm)) {
                if (!(abstractC246350xHn instanceof C246380xHq)) {
                    throw new 09uT();
                }
                C246380xHq c246380xHq = (C246380xHq) abstractC246350xHn;
                EnumC268690xrp enumC268690xrp = c246380xHq.LIZLLL;
                switch (enumC268690xrp == null ? -1 : C268670xrn.LIZ[enumC268690xrp.ordinal()]) {
                    case -1:
                        pair = new Pair(new C0yIX(abstractC246350xHn, z, str2, i2), new AwS516S0100000_26_I1(this, 827));
                        break;
                    case 0:
                    default:
                        throw new 09uT();
                    case 1:
                        pair = new Pair(new C0yIX(abstractC246350xHn, z, "emoji", i2), new AwS516S0100000_26_I1(this, 822));
                        break;
                    case 2:
                        pair = new Pair(new C0yIX(abstractC246350xHn, z, "Recent", i2), new AwS516S0100000_26_I1(this, 823));
                        break;
                    case 3:
                        pair = new Pair(new C0yIX(abstractC246350xHn, z, str, i2), new AwS516S0100000_26_I1(this, 824));
                        break;
                    case 4:
                        pair = new Pair(new C0yIX(abstractC246350xHn, z, "sticker_set", i2), new AwS516S0100000_26_I1(this, 825));
                        break;
                    case 5:
                        pair = new Pair(new C0yIX(abstractC246350xHn, z, str2, i2), new AwS398S0200000_26_I1(this, abstractC246350xHn, 76));
                        break;
                    case 6:
                        try {
                            boolValueOf = Boolean.valueOf(((Keva) C278520yIi.LIZ.getValue()).contains(04Lo.LIZ().getAccountService().getCurrentUserID()) ? false : true);
                        } catch (RuntimeException unused) {
                            boolValueOf = null;
                        }
                        pair = new Pair(new C0yIX(c246380xHq, boolValueOf != null ? boolValueOf.booleanValue() : true, "favorite", i), new AwS516S0100000_26_I1(this, 826));
                        break;
                }
            } else {
                pair = new Pair(new C0yIX(abstractC246350xHn, z, Intrinsics.LJI(abstractC246350xHn.LIZIZ, 04Lo.LIZ.getResources().getString(2131830014)) ? "sticker" : "Others", i2), new AwS516S0100000_26_I1(this, 821));
            }
            arrayList.add(pair);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            C0yIX c0yIX = (C0yIX) pair2.getFirst();
            arrayList2.add(new Pair(c0yIX, new AwS238S0300000_26_I1((Function0) pair2.getSecond(), (Function0<? extends View>) this, (m4) c0yIX, (C0yIX) 10)));
        }
        return arrayList2;
    }

    public InterfaceC278480yIe LJJIII(ViewGroup viewGroup) {
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131377078);
        View viewFindViewById = viewGroup.findViewById(2131377082);
        Drawable drawableLJIIJJI = LJIIJJI(this.LJIIIIZZ.LJIIJJI.LIZLLL);
        if (drawableLJIIJJI != null) {
            viewGroup2.setBackground(drawableLJIIJJI);
        }
        Drawable drawableLJIIJJI2 = LJIIJJI(this.LJIIIIZZ.LJIIJJI.LJ);
        if (drawableLJIIJJI2 != null) {
            viewFindViewById.setBackground(drawableLJIIJJI2);
        }
        if (LJJIJIL()) {
            return new C278550yIl(this.LIZIZ, viewGroup2, new AwS516S0100000_26_I1(this, 828), viewFindViewById, 04Ae.LIZ(viewGroup.getContext()), this.LJIIIIZZ.LJIIIZ, this.LJ, this.LIZLLL);
        }
        LifecycleOwner lifecycleOwner = this.LIZIZ;
        AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 829);
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        C0yI8 c0yI8 = this.LJIIIIZZ;
        return new C278560yIm(lifecycleOwner, viewGroup2, awS516S0100000_26_I1, viewFindViewById, activityLIZ, c0yI8.LJIIIZ, c0yI8.LJIIJ, c0yI8.LJIILIIL, this.LIZLLL);
    }

    public 035J<EnumC238070x4R> LJJIIJ(ViewGroup viewGroup) {
        035K r2 = new 035K(viewGroup.getContext(), 02y9.LJIIJJI(new Pair[]{new Pair(EnumC238070x4R.LOADING, AFwS206S0000000_26_I1.get$arr$(269)), new Pair(EnumC238070x4R.EMPTY, AFwS206S0000000_26_I1.get$arr$(270)), new Pair(EnumC238070x4R.ERROR, new AwS547S0100000_26_I1(this, 691))}), EnumC238070x4R.NONE);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.w7(r2, layoutParams);
        viewGroup.addView(r2);
        return r2;
    }

    public InterfaceC278390yHv<EffectCategoryResponse, Effect> LJJIIJZLJL(TabLayout tabLayout) {
        return new C0yIL(tabLayout);
    }

    public ViewGroup LJJIIZ(ViewGroup viewGroup) {
        return (ViewGroup) 00fM.xe(2131567067, 00fM.gf(viewGroup.getContext()), (ViewGroup) null, false);
    }

    public final void LJJIIZI() {
        View view;
        Drawable drawableLIZLLL;
        View view2 = this.LJIILIIL;
        if (view2 == null || (view = this.LJIILJJIL) == null) {
            return;
        }
        Drawable drawable = this.LJIIL;
        if (drawable != null) {
            view2.getOverlay().remove(drawable);
        }
        Drawable drawable2 = null;
        this.LJIIL = null;
        int top = view.getTop() - ((int) 0CE7.LIZIZ(10.0f, view.getContext()));
        int iMin = Math.min((Math.min(view.getTop() / 2, view.getHeight()) * 2) + top, view.getBottom());
        if (view.getWidth() <= 0 || iMin <= top) {
            return;
        }
        C0yJO c0yJO = this.LJIIJ;
        if (c0yJO != null && (drawableLIZLLL = c0yJO.LIZLLL(this.LIZ.getWidth(), this.LIZ.getHeight())) != null) {
            drawableLIZLLL.setBounds(view.getLeft(), top, view.getRight(), iMin);
            view2.getOverlay().add(drawableLIZLLL);
            drawable2 = drawableLIZLLL;
        }
        this.LJIIL = drawable2;
    }

    public final void LJJIJ() {
        Long lLJ;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIILL);
        C0yJO c0yJO = this.LJIIJ;
        if (c0yJO == null || (lLJ = c0yJO.LJ()) == null) {
            return;
        }
        long jLongValue = lLJ.longValue() - System.currentTimeMillis();
        if (jLongValue <= 0) {
            this.LJIILL.run();
        } else {
            HandlerHook.viewPostDelay(this.LIZ, this.LJIILL, jLongValue);
        }
    }

    public final void LJJIJIIJI(List<? extends Effect> list) {
        if (this.LJJIL || list == null || list.isEmpty()) {
            return;
        }
        InterfaceC278240yHg interfaceC278240yHg = this.LIZJ;
        if (interfaceC278240yHg != null) {
            interfaceC278240yHg.O92(list);
        }
        this.LJJIL = true;
    }

    public boolean LJJIJIIJIL() {
        return ((Boolean) 1XZt.LIZJ.getValue()).booleanValue();
    }

    public boolean LJJIJIL() {
        return 0yjZ.LIZ();
    }

    @Override // X.C0yJA
    public final void hide() {
        C269130xsX.LIZLLL();
        1b0X r0 = this.LJIIJJI;
        boolean z = false;
        if (r0 != null && r0.LJIIJ(false)) {
            z = true;
        }
        if (z) {
            View view = this.LJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            C0yI7 c0yI7 = this.LJIIZILJ;
            (c0yI7 != null ? c0yI7 : null).J1();
            return;
        }
        if (this.LJIIIIZZ.LIZJ) {
            C0yI7 c0yI72 = this.LJIIZILJ;
            (c0yI72 != null ? c0yI72 : null).hide();
        } else {
            C0yI7 c0yI73 = this.LJIIZILJ;
            (c0yI73 != null ? c0yI73 : null).J1();
        }
    }

    @Override // X.C0yJA
    public final void loadData() {
        C0yHD c0yHDMq2;
        InterfaceC278240yHg interfaceC278240yHg = this.LIZJ;
        if (interfaceC278240yHg == null || (c0yHDMq2 = interfaceC278240yHg.mq2()) == null) {
            return;
        }
        c0yHDMq2.eB0();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.0yIZ] */
    @Override // X.C0yJA
    public final void show() {
        ISocialAvatarStoryPostService iSocialAvatarStoryPostService;
        InterfaceC278240yHg interfaceC278240yHg;
        C0yH5<SocialAvatarStickerStruct> c0yH5Sz2;
        InterfaceC278240yHg interfaceC278240yHg2;
        C0yH5<StickerSetCategory> c0yH5U22;
        InterfaceC278240yHg interfaceC278240yHg3;
        C0yH5<ProviderEffect> c0yH5V70;
        InterfaceC278240yHg interfaceC278240yHg4;
        C0yI0<EffectCategoryResponse, Effect> c0yI0Ud2;
        C0yHD c0yHDMq2;
        if (!this.LJJIJLIJ) {
            ViewGroup viewGroup = this.LJJJLL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            C0yID c0yIDLJJ = LJJ(viewGroup);
            03zJ r3 = this.LJJJJZI;
            03D3<Pair<C0yIX, Integer>> r2 = c0yIDLJJ.LIZIZ();
            AfS131S0100000_22_I1 afS131S0100000_22_I1 = new AfS131S0100000_22_I1(this, 34);
            0GH5 r5 = 0GHP.LIZ;
            r3.LIZ(r2.LJLI(afS131S0100000_22_I1, r5));
            c0yIDLJJ.setVisibility(true);
            c0yIDLJJ.LIZ(0);
            this.LJIJ = c0yIDLJJ;
            ViewGroup viewGroup2 = this.LJJJLL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            InterfaceC278480yIe interfaceC278480yIeLJJIII = LJJIII(viewGroup2);
            this.LJIJJLI = interfaceC278480yIeLJJIII;
            interfaceC278480yIeLJJIII.setVisibility(this.LJIIIIZZ.LIZ);
            if (this.LJIIIIZZ.LIZ) {
                03zJ r32 = this.LJJJJZI;
                InterfaceC278480yIe interfaceC278480yIe = this.LJIJJLI;
                if (interfaceC278480yIe == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r32.LIZ(interfaceC278480yIe.LIZJ().LJLI(new AfS135S0100000_26_I1(this, 176), r5));
            }
            boolean z = this.LJIIIIZZ.LIZLLL;
            ViewGroup viewGroup3 = this.LJJJLL;
            if (viewGroup3 == null) {
                viewGroup3 = null;
            }
            C278450yIb c278450yIb = new C278450yIb(viewGroup3.findViewById(2131394035), this.LJIJ.LLIILZL(), z);
            this.LJIL = c278450yIb;
            if (z) {
                ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = c278450yIb.LIZ;
                if (viewPagerBottomSheetBehavior != null) {
                    viewPagerBottomSheetBehavior.setState(5);
                }
                03zJ r33 = this.LJJJJZI;
                C278450yIb c278450yIb2 = this.LJIL;
                if (c278450yIb2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r33.LIZ(c278450yIb2.LIZ().LJLI(new AfS135S0100000_26_I1(this, 196), r5));
            }
            final ViewGroup viewGroup4 = this.LJJJLL;
            if (viewGroup4 == null) {
                viewGroup4 = null;
            }
            ?? r22 = new InterfaceC266220xnq() { // from class: X.0yIZ
                @Override // X.InterfaceC266220xnq
                public final void LIZ(View.OnClickListener onClickListener) {
                    View viewFindViewById = viewGroup4.findViewById(2131394166);
                    if (viewFindViewById != null) {
                        00fM.L7(onClickListener, viewFindViewById);
                    }
                }

                public final void LIZIZ() {
                    View viewFindViewById = viewGroup4.findViewById(2131394166);
                    if (viewFindViewById != null) {
                        00fM.LJLLILLLL(8, viewFindViewById);
                    }
                }
            };
            if (this.LJIIIIZZ.LJ) {
                r22.LIZ(new ACListenerS105S0100000_26_I1(this, 52));
            } else {
                r22.LIZIZ();
            }
            InterfaceC278240yHg interfaceC278240yHg5 = this.LIZJ;
            if (interfaceC278240yHg5 != null && (c0yHDMq2 = interfaceC278240yHg5.mq2()) != null) {
                c0yHDMq2.LJJIJIL().observe(this.LIZIZ, new AObserverS192S0100000_26_I1(this, 118));
                c0yHDMq2.yd0().observe(this.LIZIZ, new AObserverS192S0100000_26_I1(this, 120));
            }
            if (!this.LJ && this.LJFF && (interfaceC278240yHg4 = this.LIZJ) != null && (c0yI0Ud2 = interfaceC278240yHg4.ud2()) != null) {
                c0yI0Ud2.W0();
            }
            if (!this.LJ && C0yIH.LIZ() && (interfaceC278240yHg3 = this.LIZJ) != null && (c0yH5V70 = interfaceC278240yHg3.v70()) != null) {
                c0yH5V70.W0();
            }
            if (!this.LJ && C248160xKi.LIZ() && (interfaceC278240yHg2 = this.LIZJ) != null && (c0yH5U22 = interfaceC278240yHg2.U22()) != null) {
                c0yH5U22.W0();
            }
            if (!this.LJ && (iSocialAvatarStoryPostService = (ISocialAvatarStoryPostService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStoryPostService.class, false, false, false, 14, (Object) null)) != null && iSocialAvatarStoryPostService.enable() && (interfaceC278240yHg = this.LIZJ) != null && (c0yH5Sz2 = interfaceC278240yHg.Sz2()) != null) {
                c0yH5Sz2.W0();
            }
            03zJ r34 = this.LJJJJZI;
            C0yI7 c0yI7 = this.LJIIZILJ;
            if (c0yI7 == null) {
                c0yI7 = null;
            }
            r34.LIZ(c0yI7.K1().LJL(new AfS135S0100000_26_I1(this, 184)));
            this.LJJIJLIJ = true;
        }
        if (this.LJIIIIZZ.LIZJ) {
            C0yI7 c0yI72 = this.LJIIZILJ;
            (c0yI72 != null ? c0yI72 : null).show();
        } else {
            C0yI7 c0yI73 = this.LJIIZILJ;
            (c0yI73 != null ? c0yI73 : null).L1();
        }
    }
}
