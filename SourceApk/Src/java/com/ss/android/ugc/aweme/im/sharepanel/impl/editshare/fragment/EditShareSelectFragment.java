package com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.035q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.05w0;
import X.05wP;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06lK;
import X.07UB;
import X.07UM;
import X.08b6;
import X.0BWm;
import X.0FJZ;
import X.0HVB;
import X.0K5o;
import X.0K7N;
import X.0lBI;
import X.0lG5;
import X.0twO;
import X.0twP;
import X.0vZB;
import X.12j2;
import X.AnonymousClass0575;
import X.C04BV;
import X.C04C1;
import X.C04WW;
import X.C057X;
import X.C077704aU;
import X.C09UP;
import X.C09iV;
import X.C105404ex;
import X.C152504mY;
import X.C158604nX;
import X.C161504o0;
import X.C1UKO;
import X.C1VEC;
import X.C1VED;
import X.C1VEE;
import X.C1VET;
import X.C2552057l;
import X.C264605Bb;
import X.C311191Uq5;
import X.C422309uT;
import X.C58630Afp;
import X.C62330Aln;
import X.EnumC311181Uq4;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC320991VEb;
import X.InterfaceC398709ot;
import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareProtocol;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.util.EditShareScope;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import ptf.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EditShareSelectFragment extends BaseFragment implements C04WW, InterfaceC398709ot, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw7KTcpOS49LSliICIjJGHELIOSspLSYnOy0tOyp9LjctLiI2JjFiDCs6PBYkKD02GyAgLCwnDjctLiI2JjE=";
    public 035q LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public AwS531S0100000_41_I1 LLJLIL;
    public AwS531S0100000_41_I1 LLJLILLLLZIIL;
    public AwS382S0200000_41_I1 LLJLL;
    public C1VED LLJLLIL;
    public AwS253S0300000_41_I1 LLJLLL;
    public AwS531S0100000_41_I1 LLJZ;
    public AwS562S0100000_41_I1 LLJZIJLIL;
    public AwS593S0100000_41_I1 LLL;
    public String LLLF;
    public InterfaceC320991VEb LLLFF;
    public Integer LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public Function1<? super Boolean, Unit> LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public boolean LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 03gj LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final 07UB LLJL = new 07UB(02zz.LIZ(ContactSelectVM.class), new 0vZB(02zz.LIZ(ContactSelectVM.class), new AwS531S0100000_41_I1(this, 291)), new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
    public boolean LLLIIIL = true;
    public final 02zH LLLJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(206));

    public EditShareSelectFragment() {
        02yg r2 = 02yg.NONE;
        02zH r3 = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 295));
        this.LLLJL = r3;
        this.LLLL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 292));
        this.LLLLII = 03gi.LIZ(r3.getValue());
        this.LLLLIIIILLL = 02zF.LIZIZ(r2, AFwS174S0000000_41_I1.get$arr$(207));
        this.LLLLIIL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 293));
        this.LLLLIILL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 294));
        this.LLLLIILLL = 02zF.LIZIZ(r2, new AwS531S0100000_41_I1(this, 296));
    }

    @Override // X.InterfaceC398709ot
    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final ContactSelectVM RY() {
        return (ContactSelectVM) this.LLJL.getValue();
    }

    public final void SY(View view) {
        InputMethodManager inputMethodManager;
        if (view == null) {
            return;
        }
        Context context = view.getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null && inputMethodManager.isActive()) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(X.035q r5) {
        /*
            r4 = this;
            if (r5 == 0) goto L7
            X.0yLS r0 = X.0yLS.HIGH
            r5.setSearchBarHeight(r0)
        L7:
            X.02LM r1 = r4.getActivity()
            if (r1 == 0) goto L7a
            r0 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r0 = X.C014204Ct.LIZ(r0, r1)
            if (r0 == 0) goto L7a
            int r1 = r0.intValue()
            if (r5 == 0) goto L51
            X.0311 r0 = r5.getEditTextView()
            if (r0 == 0) goto L25
            r0.setHintTextColor(r1)
        L25:
            X.0311 r2 = r5.getEditTextView()
            if (r2 == 0) goto L34
            X.1VVD r1 = new X.1VVD
            r0 = 1
            r1.<init>(r4, r0)
            r2.addTextChangedListener(r1)
        L34:
            X.0311 r1 = r5.getEditTextView()
            if (r1 == 0) goto L42
            X.1VEI r0 = new X.1VEI
            r0.<init>()
            r1.setOnEditorActionListener(r0)
        L42:
            X.0311 r2 = r5.getEditTextView()
            if (r2 == 0) goto L51
            Y.ATListenerS407S0100000_41_I1 r1 = new Y.ATListenerS407S0100000_41_I1
            r0 = 3
            r1.<init>(r4, r0)
            r2.setOnTouchListener(r1)
        L51:
            boolean r0 = r4.LLLIIII
            if (r0 == 0) goto L79
            if (r5 == 0) goto L79
            X.0311 r3 = r5.getEditTextView()
            if (r3 == 0) goto L79
            r3.requestFocus()
            android.content.Context r2 = r4.getContext()
            r1 = 0
            if (r2 == 0) goto L6d
            java.lang.String r0 = "input_method"
            java.lang.Object r1 = X.00fM.B2(r2, r0)
        L6d:
            boolean r0 = r1 instanceof android.view.inputmethod.InputMethodManager
            if (r0 == 0) goto L79
            android.view.inputmethod.InputMethodManager r1 = (android.view.inputmethod.InputMethodManager) r1
            if (r1 == 0) goto L79
            r0 = 0
            r1.showSoftInput(r3, r0)
        L79:
            return
        L7a:
            if (r5 == 0) goto L51
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment.VY(X.035q):void");
    }

    public final void XY() {
        C09UP.LJI.getClass();
        User currentUser = C09UP.LIZ().getCurrentUser();
        a.LIZJ(a.LIZ, RY().LLJJL, 0twO.CLICK_GO_TO_SEARCH, RY().LLJJJJLIIL, RY().LLJJLIIIJLLLLLLLZ, currentUser != null ? currentUser.getFriendCount() : 0, RY().m52getState().LL.size(), (Integer) null, this.LLJZIJLIL, 320);
        ZY(EnumC311181Uq4.SEARCH);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ZY(EnumC311181Uq4 enumC311181Uq4) {
        ConstraintLayout constraintLayout;
        ViewGroup.LayoutParams layoutParams;
        int i = C311191Uq5.LIZ[enumC311181Uq4.ordinal()];
        if (i == 1) {
            035q r0 = this.LLJJJJ;
            if (r0 != null) {
                00fM.LLLLZI(r0, 8);
            }
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                return;
            }
            return;
        }
        if (i == 2) {
            035q r02 = this.LLJJJJ;
            if (r02 != null) {
                00fM.LLLLZI(r02, 8);
            }
            TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
                return;
            }
            return;
        }
        if (i == 3) {
            035q r03 = this.LLJJJJ;
            if (r03 != null) {
                00fM.LLLLZI(r03, 8);
            }
            TuxTextView tuxTextView4 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
                return;
            }
            return;
        }
        if (i != 4) {
            throw new C422309uT();
        }
        if (C1UKO.LIZ() && this.LLLFFI != null && (constraintLayout = this.LLJJJJLIIL) != null && (layoutParams = constraintLayout.getLayoutParams()) != null) {
            layoutParams.height = (int) (ScreenUtils.getScreenHeight(getContext()) * 0.95f);
        }
        VY(this.LLJJJJ);
        if (!this.LLLLIL) {
            this.LLLLIL = true;
            C161504o0.LIZ(this, false, null, new AwS562S0100000_41_I1(this, 384), 3);
        }
        List listLIZIZ = 05wP.LIZIZ(C077704aU.LJFF(this, null), EditShareProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                ((EditShareProtocol) it2.next()).dt0();
            }
        }
        ContactSelectVM contactSelectVMRY = RY();
        contactSelectVMRY.LLJJJJ.set(false);
        contactSelectVMRY.Pa3(true);
        contactSelectVMRY.La3();
        035q r04 = this.LLJJJJ;
        if (r04 != null) {
            00fM.LLLLZI(r04, 0);
        }
        ConstraintLayout constraintLayout2 = this.LLJJJJLIIL;
        if (constraintLayout2 != null) {
            constraintLayout2.setBackgroundColor(C58630Afp.LJFF(2131100655));
        }
        TuxNavBar tuxNavBar = this.LLJJL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(C58630Afp.LJFF(2131100655));
        }
        this.LLLLII.setValue(this.LLLL.getValue());
        TuxNavBar tuxNavBar2 = this.LLJJL;
        if (tuxNavBar2 != null) {
            0BWm r3 = new 0BWm();
            Object value = this.LLLLIILLL.getValue();
            if (value != null) {
                r3.LIZIZ(new 0FJZ[]{value});
            }
            0K5o r2 = new 0K5o();
            Context context = getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r2.LIZJ = context.getString(2131850670);
            r3.LIZJ = r2;
            r3.LIZLLL = false;
            tuxNavBar2.setNavActions(r3);
        }
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{EditShareScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.C04WW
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

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EditShareScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EditShareScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(this.LLLIIII ? 2131562341 : 2131562340, layoutInflater, viewGroup, false);
        RadiusLayout radiusLayout = new RadiusLayout(layoutInflater.getContext(), null, 6);
        00fM.d7(radiusLayout, new ViewGroup.LayoutParams(-1, -1));
        RadiusLayout.LIZ(radiusLayout, C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(28)), 0.0f, 0.0f);
        radiusLayout.addView(viewXe);
        try {
            ViewTreeLifecycleOwner.set(radiusLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(radiusLayout, this);
            radiusLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return radiusLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return radiusLayout;
        }
    }

    public final void onStart() {
        super.onStart();
        0HVB r0 = RY().LLJLILLLLZIIL.LIZIZ;
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        super.onStop();
        0HVB r0 = RY().LLJLILLLLZIIL.LIZIZ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String value;
        String string;
        Map<String, String> mapLIZIZ;
        TuxNavBar tuxNavBar;
        ConstraintLayout constraintLayout;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Integer num;
        Map map;
        00fM.L7(new ACListenerS100S0200000_41_I1(this, view, 7), view);
        Bundle arguments = getArguments();
        if (arguments == null || (value = arguments.getString("enter_method")) == null) {
            value = 0twP.MAIN_POSTING_CAMERA_ICON.getValue();
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("enter_from", "")) == null) {
            string = "";
        }
        Bundle arguments3 = getArguments();
        this.LLLIZZ = arguments3 != null ? arguments3.getString("flow_id") : null;
        Bundle arguments4 = getArguments();
        this.LLLILZJ = arguments4 != null ? arguments4.getString("scenario", null) : null;
        Bundle arguments5 = getArguments();
        this.LLLLILI = arguments5 != null ? arguments5.getBoolean("is_photo_post") : false;
        RY().LLJJJJLIIL = value;
        RY().LLJJL = string;
        RY().LLJJLIIIJLLLLLLLZ = this.LLLILZJ;
        ContactSelectVM contactSelectVMRY = RY();
        Bundle arguments6 = getArguments();
        Serializable serializable = arguments6 != null ? arguments6.getSerializable("edit_share_playable_mob") : null;
        if (!(serializable instanceof Map) || (map = (Map) serializable) == null) {
            mapLIZIZ = null;
        } else {
            C105404ex c105404ex = new C105404ex();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value2 = entry.getValue();
                if ((key instanceof String) && (value2 instanceof String)) {
                    c105404ex.put(key, value2);
                }
            }
            mapLIZIZ = 02y8.LIZIZ(c105404ex);
        }
        contactSelectVMRY.LLJL = mapLIZIZ;
        synchronized (contactSelectVMRY.LLJLIL) {
            contactSelectVMRY.LLJLIL.clear();
        }
        this.LLJJJJ = view.findViewById(2131391001);
        this.LLJJJJJIL = view.findViewById(2131383680);
        this.LLJJJJLIIL = view.findViewById(2131390418);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131383634);
        this.LLJJL = (TuxNavBar) view.findViewById(2131383294);
        Bundle arguments7 = getArguments();
        this.LLLFZ = arguments7 != null && arguments7.getBoolean("is_search_mode", false);
        Bundle arguments8 = getArguments();
        this.LLLI = arguments8 != null && arguments8.getBoolean("empty_friends_list", false);
        Bundle arguments9 = getArguments();
        this.LLLII = arguments9 != null && arguments9.getBoolean("low_friends_list", false);
        ConstraintLayout constraintLayout2 = this.LLJJJJLIIL;
        if (constraintLayout2 != null) {
            constraintLayout2.setBackgroundColor(C58630Afp.LJFF(2131100651));
        }
        TuxNavBar tuxNavBar2 = this.LLJJL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(C58630Afp.LJFF(2131100651));
            0BWm r9 = new 0BWm();
            if (this.LLLFZ) {
                Object value3 = this.LLLLIIL.getValue();
                if (value3 != null) {
                    r9.LJ(new 0FJZ[]{value3});
                }
            } else {
                Object value4 = this.LLLLIILL.getValue();
                if (value4 != null) {
                    r9.LJ(new 0FJZ[]{value4});
                }
            }
            if (this.LLLFZ) {
                Object value5 = this.LLLLIILLL.getValue();
                if (value5 != null) {
                    r9.LIZIZ(new 0FJZ[]{value5});
                }
            } else {
                0K7N r11 = (0K7N) this.LLLLIIIILLL.getValue();
                ((0FJZ) r11).LIZIZ = "trailing_icon";
                r11.LIZ(((0lG5) this.LLLLII.getValue()).LIZ());
                r11.LIZJ(new AwS511S0100000_21_I1(this, 155));
                r9.LIZIZ(new 0FJZ[]{r11});
            }
            0K5o r112 = new 0K5o();
            String string2 = this.LLLF;
            if (string2 == null) {
                Context context = tuxNavBar2.getContext();
                if (context == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                string2 = context.getString(2131850670);
            }
            r112.LIZJ = string2;
            r9.LIZJ = r112;
            r9.LIZLLL = false;
            tuxNavBar2.setNavActions(r9);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0lBI(this, tuxNavBar2, (03z4) null), 3);
        }
        View viewFindViewById = view.findViewById(2131400757);
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight(), C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        }
        if (m.LJIIIZ().LJIIJJI(31744, 1, "studio_edit_share_panel_edge2edge", true) > 0) {
            String str = TuxSheet._pnsPageId;
            C04C1.LJIJ(this);
            ConstraintLayout constraintLayout3 = this.LLJJJJLIIL;
            if (constraintLayout3 != null) {
                constraintLayout3.setFitsSystemWindows(false);
                constraintLayout3.setPadding(constraintLayout3.getPaddingLeft(), constraintLayout3.getPaddingTop(), constraintLayout3.getPaddingRight(), ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(constraintLayout3.getContext()));
            }
        }
        if (C1UKO.LIZ()) {
            if (this.LLLI) {
                Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(224)));
                this.LLLFFI = numValueOf;
                if (this.LLLIIL && numValueOf != null) {
                    this.LLLFFI = Integer.valueOf(numValueOf.intValue() + C264605Bb.LIZJ(C04BV.LIZIZ(30)));
                }
                if (this.LLLIL && (num = this.LLLFFI) != null) {
                    this.LLLFFI = Integer.valueOf(num.intValue() + C264605Bb.LIZJ(C04BV.LIZIZ(70)));
                }
                ConstraintLayout constraintLayout4 = this.LLJJJJLIIL;
                if (constraintLayout4 != null && (layoutParams2 = constraintLayout4.getLayoutParams()) != null) {
                    layoutParams2.height = this.LLLFFI.intValue();
                }
            } else if (this.LLLII && (constraintLayout = this.LLJJJJLIIL) != null && (layoutParams = constraintLayout.getLayoutParams()) != null) {
                layoutParams.height = this.LLLFFI.intValue();
            }
        }
        EnumC311181Uq4 enumC311181Uq4 = (this.LLLFZ || !this.LLLIIII) ? EnumC311181Uq4.SEARCH : this.LLLI ? EnumC311181Uq4.VERTICAL_NONE : this.LLLII ? EnumC311181Uq4.VERTICAL_LOW : EnumC311181Uq4.VERTICAL_NORMAL;
        EnumC311181Uq4 enumC311181Uq42 = EnumC311181Uq4.SEARCH;
        if (enumC311181Uq4 == enumC311181Uq42 && (tuxNavBar = this.LLJJL) != null) {
            ViewGroup.LayoutParams layoutParams3 = tuxNavBar.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
            00fM.U5(tuxNavBar, marginLayoutParams);
        }
        C161504o0.LIZ(this, false, null, new AwS382S0200000_41_I1(this, enumC311181Uq4, 33), 3);
        ZY(enumC311181Uq4);
        ContactSelectVM contactSelectVMRY2 = RY();
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = this.LLL;
        InterfaceC320991VEb interfaceC320991VEb = this.LLLFF;
        if (contactSelectVMRY2.LL == null) {
            C1VET c1vet = new C1VET(ViewModelKt.getViewModelScope(contactSelectVMRY2), this, contactSelectVMRY2.LLJJJJLIIL, new AwS441S0200000_40_I1(contactSelectVMRY2, awS593S0100000_41_I1, 26), interfaceC320991VEb);
            contactSelectVMRY2.LL = c1vet;
            c1vet.LJII = new AwS531S0100000_41_I1(contactSelectVMRY2, 931);
        }
        Bundle arguments10 = getArguments();
        String string3 = arguments10 != null ? arguments10.getString("from_group_id") : null;
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1UKE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1UKH) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZLLL(), new AwS573S0100000_21_I1(this, 235), 4);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1UKJ
            public final Object get(Object obj) {
                return ((C1UKH) obj).LLJJJ;
            }
        }, 06L2.LIZLLL(), new C1VEE(this, string3, value, string), 4);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1UKI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1UKH) obj).LLJJJJ);
            }
        }, (06D5) null, new C1VEC(this, string, value), 6);
        06Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1UKK
            public final Object get(Object obj) {
                return ((C1UKH) obj).LLJJJJJIL;
            }
        }, 06L2.LIZLLL(), new AwS593S0100000_41_I1(this, 53), 4);
        if (!this.LLLIIII || enumC311181Uq4 == enumC311181Uq42) {
            VY(this.LLJJJJ);
            ContactSelectVM contactSelectVMRY3 = RY();
            contactSelectVMRY3.Ma3(false);
            contactSelectVMRY3.La3();
        } else {
            ContactSelectVM contactSelectVMRY4 = RY();
            contactSelectVMRY4.LLJJJJ.set(true);
            contactSelectVMRY4.Ma3(true);
        }
        01Ab.LJIILIIL(view.getRootView(), new 01Av() { // from class: X.1VEG
            public final 01AQ LIZ(View view2, 01AQ r3) {
                035q r0;
                0311 editTextView;
                if (!r3.LJIIIZ(8) && (r0 = this.LL.LLJJJJ) != null && (editTextView = r0.getEditTextView()) != null) {
                    editTextView.clearFocus();
                }
                return r3;
            }
        });
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
