package com.ss.android.ugc.aweme.ogc.news.managetopics;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.033v;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ai;
import X.04Ct;
import X.04J9;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05AQ;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07Az;
import X.07SG;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BJd;
import X.0BWm;
import X.0Dp6;
import X.0EKz;
import X.0FJZ;
import X.0U9V;
import X.0cz3;
import X.12Vv;
import X.12j2;
import X.1AVD;
import X.1WG9;
import X.AbstractC316741S0y;
import X.C0FxN;
import X.C0K7L;
import X.C0KGJ;
import X.C0KKM;
import X.C1S16;
import X.C2479210Vx;
import X.C316731S0x;
import X.C55250K5o;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsConfig;
import com.ss.android.ugc.aweme.ogc.news.managetopics.cell.SeekBarCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ManageTopicsContentPage extends BaseFragment implements 04J9, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmE9LTI/ZyIyHELIOSJiQrLDs8OCwvOmEeKSstLioHJzUlKjwQJys4LCEnGCQrLA==";
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(ManageTopicsContentPage.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ogc/news/managetopics/ManageTopicsContentVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public ManageTopicsContentPage() {
        039j r0 = 02zz.LIZ(ManageTopicsContentVM.class);
        this.LLJJJJ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(175));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 586));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 585));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        C2479210Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        Context context = getContext();
        if (context != null) {
            RY(context);
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY(Context context) {
        ManageTopicsContentVM manageTopicsContentVMVY = VY();
        if (!manageTopicsContentVMVY.LLJJIJIL) {
            0Dp6 r1 = ((C1S16) manageTopicsContentVMVY.getState()).LLJJIJI;
            if (!(r1 instanceof 07SG) && !(r1 instanceof 0EKz) && (!(r1 instanceof 0Dp6) || ((Boolean) r1.LIZ).booleanValue())) {
                12Vv r2 = new 12Vv(context);
                r2.LJII(context.getString(2131836763));
                0cz3.LIZ(r2, new AwS381S0200000_40_I1(context, this, 35));
                r2.LJ(new AwS561S0100000_40_I1(this, 207));
                new 04Ai(r2).LIZLLL();
                return;
            }
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final C316731S0x SY() {
        return (C316731S0x) this.LLJJJJJIL.getValue();
    }

    public final ManageTopicsContentVM VY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (ManageTopicsContentVM) assemVMLazy.LIZ();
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

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        ManageTopicsContentVM manageTopicsContentVMVY = VY();
        final Bundle arguments = getArguments();
        manageTopicsContentVMVY.Na3(new AbstractC316741S0y(arguments) { // from class: X.1S11
            public final Bundle LIZ;

            {
                this.LIZ = arguments;
            }
        });
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        activityConfiguration(AFwS232S0000000_40_I1.get$arr$(121));
        MY(AFwS212S0000000_29_I1.get$arr$(233));
        ManageTopicsContentVM manageTopicsContentVMVY = VY();
        Bundle arguments = getArguments();
        manageTopicsContentVMVY.LLJJJJJIL = arguments != null ? arguments.getString("enter_from") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        String string2;
        final C316731S0x c316731S0xSY = SY();
        c316731S0xSY.getClass();
        View viewXe = 00fM.xe(2131564241, layoutInflater, viewGroup, false);
        if (!viewXe.isLaidOut() || viewXe.isLayoutRequested()) {
            viewXe.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1S10
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    C0KKM.LIZ(view);
                }
            });
        } else {
            C0KKM.LIZ(viewXe);
        }
        c316731S0xSY.LLJJJ = viewXe.findViewById(2131393931);
        c316731S0xSY.LLJJL = (ViewStub) viewXe.findViewById(2131402726);
        c316731S0xSY.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131378438);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, viewXe.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            viewXe.setBackgroundColor(iIntValue);
            TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131367043);
            0BWm r10 = new 0BWm();
            C0K7L c0k7l = new C0K7L();
            c0k7l.LIZJ = tuxNavBarFindViewById.getContext().getString(2131827989);
            c0k7l.LIZLLL = C0KGJ.SECONDARY;
            c0k7l.LIZ(new AwS530S0100000_40_I1(c316731S0xSY, 1382));
            r10.LJ(new 0FJZ[]{c0k7l});
            C55250K5o c55250K5o = new C55250K5o();
            ((0FJZ) c55250K5o).LIZIZ = "title";
            c55250K5o.LIZJ = tuxNavBarFindViewById.getContext().getString(2131836769);
            r10.LIZJ = c55250K5o;
            C0K7L c0k7l2 = new C0K7L();
            c0k7l2.LIZJ = tuxNavBarFindViewById.getContext().getString(2131850611);
            ((0FJZ) c0k7l2).LIZIZ = "save";
            c0k7l2.LJ = false;
            c0k7l2.LIZ(new AwS530S0100000_40_I1(c316731S0xSY, 1383));
            r10.LIZIZ(new 0FJZ[]{c0k7l2});
            r10.LIZLLL = false;
            tuxNavBarFindViewById.setNavActions(r10);
            tuxNavBarFindViewById.setNavBackground(iIntValue);
            View viewLJII = tuxNavBarFindViewById.LJII("title");
            if (viewLJII != null) {
                00fM.R4(viewLJII, 0.0f);
            }
            c316731S0xSY.LLJJJIL = tuxNavBarFindViewById;
        }
        c316731S0xSY.LLJJJJ = viewXe.findViewById(2131363618);
        c316731S0xSY.LLJJJJJIL = viewXe.findViewById(2131367856);
        033v r0 = c316731S0xSY.LLJJJJ;
        if (r0 != null) {
            r0.LIZ(c316731S0xSY);
        }
        1WG9 r1 = c316731S0xSY.LLJJJJJIL;
        if (r1 != null) {
            r1.setMinimumHeight(C316731S0x.LLJLILLLLZIIL);
        }
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131400251);
        TextView textView = (TextView) viewXe.findViewById(2131398905);
        final Context context = textView.getContext();
        Context context2 = tuxTextViewFindViewById.getContext();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ManageTopicsConfig.ManageTopicsTitleModel manageTopicsTitleModel = ManageTopicsConfig.LIZ;
        ManageTopicsConfig.ManageTopicsTitleModel manageTopicsTitleModel2 = (ManageTopicsConfig.ManageTopicsTitleModel) settingsManagerLIZLLL.LJIIIIZZ("manage_topics_config", ManageTopicsConfig.ManageTopicsTitleModel.class, manageTopicsTitleModel);
        if (manageTopicsTitleModel2 == null) {
            manageTopicsTitleModel2 = manageTopicsTitleModel;
        }
        if (manageTopicsTitleModel2 == null || (string = manageTopicsTitleModel2.title) == null) {
            string = context2.getString(2131836760);
        }
        tuxTextViewFindViewById.setText(string);
        tuxTextViewFindViewById.LJJJLZIJ(28.0f);
        ManageTopicsConfig.ManageTopicsTitleModel manageTopicsTitleModel3 = (ManageTopicsConfig.ManageTopicsTitleModel) SettingsManager.LIZLLL().LJIIIIZZ("manage_topics_config", ManageTopicsConfig.ManageTopicsTitleModel.class, manageTopicsTitleModel);
        if (manageTopicsTitleModel3 != null) {
            manageTopicsTitleModel = manageTopicsTitleModel3;
        }
        if (manageTopicsTitleModel == null || (string2 = manageTopicsTitleModel.desc) == null) {
            string2 = context.getString(2131836768);
        }
        String string3 = context.getString(2131839003);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append(' ');
        sbLIZ.append(string3);
        sbLIZ.append(' ');
        05AQ r8 = new 05AQ(02y4.LIZIZ(sbLIZ));
        r8.LIZ(51);
        try {
            r8.setSpan(new 0BJd() { // from class: X.1S0w
                public final void onClick(View view) {
                    AwS530S0100000_40_I1 awS530S0100000_40_I1 = c316731S0xSY.LLJJIJIIJIL;
                    if (awS530S0100000_40_I1 != null) {
                        awS530S0100000_40_I1.invoke();
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void updateDrawState(TextPaint textPaint) {
                    super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                    Integer numLIZ = 04Ct.LIZ(2131100665, context);
                    if (numLIZ != null) {
                        textPaint.setColor(numLIZ.intValue());
                    }
                    098M r12 = new 098M();
                    r12.LIZ(52);
                    textPaint.setTypeface(r12.getTypeface());
                    textPaint.setUnderlineText(false);
                }
            }, string2.length(), r1.length() - 1, 18);
        } catch (Throwable unused) {
        }
        textView.setText((CharSequence) r8);
        textView.setMovementMethod(0U9V.LIZ);
        032S r2 = viewXe.findViewById(2131391493);
        c316731S0xSY.LLJJIJIL = r2;
        if (r2 != null) {
            r2.setLayoutManager(new LinearLayoutManager(r2.getContext()));
            r2.LJIL(new Class[]{SeekBarCell.class});
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        if (((Boolean) this.LLJJL.getValue()).booleanValue()) {
            07Az.LIZ(new C0FxN(false));
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        C316731S0x c316731S0xSY = SY();
        033v r0 = c316731S0xSY.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL(c316731S0xSY);
        }
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C316731S0x c316731S0xSY = SY();
        c316731S0xSY.LL = new AwS412S0200000_40_I1(this, view, 43);
        c316731S0xSY.LLJJIJI = new AwS530S0100000_40_I1(this, 605);
        SY().LLJJIJIIJIL = new AwS530S0100000_40_I1(this, 606);
        AssemViewModel.asyncSubscribe$default(VY(), new 02zt() { // from class: X.1S14
            public final Object get(Object obj) {
                return ((C1S16) obj).LL;
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 994), new AwS530S0100000_40_I1(this, 1380), new AwS561S0100000_40_I1(this, 997), 4, (Object) null);
        AssemViewModel.asyncSubscribe$default(VY(), new 02zt() { // from class: X.1S0z
            public final Object get(Object obj) {
                return ((C1S16) obj).LLJJIJI;
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 998), new AwS530S0100000_40_I1(this, 1381), new AwS561S0100000_40_I1(this, 999), 4, (Object) null);
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.1S15
            public final Object get(Object obj) {
                return ((C1S16) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 205), 6);
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.1S12
            public final Object get(Object obj) {
                return ((C1S16) obj).LLJJJ;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 133), 6);
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.1S17
            public final Object get(Object obj) {
                return ((C1S16) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 135), 6);
        06Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.1S13
            public final Object get(Object obj) {
                return ((C1S16) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS581S0100000_29_I1(this, 206), 6);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
