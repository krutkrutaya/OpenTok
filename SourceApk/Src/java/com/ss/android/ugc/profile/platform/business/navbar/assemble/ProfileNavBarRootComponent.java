package com.ss.android.ugc.profile.platform.business.navbar.assemble;

import X.00fM;
import X.02y4;
import X.03FD;
import X.03Sb;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.06BL;
import X.0BWm;
import X.0FJZ;
import X.0FaO;
import X.0UdJ;
import X.C0KP7;
import X.C0L03;
import X.C0L04;
import X.C0L05;
import X.C0L06;
import X.C0L07;
import X.C0L0S;
import X.C55250K5o;
import X.C58040KGh;
import X.C60330KPc;
import X.C78780KzB;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileNavBarRootComponent extends BaseContainerComponent implements INavBarActionAbility {
    public TuxNavBar LLJL;
    public List<? extends 0FJZ> LLJLIL;
    public List<? extends 0FJZ> LLJLILLLLZIIL;
    public 0FaO LLJLL;
    public final 055q LLJLLIL;

    public ProfileNavBarRootComponent() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJLIL = r0;
        this.LLJLILLLLZIIL = r0;
        this.LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C78780KzB.class, "nav_bar"));
    }

    public static void jt(View view, Set set) {
        Object tag = view.getTag(2131398229);
        if ((tag instanceof String) && tag != null) {
            set.add(tag);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                jt(viewGroup.getChildAt(i), set);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final View LA0(C0L0S c0l0s) {
        TuxNavBar tuxNavBarKt;
        if (!(this.LLJL != null) || (tuxNavBarKt = kt()) == null) {
            return null;
        }
        int i = C58040KGh.LIZ[c0l0s.ordinal()];
        if (i == 1) {
            return tuxNavBarKt.findViewById(2131383330);
        }
        if (i == 2) {
            return tuxNavBarKt.findViewById(2131383320);
        }
        if (i == 3) {
            return tuxNavBarKt.findViewById(2131383310);
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final void R22(List<? extends 0FJZ> list) {
        this.LLJLIL = list;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final void Z00(C60330KPc c60330KPc) {
        this.LLJLL = c60330KPc;
        kt().LJIJJ(c60330KPc);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        C78780KzB c78780KzB = (C78780KzB) this.LLJLLIL.getValue();
        04o0.LIZLLL(this, new C0L07(c78780KzB != null ? (ProfileComponents) c78780KzB.LL : null, this));
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final void jX(List<? extends 0FJZ> list) {
        this.LLJLILLLLZIIL = list;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final void kJ0() {
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileNavBarRoot", "updateNavActions all");
        TuxNavBar tuxNavBarKt = kt();
        0BWm r1 = new 0BWm();
        r1.LIZLLL(this.LLJLIL);
        r1.LIZ(this.LLJLILLLLZIIL);
        0FaO c55250K5o = this.LLJLL;
        if (c55250K5o == null) {
            c55250K5o = new C55250K5o();
        }
        r1.LIZJ = c55250K5o;
        tuxNavBarKt.setNavActions(r1);
        if (m.LJIIIZ().LIZJ(31744, "profile_nav_bar_action_view_id", true, false)) {
            TuxNavBar tuxNavBarKt2 = kt();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            jt(tuxNavBarKt2, linkedHashSet);
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                View viewLJII = kt().LJII(str);
                if (viewLJII != null) {
                    Map map = 0UdJ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("profile_");
                    sbLIZ.append(str);
                    0UdJ.LIZ(viewLJII, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public final TuxNavBar kt() {
        TuxNavBar tuxNavBar = this.LLJL;
        if (tuxNavBar != null) {
            return tuxNavBar;
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final void kw2(C55250K5o c55250K5o) {
        this.LLJLL = c55250K5o;
        kt().LJIJJ(c55250K5o);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, INavBarActionAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onViewCreated(View view) {
        final ViewGroup viewGroup;
        super.onViewCreated(view);
        if (view instanceof TuxNavBar) {
            this.LLJL = (TuxNavBar) view;
            if (C0KP7.LIZJ()) {
                TuxNavBar tuxNavBarKt = kt();
                ViewGroup.LayoutParams layoutParams = kt().getLayoutParams();
                if (layoutParams != null) {
                    int i = layoutParams.height;
                    if (i > 0) {
                        layoutParams.height = C0KP7.LIZ(i);
                    }
                } else {
                    layoutParams = null;
                }
                00fM.V6(tuxNavBarKt, layoutParams);
            }
            if (!m.LJIIIZ().LIZJ(31744, "profile_nav_bar_hit_area_expand_fix", true, true) || (viewGroup = (ViewGroup) kt().findViewById(2131383325)) == null) {
                return;
            }
            final C0L03 c0l03 = new C0L03(viewGroup);
            final C0L04 c0l04 = new C0L04(viewGroup);
            final C0L05 c0l05 = new C0L05(this);
            final C0L06 c0l06 = new C0L06(this);
            viewGroup.setTouchDelegate(new TouchDelegate(viewGroup, c0l03, c0l04, c0l05, c0l06) { // from class: X.0L02
                public final ViewGroup LIZ;
                public final Function0<ViewGroup> LIZIZ;
                public final Function0<ViewGroup> LIZJ;
                public final Function0<View> LIZLLL;
                public final Function0<Boolean> LJ;
                public final int LJFF;
                public final int LJI;
                public final int LJII;
                public final int[] LJIIIIZZ;
                public final int[] LJIIIZ;
                public final Rect LJIIJ;
                public final Rect LJIIJJI;
                public View LJIIL;

                {
                    super(new Rect(), viewGroup);
                    this.LIZ = viewGroup;
                    this.LIZIZ = c0l03;
                    this.LIZJ = c0l04;
                    this.LIZLLL = c0l05;
                    this.LJ = c0l06;
                    this.LJFF = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(44)));
                    this.LJI = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(52)));
                    this.LJII = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
                    this.LJIIIIZZ = new int[2];
                    this.LJIIIZ = new int[2];
                    this.LJIIJ = new Rect();
                    this.LJIIJJI = new Rect();
                }

                @Override // android.view.TouchDelegate
                public final boolean onTouchEvent(MotionEvent motionEvent) {
                    View view2;
                    int i2;
                    int i3;
                    char c = 1;
                    int i4 = 0;
                    if (motionEvent.getActionMasked() == 0) {
                        if (((Boolean) this.LJ.invoke()).booleanValue()) {
                            int x = (int) motionEvent.getX();
                            int y = (int) motionEvent.getY();
                            this.LIZ.getLocationInWindow(this.LJIIIIZZ);
                            Object objInvoke = this.LIZLLL.invoke();
                            boolean z = this.LIZ.getLayoutDirection() == 1;
                            Pair[] pairArr = new Pair[2];
                            Object objInvoke2 = this.LIZIZ.invoke();
                            pairArr[0] = objInvoke2 != null ? new Pair(objInvoke2, Boolean.TRUE) : null;
                            Object objInvoke3 = this.LIZJ.invoke();
                            pairArr[1] = objInvoke3 != null ? new Pair(objInvoke3, Boolean.FALSE) : null;
                            Iterator it = 03BU.LJJIFFI(pairArr).iterator();
                            loop0: while (true) {
                                if (!it.hasNext()) {
                                    view2 = null;
                                    break;
                                }
                                Pair pair = (Pair) it.next();
                                ViewGroup viewGroup2 = (ViewGroup) pair.getFirst();
                                boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                                if (viewGroup2.isShown()) {
                                    IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(i4, viewGroup2.getChildCount());
                                    ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
                                    09Wo it2 = intRangeLJIIZILJ.iterator();
                                    while (((09Wt) it2).hasNext()) {
                                        arrayList.add(viewGroup2.getChildAt(it2.nextInt()));
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    Iterator it3 = arrayList.iterator();
                                    while (it3.hasNext()) {
                                        Object next = it3.next();
                                        View view3 = (View) next;
                                        if (view3.isShown() && view3.getWidth() > 0 && view3.getHeight() > 0) {
                                            arrayList2.add(next);
                                        }
                                    }
                                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                                    Iterator it4 = arrayList2.iterator();
                                    while (it4.hasNext()) {
                                        View view4 = (View) it4.next();
                                        view4.getLocationInWindow(this.LJIIIZ);
                                        int[] iArr = this.LJIIIZ;
                                        int i5 = iArr[i4];
                                        int[] iArr2 = this.LJIIIIZZ;
                                        int i6 = i5 - iArr2[i4];
                                        int i7 = iArr[c] - iArr2[c];
                                        arrayList3.add(new Pair(view4, new Rect(i6, i7, view4.getWidth() + i6, view4.getHeight() + i7)));
                                        c = 1;
                                        i4 = 0;
                                    }
                                    List listLLD = 03SI.LLD(new 0Uja(), arrayList3);
                                    for (Object obj : listLLD) {
                                        int i8 = i4 + 1;
                                        if (i4 < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        Pair pair2 = (Pair) obj;
                                        view2 = (View) pair2.getFirst();
                                        Rect rect = (Rect) pair2.getSecond();
                                        Pair pair3 = (Pair) 03SI.LJJLIIIJ(i4 - 1, listLLD);
                                        Rect rect2 = pair3 != null ? (Rect) pair3.getSecond() : null;
                                        Pair pair4 = (Pair) 03SI.LJJLIIIJ(i8, listLLD);
                                        Rect rect3 = pair4 != null ? (Rect) pair4.getSecond() : null;
                                        boolean z2 = zBooleanValue != z;
                                        int i9 = view2 == objInvoke ? this.LJI : this.LJFF;
                                        if (rect2 != null) {
                                            int i10 = rect2.right + rect.left;
                                            i2 = 2;
                                            i3 = i10 / 2;
                                        } else {
                                            i2 = 2;
                                            i3 = z2 ? 0 : rect.left;
                                        }
                                        int width = rect3 != null ? (rect.right + rect3.left) / i2 : z2 ? rect.right : this.LIZ.getWidth();
                                        int iMin = Math.min(((i9 - rect.height()) + 1) / i2, Math.min(rect.top, this.LIZ.getHeight() - rect.bottom));
                                        if (iMin < 0) {
                                            iMin = 0;
                                        }
                                        Rect rect4 = new Rect(i3, rect.top - iMin, width, rect.bottom + iMin);
                                        if (rect4.contains(x, y)) {
                                            this.LJIIJ.set(rect);
                                            this.LJIIJJI.set(rect4);
                                            break loop0;
                                        }
                                        i4 = i8;
                                    }
                                }
                                c = 1;
                                i4 = 0;
                            }
                        } else {
                            view2 = null;
                        }
                        this.LJIIL = view2;
                    }
                    View view5 = this.LJIIL;
                    if (view5 == null) {
                        return false;
                    }
                    boolean z3 = false;
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        this.LJIIL = null;
                    }
                    int x2 = (int) motionEvent.getX();
                    int y2 = (int) motionEvent.getY();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    Rect rect5 = this.LJIIJJI;
                    int i11 = rect5.left;
                    int i12 = this.LJII;
                    if (x2 >= i11 - i12 && x2 < rect5.right + i12 && y2 >= rect5.top - i12 && y2 < rect5.bottom + i12) {
                        z3 = true;
                    }
                    if (!z3) {
                        motionEventObtain.setLocation(-(i12 * 2.0f), -(i12 * 2.0f));
                    } else if (this.LJIIJ.contains(x2, y2)) {
                        Rect rect6 = this.LJIIJ;
                        motionEventObtain.setLocation(x2 - rect6.left, y2 - rect6.top);
                    } else {
                        motionEventObtain.setLocation(this.LJIIJ.width() / 2.0f, this.LJIIJ.height() / 2.0f);
                    }
                    boolean zDispatchTouchEvent = view5.dispatchTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    return zDispatchTouchEvent;
                }
            });
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final void qB2() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        CopyOnWriteArrayList copyOnWriteArrayList2;
        NavbarPlatformProtocol navbarPlatformProtocolFu;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            03e4 r2 = (03e4) it.next();
            String str = r2.assemTagInternal;
            if (Intrinsics.LJI(str, "nav_bar_center") || Intrinsics.LJI(str, "nav_bar_end")) {
                AssemSupervisor assemSupervisorLJ2 = 04tK.LJ(r2);
                if (assemSupervisorLJ2 != null && (copyOnWriteArrayList2 = assemSupervisorLJ2.LLJLILLLLZIIL) != null) {
                    Iterator it2 = copyOnWriteArrayList2.iterator();
                    while (it2.hasNext()) {
                        NavbarBaseUIComponent navbarBaseUIComponent = (03e4) it2.next();
                        String str2 = ((03e4) navbarBaseUIComponent).assemTagInternal;
                        if (Intrinsics.LJI(str2, "nav_bar_center_nickname") || Intrinsics.LJI(str2, "nav_bar_end_settings")) {
                            if ((navbarBaseUIComponent instanceof NavbarBaseUIComponent) && (navbarPlatformProtocolFu = navbarBaseUIComponent.fu()) != null) {
                                navbarPlatformProtocolFu.qB2();
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        boolean zPush = MethodIDManager.push(196702);
        04o0.LIZLLL(this, new C0L07(profileComponents, this));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    public final boolean vf() {
        MyProfileAbility myProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MyProfileAbility.class, (String) null);
        if (myProfileAbilityLIZ != null) {
            return myProfileAbilityLIZ.vf();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0030 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.business.navbar.base.INavBarActionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vf0(java.lang.String r6) {
        /*
            r5 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "notifyComponentLoaded "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "ProfileNavBarRoot"
            X.0LGC r1 = X.C0LGC.OTHERS
            java.lang.String r0 = ""
            X.C0LGE.LJ(r2, r3, r1, r0)
            java.lang.String r0 = "profile_background"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L22
            return
        L22:
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r5)
            if (r0 == 0) goto L9a
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L9a
            java.util.Iterator r4 = r0.iterator()
        L30:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r3 = r4.next()
            X.03e4 r3 = (X.03e4) r3
            java.lang.String r2 = r3.assemTagInternal
            if (r2 == 0) goto L30
            int r1 = r2.hashCode()
            r0 = 83483930(0x4f9dd1a, float:5.874267E-36)
            if (r1 == r0) goto L5c
            r0 = 1515155347(0x5a4f6f93, float:1.4596999E16)
            if (r1 == r0) goto L65
            r0 = 2116471453(0x7e26ca9d, float:5.542597E37)
            if (r1 != r0) goto L30
            java.lang.String r0 = "nav_bar_center"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6d
            goto L30
        L5c:
            java.lang.String r0 = "nav_bar_start"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L6d
            goto L30
        L65:
            java.lang.String r0 = "nav_bar_end"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L30
        L6d:
            com.bytedance.assem.arch.core.AssemSupervisor r0 = X.04tK.LJ(r3)
            if (r0 == 0) goto L30
            java.util.concurrent.CopyOnWriteArrayList r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L30
            java.util.Iterator r2 = r0.iterator()
        L7b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            X.03e4 r1 = (X.03e4) r1
            boolean r0 = r1 instanceof com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent
            if (r0 == 0) goto L7b
            com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent r1 = (com.ss.android.ugc.profile.platform.business.navbar.base.NavbarBaseUIComponent) r1
            r1.mu()
            com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol r0 = r1.fu()
            if (r0 == 0) goto L7b
            r0.vf0(r6)
            goto L7b
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.navbar.assemble.ProfileNavBarRootComponent.vf0(java.lang.String):void");
    }
}
