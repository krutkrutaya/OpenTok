package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.034P;
import X.03e4;
import X.03j7;
import X.03ls;
import X.03nh;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.0CkV;
import X.C0KJD;
import X.C0KJE;
import X.C0KJF;
import X.C0KJK;
import X.C0KJL;
import X.C0KP7;
import X.C0L0B;
import X.C0L1P;
import X.C58940KJt;
import X.C58950KJu;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountLabelInfoComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountNameInfoComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.business.user.ability.IUserNameAbility;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountUserInfoComponentV2 extends HeaderBaseContainerComponent implements IAccountUserInfoAbility, 034P {
    public Boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public String LLLIIII;
    public boolean LLLIIIIL;
    public Boolean LLLIILIL;
    public final 02zH LLLFFI = 02zF.LIZJ(new C0KJD(this));
    public final C0KJE LLLIIIL = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0KJE
        /* JADX WARN: Removed duplicated region for block: B:103:0x014c  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
        /* JADX WARN: Removed duplicated region for block: B:60:0x00c6  */
        /* JADX WARN: Removed duplicated region for block: B:89:0x0118  */
        /* JADX WARN: Removed duplicated region for block: B:91:0x011e  */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean onPreDraw() {
            /*
                Method dump skipped, instructions count: 361
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0KJE.onPreDraw():boolean");
        }
    };
    public final C0KJF LLLIIL = new View.OnAttachStateChangeListener() { // from class: X.0KJF
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            00fM.x3(view.getViewTreeObserver(), this.LL.LLLIIIL);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            00fM.C3(view.getViewTreeObserver(), this.LL.LLLIIIL);
        }
    };
    public final WeakHashMap<TextView, CharSequence> LLLIL = new WeakHashMap<>();

    public static void Tt(int i, int i2, View view) {
        Function1 function1;
        TuxTextView tuxTextViewAu = au(view);
        if (tuxTextViewAu == null) {
            return;
        }
        if (tuxTextViewAu.getMaxLines() == i && tuxTextViewAu.getMaxWidth() == i2) {
            return;
        }
        tuxTextViewAu.setSingleLine(i <= 1);
        tuxTextViewAu.setMaxLines(i);
        tuxTextViewAu.setMaxWidth(i2);
        Object tag = tuxTextViewAu.getTag(2131388019);
        if (!03ls.LJFF(1, tag) || (function1 = (Function1) tag) == null) {
            return;
        }
        function1.invoke(Integer.valueOf(i));
    }

    public static TuxTextView au(View view) {
        if (view instanceof TuxTextView) {
            return (TuxTextView) view;
        }
        if (view instanceof ViewGroup) {
            return view.findViewById(2131387918);
        }
        return null;
    }

    public static boolean du(ProfileComponents profileComponents) {
        k kVarLJJIIJ;
        String strLJIJJ;
        String string;
        String strLJIJJ2;
        List<? extends ProfileComponents> list = profileComponents.components;
        if (list == null) {
            return false;
        }
        boolean z = false;
        for (ProfileComponents profileComponents2 : list) {
            if (Intrinsics.LJI(profileComponents2.componentName, "user_account_user_name") || Intrinsics.LJI(profileComponents2.componentId, "user_account_user_name")) {
                z = true;
            } else if (z && (Intrinsics.LJI(profileComponents2.componentName, "user_account_pronouns") || Intrinsics.LJI(profileComponents2.componentId, "user_account_pronouns"))) {
                n nVar = profileComponents2.bizData;
                if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("describe")) != null) {
                    if (!(kVarLJJIIJ instanceof q)) {
                        String string2 = null;
                        if (kVarLJJIIJ instanceof n) {
                            n nVarLJIILL = kVarLJJIIJ.LJIILL();
                            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("text");
                            if (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (strLJIJJ2 = kVarLJJIIJ2.LJIJJ()) != null) {
                                string2 = c0.LJLJJI(strLJIJJ2).toString();
                            }
                            String str = "";
                            if (string2 == null) {
                                string2 = "";
                            }
                            if (string2.length() > 0) {
                                return true;
                            }
                            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("starling_key");
                            if (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (strLJIJJ = kVarLJJIIJ3.LJIJJ()) != null && (string = c0.LJLJJI(strLJIJJ).toString()) != null) {
                                str = string;
                            }
                            if (str.length() > 0) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    } else if (c0.LJLJJI(kVarLJJIIJ.LJIJJ()).toString().length() > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r1.getContentWidth$profile_release() != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void mu(com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2 r8) {
        /*
            android.view.ViewGroup r0 = r8.LLJLIL
            boolean r0 = r0 instanceof X.C58940KJt
            if (r0 == 0) goto L2a
            boolean r0 = X.C58950KJu.LIZ()
            if (r0 == 0) goto L1c
            android.view.ViewGroup r1 = r8.LLJLIL
            boolean r0 = r1 instanceof X.C58940KJt
            if (r0 == 0) goto L2a
            X.0KJt r1 = (X.C58940KJt) r1
            if (r1 == 0) goto L2a
            kotlin.jvm.functions.Function2 r0 = r1.getContentWidth$profile_release()
            if (r0 == 0) goto L2a
        L1c:
            android.view.ViewGroup r1 = r8.LLJLIL
            boolean r0 = r1 instanceof X.C58940KJt
            if (r0 == 0) goto L29
            X.0KJt r1 = (X.C58940KJt) r1
            if (r1 == 0) goto L29
            r1.LJIIIZ()
        L29:
            return
        L2a:
            android.view.ViewGroup r6 = r8.LLJLIL
            r7 = 0
            if (r6 == 0) goto L4e
            int r3 = r6.getChildCount()
            r2 = 0
            r5 = 0
            r4 = 0
        L36:
            if (r2 >= r3) goto L50
            android.view.View r1 = r6.getChildAt(r2)
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L48
            boolean r0 = r1 instanceof com.bytedance.tux.icon.TuxIconView
            if (r0 == 0) goto L4b
            int r4 = r4 + 1
        L48:
            int r2 = r2 + 1
            goto L36
        L4b:
            int r5 = r5 + 1
            goto L48
        L4e:
            r5 = 0
            r4 = 0
        L50:
            android.view.ViewGroup r6 = r8.LLJLIL
            if (r6 == 0) goto L29
            int r2 = r6.getChildCount()
        L58:
            if (r7 >= r2) goto L29
            android.view.View r3 = r6.getChildAt(r7)
            r0 = 2131388020(0x7f0a6674, float:1.8396543E38)
            java.lang.Object r1 = r3.getTag(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La8
            boolean r0 = r3 instanceof com.bytedance.tux.input.TuxTextView
            if (r0 == 0) goto La8
            android.content.Context r0 = r8.getContext()
            if (r0 == 0) goto L29
            int r2 = X.C0KK5.LIZ(r4, r5, r0)
            android.widget.TextView r3 = (android.widget.TextView) r3
            int r0 = r3.getMaxWidth()
            if (r0 == r2) goto L29
            r3.setMaxWidth(r2)
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "resetViewWidth, maxWidth = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", textViewCount = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", iconCount = "
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            return
        La8:
            int r7 = r7 + 1
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2.mu(com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2):void");
    }

    public static void tu(View view, boolean z) {
        if (Intrinsics.LJI(view.getTag(2131388009), Boolean.TRUE)) {
            i = z ? 0 : 8;
            if (view.getVisibility() != i) {
                00fM.LJLLILLLL(i, view);
                return;
            }
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            while (i < childCount) {
                tu(viewGroup.getChildAt(i), z);
                i++;
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, false, 56);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("user_info_base_item", 02zz.LIZ(0CkV.LJIIL() ? AccountNameInfoComponent.class : CommonInfoBaseUIComponent.class), null, -1, false);
        Us("user_account_base_item", 02zz.LIZ(AccountLabelInfoComponent.class), null, -1, false);
    }

    public final String Vt() {
        ProfileCommonInfo profileCommonInfoRh1;
        UserProfileInfo userProfileInfo;
        if (this.LLJJJJJIL) {
            return 03j7.LJFF().getCurUserId();
        }
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility == null || (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) == null || (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) == null) {
            return null;
        }
        return userProfileInfo.getUid();
    }

    public final View Yt() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (Intrinsics.LJI(childAt.getTag(2131387968), "user_account_qr_code")) {
                return childAt;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        if (gu()) {
            this.LLLIIII = Vt();
            this.LLLIIIIL = true;
        }
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    public final boolean eu() {
        TuxTextView tuxTextViewAu;
        CharSequence text;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return false;
        }
        int childCount = viewGroup.getChildCount();
        boolean z = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                Object tag = childAt.getTag(2131387968);
                if ((tag instanceof String) && tag != null) {
                    if (Intrinsics.LJI(tag, "user_account_user_name")) {
                        z = true;
                    } else if (z && Intrinsics.LJI(tag, "user_account_pronouns") && (tuxTextViewAu = au(childAt)) != null && (text = tuxTextViewAu.getText()) != null && !c0.LJJJJJ(text)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean fu() {
        C58940KJt c58940KJt;
        if (!gu()) {
            return false;
        }
        if (iu()) {
            ViewGroup viewGroup = this.LLJLIL;
            if ((viewGroup instanceof C58940KJt) && (c58940KJt = (C58940KJt) viewGroup) != null && c58940KJt.getContentWidth$profile_release() != null) {
                View viewYt = Yt();
                return viewYt != null && viewYt.getVisibility() == 0;
            }
        }
        if (0CkV.LJIIL()) {
            IUserNameAbility iUserNameAbility = (IUserNameAbility) 04nN.LIZ(04nN.LJIIL(this), IUserNameAbility.class, (String) null);
            return iUserNameAbility != null && iUserNameAbility.xd2();
        }
        View viewYt2 = Yt();
        return viewYt2 != null && viewYt2.getVisibility() == 0;
    }

    public final boolean gu() {
        return this.LLJJJJJIL && C0KJL.LIZ();
    }

    public final boolean iu() {
        return this.LLJJJJJIL && C0KJK.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderAccountInfoAbility iHeaderAccountInfoAbility;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderAccountInfoAbility = (IHeaderAccountInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAccountInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderAccountInfoAbility.LJII(this.LLJJJJLIIL, viewGroup, str);
    }

    public final void lu() {
        String strVt = Vt();
        if (this.LLLIIIIL && Intrinsics.LJI(this.LLLIIII, strVt)) {
            return;
        }
        this.LLLIIIIL = true;
        this.LLLIIII = strVt;
        this.LLLII = false;
        View viewYt = Yt();
        if (viewYt != null) {
            00fM.LJLLILLLL(8, viewYt);
        }
        IUserNameAbility iUserNameAbility = (IUserNameAbility) 04nN.LIZ(04nN.LJIIL(this), IUserNameAbility.class, (String) null);
        if (iUserNameAbility != null) {
            iUserNameAbility.tg0(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d1 A[EDGE_INSN: B:35:0x00d1->B:33:0x00d1 BREAK  A[LOOP:0: B:12:0x0021->B:27:0x00b5], SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(java.util.List<? extends com.ss.android.ugc.profile.platform.base.data.ProfileComponents> r8) {
        /*
            r7 = this;
            if (r8 == 0) goto Ld1
            boolean r0 = r7.LLJJJJJIL
            if (r0 == 0) goto Ld1
            boolean r0 = X.C0KJL.LIZ()
            if (r0 == 0) goto Ld1
            boolean r0 = r8 instanceof java.util.Collection
            r4 = 0
            java.lang.String r2 = "user_account_qr_code"
            if (r0 == 0) goto Lb9
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb9
        L1d:
            java.util.Iterator r3 = r8.iterator()
        L21:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r1 = r0.componentName
            java.lang.String r0 = "user_account_user_name"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb5
            if (r4 < 0) goto Ld1
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>(r8)
            int r6 = r4 + 1
            boolean r0 = r7.iu()
            if (r0 == 0) goto L72
        L47:
            int r0 = r5.size()
            if (r6 >= r0) goto L72
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r6)
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r1 = r0.componentName
            java.lang.String r0 = "user_account_verify"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L6f
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r5, r6)
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r1 = r0.componentName
            java.lang.String r0 = "user_account_user_name_modify"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L72
        L6f:
            int r6 = r6 + 1
            goto L47
        L72:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r4 = new com.ss.android.ugc.profile.platform.base.data.ProfileComponents
            r4.<init>()
            java.lang.String r0 = "user_info_base_item"
            r4.componentId = r0
            r4.componentName = r2
            com.google.gson.n r3 = new com.google.gson.n
            r3.<init>()
            com.google.gson.n r2 = new com.google.gson.n
            r2.<init>()
            java.lang.String r1 = "icon_key"
            java.lang.String r0 = "IconQRCode"
            r2.LJJII(r1, r0)
            java.lang.String r1 = "icon_color"
            java.lang.String r0 = "UIText3"
            r2.LJJII(r1, r0)
            java.lang.String r0 = "icon"
            r3.LJJ(r0, r2)
            r4.bizData = r3
            com.ss.android.ugc.profile.platform.base.data.ProfileUIData r1 = new com.ss.android.ugc.profile.platform.base.data.ProfileUIData
            r1.<init>()
            X.0Kit r0 = X.EnumC68680Kit.ICON
            int r0 = r0.getType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.type = r0
            r4.uiData = r1
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r5, r6, r4)
            r8 = r5
            goto Ld1
        Lb5:
            int r4 = r4 + 1
            goto L21
        Lb9:
            java.util.Iterator r1 = r8.iterator()
        Lbd:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = (com.ss.android.ugc.profile.platform.base.data.ProfileComponents) r0
            java.lang.String r0 = r0.componentName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto Lbd
        Ld1:
            super.mt(r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2.mt(java.util.List):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nK1() {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2.nK1():void");
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility
    public final View nb2(Rect rect) {
        ViewGroup viewGroup;
        View viewYt;
        int i;
        int i2;
        int i3;
        int i4;
        if (!iu() || !fu() || (viewGroup = this.LLJLIL) == null || (viewYt = Yt()) == null || viewYt.getVisibility() != 0 || viewYt.getWidth() <= 0 || viewYt.getHeight() <= 0 || !viewYt.isClickable()) {
            return null;
        }
        boolean z = viewYt.getLayoutDirection() == 1;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        rect.set(0, 0, viewYt.getWidth(), viewYt.getHeight());
        Rect rect2 = new Rect(0, 0, viewYt.getWidth(), viewYt.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(viewYt, rect2);
        if (z) {
            int iMax = rect.left - iLIZJ;
            int childCount = viewGroup.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = viewGroup.getChildAt(i5);
                if (childAt.getVisibility() == 0 && childAt != viewYt) {
                    Rect rect3 = new Rect(0, 0, childAt.getWidth(), childAt.getHeight());
                    viewGroup.offsetDescendantRectToMyCoords(childAt, rect3);
                    if (rect3.bottom > rect2.top && rect3.top < rect2.bottom && (i3 = rect3.right) <= (i4 = rect2.left)) {
                        iMax = Math.max(iMax, rect.left - (i4 - i3));
                    }
                }
            }
            rect.left = iMax;
            return viewYt;
        }
        int iMin = rect.right + iLIZJ;
        int childCount2 = viewGroup.getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            View childAt2 = viewGroup.getChildAt(i6);
            if (childAt2.getVisibility() == 0 && childAt2 != viewYt) {
                Rect rect4 = new Rect(0, 0, childAt2.getWidth(), childAt2.getHeight());
                viewGroup.offsetDescendantRectToMyCoords(childAt2, rect4);
                if (rect4.bottom > rect2.top && rect4.top < rect2.bottom && (i = rect4.left) >= (i2 = rect2.right)) {
                    iMin = Math.min(iMin, rect.right + (i - i2));
                }
            }
        }
        rect.right = iMin;
        return viewYt;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int nu(android.view.View r8, kotlin.jvm.functions.Function1<? super com.bytedance.tux.input.TuxTextView, ? extends java.lang.CharSequence> r9) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2.nu(android.view.View, kotlin.jvm.functions.Function1):int");
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAccountUserInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        C58940KJt c58940KJt;
        ViewGroup viewGroup = this.LLJLIL;
        if ((viewGroup instanceof C58940KJt) && (c58940KJt = (C58940KJt) viewGroup) != null) {
            c58940KJt.setContentWidth$profile_release(null);
            c58940KJt.setApplyTextLimits$profile_release(null);
            c58940KJt.setShowSeparator$profile_release(null);
            if (C58950KJu.LIZ()) {
                c58940KJt.LJIIJJI();
            } else {
                c58940KJt.LJIIJ();
            }
        }
        this.LLLFZ = null;
        this.LLLI = false;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLLIL.clear();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IAccountUserInfoAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        C58940KJt c58940KJt;
        C58940KJt c58940KJt2;
        C58940KJt c58940KJt3;
        if (!C58950KJu.LIZ()) {
            su(profileComponents);
            ViewGroup viewGroup = this.LLJLIL;
            if ((viewGroup instanceof C58940KJt) && (c58940KJt = (C58940KJt) viewGroup) != null && c58940KJt.getContentWidth$profile_release() != null) {
                ViewGroup viewGroup2 = this.LLJLIL;
                if ((viewGroup2 instanceof C58940KJt) && (c58940KJt2 = (C58940KJt) viewGroup2) != null) {
                    c58940KJt2.LJIIJ();
                }
            }
            if (gu()) {
                lu();
            }
            mt(profileComponents.components);
            return;
        }
        ViewGroup viewGroup3 = this.LLJLIL;
        if ((viewGroup3 instanceof C58940KJt) && (c58940KJt3 = (C58940KJt) viewGroup3) != null) {
            c58940KJt3.LJIIJJI();
        }
        this.LLLIILIL = null;
        this.LLLFZ = Boolean.valueOf(du(profileComponents));
        this.LLLI = true;
        su(profileComponents);
        if (gu()) {
            lu();
        }
        try {
            mt(profileComponents.components);
            this.LLLI = false;
            nK1();
        } catch (Throwable th) {
            this.LLLI = false;
            throw th;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        C58940KJt c58940KJt = new C58940KJt(context);
        c58940KJt.setExtendsQrTouchArea$profile_release(iu());
        if (gu()) {
            c58940KJt.addOnAttachStateChangeListener(this.LLLIIL);
        }
        if (c58940KJt.getContext() != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            this.LLLFFI.getValue().getClass();
            layoutParams.topMargin = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(2)));
            c58940KJt.setOrientation(0);
            05CD.LIZJ(c58940KJt);
            c58940KJt.setLayoutParams(layoutParams);
            C0L1P.LIZJ(c58940KJt, profileComponentUIConfig, true, false);
            03nh.LIZIZ.LJ().LJ().LJJJJL(c58940KJt, c58940KJt.getContext(), (Integer) null, (Integer) null);
        }
        this.LLJLIL = c58940KJt;
        C0L0B c0l0bLt = Lt();
        su(c0l0bLt != null ? c0l0bLt.LLJJIJI : null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if ((r0 != null ? r0.booleanValue() : r6 != null ? du(r6) : eu()) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        if (eu() != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void su(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r6) {
        /*
            r5 = this;
            android.view.ViewGroup r2 = r5.LLJLIL
            boolean r0 = r2 instanceof X.C58940KJt
            r4 = 0
            if (r0 == 0) goto L8b
            X.0KJt r2 = (X.C58940KJt) r2
            if (r2 == 0) goto L8b
            boolean r0 = X.0CkV.LJIILIIL()
            r3 = 0
            if (r0 == 0) goto L6a
            boolean r0 = X.C58950KJu.LIZ()
            r1 = 1
            if (r0 == 0) goto L5a
            java.lang.Boolean r0 = r5.LLLFZ
            if (r0 == 0) goto L4e
            boolean r0 = r0.booleanValue()
        L21:
            if (r0 == 0) goto L6a
        L23:
            int r0 = r2.getOrientation()
            if (r0 == 0) goto L2c
            r2.setOrientation(r3)
        L2c:
            kotlin.jvm.functions.Function2 r0 = r2.getContentWidth$profile_release()
            if (r0 != 0) goto L4d
            X.13w2 r0 = new X.13w2
            r0.<init>(r5)
            r2.setContentWidth$profile_release(r0)
            X.13w3 r0 = new X.13w3
            r0.<init>(r5)
            r2.setApplyTextLimits$profile_release(r0)
            X.13w4 r0 = new X.13w4
            r0.<init>(r5)
            r2.setShowSeparator$profile_release(r0)
            r2.requestLayout()
        L4d:
            return
        L4e:
            if (r6 == 0) goto L55
            boolean r0 = du(r6)
            goto L21
        L55:
            boolean r0 = r5.eu()
            goto L21
        L5a:
            if (r6 == 0) goto L63
            boolean r0 = du(r6)
            if (r0 != r1) goto L63
            goto L23
        L63:
            boolean r0 = r5.eu()
            if (r0 == 0) goto L6a
            goto L23
        L6a:
            kotlin.jvm.functions.Function2 r0 = r2.getContentWidth$profile_release()
            if (r0 == 0) goto L4d
            boolean r0 = X.C58950KJu.LIZ()
            if (r0 == 0) goto L7e
            r2.LJIIJJI()
            r5.LLLIILIL = r4
            r2.setOrientation(r3)
        L7e:
            r2.setContentWidth$profile_release(r4)
            r2.setApplyTextLimits$profile_release(r4)
            r2.setShowSeparator$profile_release(r4)
            r2.requestLayout()
            return
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2.su(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086  */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean tZ1() {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2.tZ1():boolean");
    }
}
