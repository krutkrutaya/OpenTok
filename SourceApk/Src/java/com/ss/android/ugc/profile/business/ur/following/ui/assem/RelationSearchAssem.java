package com.ss.android.ugc.profile.business.ur.following.ui.assem;

import X.0042;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.032S;
import X.035q;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03zJ;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07Pa;
import X.07QX;
import X.07u6;
import X.09FF;
import X.09MF;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0JGA;
import X.0K9x;
import X.0NuB;
import X.0cnv;
import X.0yLS;
import X.12YB;
import X.C013905hh;
import X.C06D5;
import X.C111906Iz;
import X.C115806Km;
import X.C117106Kz;
import X.C198261M7z;
import X.C1M46;
import X.C1M82;
import X.C1M88;
import X.C1M8A;
import X.C1M8B;
import X.C1M8C;
import X.C1M8F;
import X.C1NH3;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ATListenerS327S0200000_37_I1;
import Y.AfS146S0100000_37_I1;
import Y.AkS480S0100000_37_I1;
import Y.AsS46S0100000_37_I1;
import android.graphics.Rect;
import android.text.Editable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchAssem;
import com.ss.android.ugc.profile.business.ur.following.vm.RelationSearchVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelationSearchAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public 035q LLJJIJIL;
    public 032S LLJJJ;
    public C013905hh LLJJJIL;
    public C1M8A LLJJJJLIIL;
    public boolean LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Boolean LLJLIL;
    public final AssemVMLazy LLJLL;
    public final 03zJ LLJLLIL;
    public final C1M8C LLJLLL;
    public final C1M88 LLJJJJ = new C1M88();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(539));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 938));
    public boolean LLJLILLLLZIIL = true;

    static {
        02zt r4 = new 02zt(RelationSearchAssem.class, "searchVM", "getSearchVM()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1M8C] */
    public RelationSearchAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RelationSearchVM.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = new 03zJ();
        final boolean zLJI = Intrinsics.LJI(this.LLJLIL, Boolean.TRUE);
        this.LLJLLL = new 0042(zLJI) { // from class: X.1M8C
            public final void LIZIZ() {
                Boolean bool = this.LIZLLL.LLJLIL;
                Boolean bool2 = Boolean.FALSE;
                if (Intrinsics.LJI(bool, bool2)) {
                    return;
                }
                C1M82 c1m82Ma3 = this.LIZLLL.Ts().Ma3();
                if (c1m82Ma3 != null) {
                    c1m82Ma3.LIZ();
                }
                this.LIZLLL.Ys(bool2);
            }
        };
    }

    public static void Us(09MF r5, String str) {
        Object uid;
        C198261M7z c198261M7z;
        User user;
        Iterator it = ((ArrayList) r5.LJII()).iterator();
        while (true) {
            uid = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            07QX r1 = (07QX) next;
            if ((r1 instanceof C198261M7z) && (c198261M7z = (C198261M7z) r1) != null && (user = c198261M7z.LL) != null) {
                uid = user.getUid();
            }
            if (Intrinsics.LJI(uid, str)) {
                uid = next;
                break;
            }
        }
        07QX r3 = (07QX) uid;
        if (r3 != null) {
            09MF.LJIIL(r5, r3);
        }
    }

    public final RelationSearchVM Ts() {
        return (RelationSearchVM) this.LLJLL.LIZ();
    }

    public final void Xs(07Pa<Boolean> r5) {
        032S r0;
        if (r5 instanceof 0EKz) {
            C013905hh c013905hh = this.LLJJJIL;
            if (c013905hh != null) {
                c013905hh.LJ();
                00fM.LLLZI(c013905hh, 0);
            }
            if (C1M8F.LIZ() || (r0 = this.LLJJJ) == null) {
                return;
            }
            00fM.LLD(8, r0);
            return;
        }
        if ((r5 instanceof 0CoK) || Intrinsics.LJI(r5.LIZ(), Boolean.TRUE)) {
            C013905hh c013905hh2 = this.LLJJJIL;
            if (c013905hh2 != null) {
                c013905hh2.setStatus((0K9x) this.LLJL.getValue());
                00fM.LLLZI(c013905hh2, 0);
            }
            032S r02 = this.LLJJJ;
            if (r02 != null) {
                00fM.LLD(8, r02);
            }
            032S r03 = this.LLJJJ;
            if (r03 != null) {
                r03.scrollToPosition(0);
                return;
            }
            return;
        }
        if (r5 instanceof 0Dp6) {
            032S r04 = this.LLJJJ;
            if (r04 != null) {
                00fM.LLD(0, r04);
            }
            C013905hh c013905hh3 = this.LLJJJIL;
            if (c013905hh3 != null) {
                00fM.LLLZI(c013905hh3, 8);
            }
            032S r05 = this.LLJJJ;
            if (r05 != null) {
                r05.scrollToPosition(0);
            }
        }
    }

    public final void Ys(Boolean bool) {
        0311 editTextView;
        Editable editableLLLLII;
        0311 editTextView2;
        this.LLJLIL = bool;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                if ((frameLayout.getVisibility() == 0) != zBooleanValue) {
                    00fM.LJLLILLLL(zBooleanValue ? 0 : 8, frameLayout);
                }
            }
            FrameLayout frameLayout2 = this.LLJJIJI;
            boolean z = !zBooleanValue;
            if (frameLayout2 != null) {
                if ((frameLayout2.getVisibility() == 0) != z) {
                    00fM.LJLLILLLL(z ? 0 : 8, frameLayout2);
                }
            }
            if (!zBooleanValue) {
                if (!C1M8F.LIZ()) {
                    02LM r1 = 04tK.LIZ(this);
                    035q r0 = this.LLJJIJIL;
                    12YB.LIZ(r1, r0 != null ? r0.getEditTextView() : null);
                    035q r02 = this.LLJJIJIL;
                    if (r02 != null && (editTextView2 = r02.getEditTextView()) != null) {
                        editTextView2.setCursorVisible(false);
                    }
                }
                035q r03 = this.LLJJIJIL;
                if (r03 != null && (editTextView = r03.getEditTextView()) != null && (editableLLLLII = 03Ir.LLLLII(editTextView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDmOIvzegUTreHXGGb6uioYevFDEIkKg/mUm2Q4eUHT8RMfDyTWMUxEJyp4rlfzDAhGi9Oazt/K3EQl1bi7kGITMx1", (String[]) null))) != null) {
                    editableLLLLII.clear();
                }
                Ts().LLJJJ = "";
            }
            LJFF(bool.booleanValue());
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        FrameLayout frameLayout;
        ViewTreeObserver viewTreeObserver;
        C1M82 c1m82Ma3 = Ts().Ma3();
        if (c1m82Ma3 != null) {
            c1m82Ma3.LIZ();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLJLLIL.dispose();
        C1M8A c1m8a = this.LLJJJJLIIL;
        if (c1m8a == null || (frameLayout = this.LLJJIJI) == null || (viewTreeObserver = frameLayout.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(c1m8a);
        C111906Iz.LIZIZ(viewTreeObserver, c1m8a, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C1M8B.LIZ = 0L;
        C1M8B.LIZIZ = 0;
        C1M8B.LIZJ = 0;
    }

    /* JADX WARN: Type inference failed for: r0v61, types: [X.1M8A] */
    public final void onViewCreated(View view) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        ViewTreeObserver viewTreeObserver;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (FrameLayout) view.findViewById(2131374142);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131391291);
        this.LLJJIJIL = view.findViewById(2131391001);
        final 035q r5 = this.LLJJIJIL;
        if (r5 != null) {
            r5.setSearchBarHeight(0yLS.HIGH);
            r5.setShowSeparator(false);
            if (Ts().La3().LLJJIJIIJIL && C1M8F.LIZ()) {
                this.LLJLLIL.LIZ(0cnv.LIZ(r5.getEditTextView()).LJJIJLIJ(new AfS146S0100000_37_I1(this, 0)).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS146S0100000_37_I1(this, 1)));
            } else {
                this.LLJLLIL.LIZ(0cnv.LIZ(r5.getEditTextView()).LJJJLZIJ(new AkS480S0100000_37_I1(this, 0)).LJJ(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS146S0100000_37_I1(this, 2)));
            }
            r5.getEditTextView().addTextChangedListener(new C1NH3(this, 0));
            r5.getEditTextView().setOnTouchListener(new ATListenerS327S0200000_37_I1(r5, this, 0));
            r5.setOnClickClearListener(new ACListenerS116S0100000_37_I1(this, 1));
            this.LLJJJJLIIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1M8A
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    String string;
                    C1M82 c1m82Ma3;
                    if (r5.getVisibility() == 0 && this.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                        Rect rect = new Rect();
                        r5.getRootView().getWindowVisibleDisplayFrame(rect);
                        int iHeight = rect.height();
                        RelationSearchAssem relationSearchAssem = this;
                        Integer num = relationSearchAssem.LLJJLIIIJLLLLLLLZ;
                        if (num == null) {
                            relationSearchAssem.LLJJLIIIJLLLLLLLZ = Integer.valueOf(iHeight);
                            return;
                        }
                        035q r11 = r5;
                        int iIntValue = num.intValue() - iHeight;
                        if (Math.abs(iIntValue) > r11.getRootView().getHeight() * 0.15d) {
                            if (iIntValue > 0) {
                                if (!relationSearchAssem.LLJJL) {
                                    if (r11.getEditTextView().hasFocus() && (c1m82Ma3 = relationSearchAssem.Ts().Ma3()) != null) {
                                        c1m82Ma3.LIZJ();
                                    }
                                    if (C1M8B.LIZ == 0) {
                                        C1M8B.LIZ = System.currentTimeMillis();
                                        C1M8B.LIZIZ = 0;
                                        C1M8B.LIZJ = 0;
                                    }
                                    relationSearchAssem.LLJJL = true;
                                }
                            } else if (iIntValue < 0 && relationSearchAssem.LLJJL) {
                                String enterFrom = relationSearchAssem.Ts().getEnterFrom();
                                Editable editableLLLLII = 03Ir.LLLLII(r11.getEditTextView(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDmOIvzegUTreHXGGb6uioYevFDEIkKg/mUm2Q4eUHT8RMfDyTWMUxDJr1FWK54cpMpDOo3FxIvuyC", (String[]) null));
                                if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                                    string = "";
                                }
                                if (C1M8B.LIZ != 0) {
                                    long jCurrentTimeMillis = System.currentTimeMillis() - C1M8B.LIZ;
                                    C063X c063x = new C063X();
                                    c063x.LJFF("enter_from", enterFrom);
                                    c063x.LJFF("scene", "follower_following_list");
                                    c063x.LIZLLL(jCurrentTimeMillis, "duration");
                                    c063x.LIZJ(C1M8B.LIZIZ, "selection_count");
                                    c063x.LIZJ(C1M8B.LIZJ, "query_count");
                                    c063x.LJFF("search_keyword", string);
                                    047M.LJIIZILJ("social_search_session_summary", c063x.LIZ);
                                    C1M8B.LIZ = 0L;
                                }
                                relationSearchAssem.LLJJL = false;
                            }
                            relationSearchAssem.LLJJLIIIJLLLLLLLZ = Integer.valueOf(iHeight);
                        }
                    }
                }
            };
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null && (viewTreeObserver = frameLayout.getViewTreeObserver()) != null) {
                C1M8A c1m8a = this.LLJJJJLIIL;
                viewTreeObserver.addOnGlobalLayoutListener(c1m8a);
                C111906Iz.LIZ(viewTreeObserver, c1m8a, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LLJJJ = view.findViewById(2131391278);
        if (Ts().La3().LLJJIJIIJIL && C1M8F.LIZ()) {
            032S r1 = this.LLJJJ;
            if (r1 != null) {
                r1.LIZLLL(this.LLJJJJ);
            }
            032S r12 = this.LLJJJ;
            if (r12 != null) {
                r12.LIZLLL((09FF) this.LLJJJJJIL.getValue());
            }
        } else {
            032S r2 = this.LLJJJ;
            if (r2 != null) {
                if (Intrinsics.LJI(Ts().getEnterFrom(), C1M46.FOLLOWING.getMobString())) {
                    r2.LJIL(new Class[]{SelfFollowRelationSearchCell.class});
                } else {
                    r2.LJIL(new Class[]{RelationSearchCell.class});
                }
                r2.LJIJI((0JGA) Ts().LLJJJIL.getValue());
                r2.LJIIJ(new 0NuB() { // from class: X.1M8E
                    public final void LJIIIIZZ() {
                        09MF state;
                        032S r0 = this.LL.LLJJJ;
                        if (r0 == null || (state = r0.getState()) == null) {
                            return;
                        }
                        state.LJFF((Runnable) null);
                    }
                });
            }
        }
        032S r22 = this.LLJJJ;
        if (r22 != null) {
            r22.addOnScrollListener(new AsS46S0100000_37_I1(this, 0));
        }
        this.LLJJJIL = (C013905hh) view.findViewById(2131391309);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.1M8G
            public final Object get(Object obj) {
                return ((C198221M7v) obj).LL;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 11), new AwS527S0100000_37_I1(this, 18), new AwS558S0100000_37_I1(this, 13), 2, (Object) null);
        if (C1M8F.LIZ()) {
            C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1M7x
                public final Object get(Object obj) {
                    return ((C198221M7v) obj).LLJJIJIIJIL;
                }
            }, null, new AwS589S0100000_37_I1(this, 6), 6);
        }
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1M7w
            public final Object get(Object obj) {
                return ((C198221M7v) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 7), 6);
        if (07u6.LIZIZ.LJ()) {
            C115806Km.LIZJ.LIZIZ().LIZ().observe(this, new AObserverS203S0100000_37_I1(this, 0));
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, this.LLJLLL);
    }
}
