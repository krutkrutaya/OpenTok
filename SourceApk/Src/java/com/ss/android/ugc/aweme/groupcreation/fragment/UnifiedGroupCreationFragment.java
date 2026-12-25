package com.ss.android.ugc.aweme.groupcreation.fragment;

import X.00fM;
import X.019e;
import X.02Kn;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04J9;
import X.04WW;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09UP;
import X.09iV;
import X.0Aln;
import X.0Fsl;
import X.0FtA;
import X.0JdD;
import X.10Vx;
import X.12j2;
import X.1WCm;
import X.1WCn;
import X.C0wLT;
import X.C0wLY;
import X.C0wM0;
import X.C0wM3;
import X.C1AVD;
import X.C219860vo2;
import X.C220130voT;
import X.C220240voe;
import X.C220280voi;
import X.C220300vok;
import X.C224030vul;
import X.C224040vum;
import X.C224060vuo;
import X.C224100vus;
import X.C36690Evn;
import X.C37400Eww;
import X.InterfaceC224080vuq;
import X.InterfaceC232870wLn;
import X.InterfaceC232890wLp;
import X.InterfaceC232910wLr;
import X.InterfaceC233220wMw;
import X.ViewOnTouchListenerC224110vut;
import Y.ACListenerS340S0100000_25_I1;
import Y.ARunnableS30S0300000_25_I1;
import Y.ATListenerS391S0100000_25_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.groupcreation.vm.UnifiedGroupCreationVM;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnifiedGroupCreationFragment extends AbsContactSelectorFragment implements 04J9, 04WW, InterfaceC224080vuq, 049q, 049o {
    public static final C220280voi LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiI+JjojKzcpKDs6JytiHELIOSLz0yLygpJzt9HSslLyY2LAI+JjojCzcpKDs6JysKOy40JSAiPQ==";
    public final AssemVMLazy LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public C220130voT LLJLLL;
    public boolean LLJZ;
    public C224040vum LLJZIJLIL;
    public C224030vul LLL;
    public C224100vus LLLF;
    public C224060vuo LLLFF;
    public C0wM0 LLLFFI;
    public InterfaceC233220wMw LLLFZ;
    public C0wLY LLLI;
    public InterfaceC232870wLn LLLII;
    public C0wM3 LLLIIII;
    public InterfaceC232910wLr LLLIIIIL;
    public InterfaceC232890wLp LLLIIIL;
    public C0wLT LLLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0voi] */
    static {
        02zt r4 = new 02zt(UnifiedGroupCreationFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/groupcreation/vm/UnifiedGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
        LLLIILIL = new Object() { // from class: X.0voi
        };
    }

    public UnifiedGroupCreationFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(UnifiedGroupCreationVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLIL = assemVMLazy;
        this.LLJLILLLLZIIL = "";
        this.LLJLL = "";
        this.LLJZ = true;
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void J6(Activity activity) {
        Window window;
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(48);
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C0wM0.class) {
            this.LLLFFI = (C0wM0) obj;
        } else if (cls == InterfaceC233220wMw.class) {
            this.LLLFZ = (InterfaceC233220wMw) obj;
        } else if (cls == C0wLY.class) {
            this.LLLI = (C0wLY) obj;
        } else if (cls == InterfaceC232870wLn.class) {
            this.LLLII = (InterfaceC232870wLn) obj;
        } else if (cls == C0wM3.class) {
            this.LLLIIII = (C0wM3) obj;
        } else if (cls == InterfaceC232910wLr.class) {
            this.LLLIIIIL = (InterfaceC232910wLr) obj;
        } else if (cls == InterfaceC232890wLp.class) {
            this.LLLIIIL = (InterfaceC232890wLp) obj;
        } else if (cls == C0wLT.class) {
            this.LLLIIL = (C0wLT) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C0wM0.class) {
            return this.LLLFFI;
        }
        if (cls == InterfaceC233220wMw.class) {
            return this.LLLFZ;
        }
        if (cls == C0wLY.class) {
            return this.LLLI;
        }
        if (cls == InterfaceC232870wLn.class) {
            return this.LLLII;
        }
        if (cls == C0wM3.class) {
            return this.LLLIIII;
        }
        if (cls == InterfaceC232910wLr.class) {
            return this.LLLIIIIL;
        }
        if (cls == InterfaceC232890wLp.class) {
            return this.LLLIIIL;
        }
        if (cls == C0wLT.class) {
            return this.LLLIIL;
        }
        return null;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        C220300vok c220300vok;
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        C220130voT c220130voT = this.LLJLLL;
        if (c220130voT == null || (c220300vok = c220130voT.LIZ) == null || !c220300vok.LJIIJJI) {
            return;
        }
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(43));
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

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        String str;
        C220300vok c220300vok;
        0Fsl r0;
        String mobValue;
        C220300vok c220300vok2;
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(44));
        Bundle arguments = getArguments();
        String str2 = "";
        if ((arguments == null || (string = arguments.getString("param_uuid")) == null) && (bundle == null || (string = bundle.getString("param_uuid")) == null)) {
            string = "";
        }
        this.LLJLLIL = string;
        Bundle arguments2 = getArguments();
        if ((arguments2 == null || (string2 = arguments2.getString("open_platform_biz_line")) == null) && (bundle == null || (string2 = bundle.getString("open_platform_biz_line")) == null)) {
            string2 = "";
        }
        this.LLJLILLLLZIIL = string2;
        Bundle arguments3 = getArguments();
        if ((arguments3 == null || (string3 = arguments3.getString("open_platform_biz_scene")) == null) && (bundle == null || (string3 = bundle.getString("open_platform_biz_scene")) == null)) {
            string3 = "";
        }
        this.LLJLL = string3;
        String str3 = this.LLJLLIL;
        C220130voT c220130voT = str3 != null ? (C220130voT) ((LinkedHashMap) C220240voe.LIZ).get(str3) : null;
        this.LLJLLL = c220130voT;
        C36690Evn c36690Evn = C36690Evn.LJIIL;
        if (c220130voT == null || (c220300vok2 = c220130voT.LIZ) == null || (str = c220300vok2.LIZ) == null) {
            str = "";
        }
        if (c220130voT != null && (c220300vok = c220130voT.LIZ) != null && (r0 = c220300vok.LJJIJ) != null && (mobValue = r0.getMobValue()) != null) {
            str2 = mobValue;
        }
        09UP.LJI.getClass();
        C37400Eww.LJ(str, str2, 09UP.LJ());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562378, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onDestroy() {
        String str;
        ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1;
        super.onDestroy();
        C224030vul c224030vul = this.LLL;
        if (c224030vul != null && (aCListenerS340S0100000_25_I1 = c224030vul.LIZLLL) != null) {
            c224030vul.LIZ.removeOnLayoutChangeListener(aCListenerS340S0100000_25_I1);
            c224030vul.LIZLLL = null;
        }
        if (!this.LLJZ || (str = this.LLJLLIL) == null) {
            return;
        }
        C220240voe.LIZIZ.remove(str);
        C220240voe.LIZ.remove(str);
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onSaveInstanceState(Bundle bundle) {
        String value;
        C220300vok c220300vok;
        0Fsl r0;
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("open_platform_biz_line", this.LLJLILLLLZIIL, bundle);
        00fM.LJJIL("open_platform_biz_scene", this.LLJLL, bundle);
        C220130voT c220130voT = this.LLJLLL;
        if (c220130voT == null || (c220300vok = c220130voT.LIZ) == null || (r0 = c220300vok.LJJIJ) == null || (value = r0.getValue()) == null) {
            value = "";
        }
        00fM.LJJIL("default_category", value, bundle);
        this.LLJZ = false;
    }

    @Override // com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C220300vok c220300vok;
        1WCn r1;
        C220300vok c220300vok2;
        super.onViewCreated(view, bundle);
        1WCm r12 = view.findViewById(2131400829);
        if (r12 != null) {
            this.LLJZIJLIL = new C224040vum(r12);
        }
        02Kn r3 = view.findViewById(2131387731);
        1WCm r2 = view.findViewById(2131400829);
        View viewFindViewById = view.findViewById(2131387723);
        View viewFindViewById2 = view.findViewById(2131400837);
        if (r3 != null && r2 != null && viewFindViewById != null) {
            this.LLL = new C224030vul(r3, r2, viewFindViewById);
        }
        02Ko r5 = view.findViewById(2131388485);
        if (r5 != null) {
            final C224100vus c224100vus = new C224100vus(this, r5);
            ViewOnTouchListenerC224110vut viewOnTouchListenerC224110vut = c224100vus.LJFF;
            ATListenerS391S0100000_25_I1 aTListenerS391S0100000_25_I1 = new ATListenerS391S0100000_25_I1(c224100vus, 5);
            if (!((ArrayList) viewOnTouchListenerC224110vut.LL).contains(aTListenerS391S0100000_25_I1)) {
                ((ArrayList) viewOnTouchListenerC224110vut.LL).add(aTListenerS391S0100000_25_I1);
            }
            r5.setOnTouchListener(c224100vus.LJFF);
            r5.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.0vup
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                    if (i2 > 0) {
                        c224100vus.LIZ(false);
                    }
                }
            });
            this.LLLF = c224100vus;
        }
        C224060vuo c224060vuo = new C224060vuo(view);
        String str = this.LLJLLIL;
        0Fsl r9 = null;
        C220130voT c220130voT = str != null ? (C220130voT) ((LinkedHashMap) C220240voe.LIZ).get(str) : null;
        c224060vuo.LJ = (c220130voT == null || (c220300vok2 = c220130voT.LIZ) == null) ? false : c220300vok2.LJJIIZI;
        this.LLLFF = c224060vuo;
        1WCn layoutParams = viewFindViewById2.getLayoutParams();
        if ((layoutParams instanceof 1WCn) && (r1 = layoutParams) != null) {
            r1.LIZ = 0;
            00fM.U5(viewFindViewById2, r1);
        }
        C220130voT c220130voT2 = this.LLJLLL;
        if (c220130voT2 != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS366S0200000_25_I1(this, c220130voT2, 96), 3);
        }
        String str2 = this.LLJLLIL;
        if (str2 != null) {
            C220240voe.LIZIZ.put(str2, new AwS546S0100000_25_I1(this, 365));
        }
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLLIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vr6
            public final Object get(Object obj) {
                return ((C221770vr7) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 168), 6);
        C220130voT c220130voT3 = this.LLJLLL;
        if (c220130voT3 != null && (c220300vok = c220130voT3.LIZ) != null) {
            r9 = c220300vok.LJJIJ;
        }
        if (r9 == 0Fsl.PUBLIC_GROUP) {
            019e.LIZ(view, new ARunnableS30S0300000_25_I1(view, view, this, 0));
        }
        C219860vo2.LIZIZ(0FtA.OPEN_CREATE_GROUP_PANEL);
    }

    @Override // X.InterfaceC224080vuq
    public final ViewOnTouchListenerC224110vut rN() {
        C224100vus c224100vus = this.LLLF;
        if (c224100vus != null) {
            return c224100vus.LJFF;
        }
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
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

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C0wM0.class) {
            this.LLLFFI = null;
        } else if (cls == InterfaceC233220wMw.class) {
            this.LLLFZ = null;
        } else if (cls == C0wLY.class) {
            this.LLLI = null;
        } else if (cls == InterfaceC232870wLn.class) {
            this.LLLII = null;
        } else if (cls == C0wM3.class) {
            this.LLLIIII = null;
        } else if (cls == InterfaceC232910wLr.class) {
            this.LLLIIIIL = null;
        } else if (cls == InterfaceC232890wLp.class) {
            this.LLLIIIL = null;
        } else if (cls == C0wLT.class) {
            this.LLLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
