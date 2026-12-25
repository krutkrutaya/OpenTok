package com.ss.android.ugc.aweme.account.bindings;

import X.02y4;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0qLC;
import X.0qLD;
import X.0qLE;
import X.0tyl;
import X.AnonymousClass0304;
import X.C03SI;
import X.C149303iQ;
import X.C14GP;
import X.C14H9;
import X.C14HA;
import X.C14IG;
import X.C14J3;
import X.C14J4;
import X.C1643414Ip;
import X.C1643514Iq;
import X.C1643614Ir;
import X.EnumC1635414Fn;
import X.EnumC1643014Il;
import X.EnumC1643114Im;
import X.EnumC1643214In;
import X.EnumC1643314Io;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationShowEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.IdentityVerificationTypingEvent;
import com.ss.android.ugc.aweme.account.eventtracking.bindings.VerificationListShowEvent;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseAccountBindingsFlowFragment extends BaseI18nLoginFragment {
    public final User LLLLILI = C149303iQ.LIZJ();

    public static abstract class BindingActions implements C14H9<C14J4> {
        public static final int $stable = 8;
        public final C14J4 params;

        public static final class ClickEmailAction extends BindingActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C1643514Iq params;

            public ClickEmailAction(C1643514Iq c1643514Iq, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c1643514Iq);
                this.params = c1643514Iq;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickEmailAction copy(C1643514Iq c1643514Iq, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickEmailAction(c1643514Iq, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickEmailAction)) {
                    return false;
                }
                ClickEmailAction clickEmailAction = (ClickEmailAction) obj;
                return Intrinsics.LJI(this.params, clickEmailAction.params) && Intrinsics.LJI(this.fragment, clickEmailAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment.BindingActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment.BindingActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C1643514Iq mo125getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickEmailAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickMobileAction extends BindingActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C1643614Ir params;

            public ClickMobileAction(C1643614Ir c1643614Ir, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c1643614Ir);
                this.params = c1643614Ir;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickMobileAction copy(C1643614Ir c1643614Ir, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickMobileAction(c1643614Ir, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickMobileAction)) {
                    return false;
                }
                ClickMobileAction clickMobileAction = (ClickMobileAction) obj;
                return Intrinsics.LJI(this.params, clickMobileAction.params) && Intrinsics.LJI(this.fragment, clickMobileAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment.BindingActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment.BindingActions
            /* renamed from: getParams */
            public C1643614Ir mo125getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickMobileAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickPasswordAction extends BindingActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14J3 params;

            public ClickPasswordAction(C14J3 c14j3, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14j3);
                this.params = c14j3;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickPasswordAction copy(C14J3 c14j3, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickPasswordAction(c14j3, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickPasswordAction)) {
                    return false;
                }
                ClickPasswordAction clickPasswordAction = (ClickPasswordAction) obj;
                return Intrinsics.LJI(this.params, clickPasswordAction.params) && Intrinsics.LJI(this.fragment, clickPasswordAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment.BindingActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment.BindingActions
            /* renamed from: getParams */
            public C14J3 mo125getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickPasswordAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public BindingActions(C14J4 c14j4) {
            this.params = c14j4;
        }

        public abstract BaseAccountFlowFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public C14J4 mo125getParams() {
            return this.params;
        }
    }

    public final VerificationMethodType NZ() {
        C14HA c14ha;
        Object value = ((AccountFlowFragmentViewModel) this.LLJJIJI.getValue()).LLJJIJI.getValue();
        if (!(value instanceof C14HA) || (c14ha = (C14HA) value) == null) {
            return null;
        }
        return c14ha.LIZIZ();
    }

    public final int QZ() {
        int i = C1643414Ip.LIZIZ[SY().ordinal()];
        if (i == 1 || i == 2) {
            return 25;
        }
        return i != 3 ? 6 : 26;
    }

    public final boolean RZ() {
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(Integer.valueOf(EnumC1635414Fn.UNBIND_EMAIL.getValue()), Integer.valueOf(EnumC1635414Fn.UNBIND_PHONE.getValue()), Integer.valueOf(EnumC1635414Fn.MODIFY_PHONE.getValue()), Integer.valueOf(EnumC1635414Fn.CHANGE_EMAIL.getValue()));
        Bundle arguments = getArguments();
        return C03SI.LJJJJJL(arguments != null ? Integer.valueOf(arguments.getInt("current_scene")) : null, listLJIIJJI);
    }

    public final void TZ(int i, boolean z) {
        IdentityVerificationResultEvent identityVerificationResultEvent = new IdentityVerificationResultEvent();
        identityVerificationResultEvent.LJII(getEnterFrom(), "enter_from");
        identityVerificationResultEvent.LJII(getEnterMethod(), "enter_method");
        identityVerificationResultEvent.LJII(Integer.valueOf((z ? 0tyl.DIGITAL_1 : 0tyl.DIGITAL_0).getValue()), "is_success");
        identityVerificationResultEvent.LJII((C14IG.LJIIZILJ(this, NZ()) ? EnumC1643014Il.SMS : C14IG.LJIILLIIL(this, NZ()) ? EnumC1643014Il.EMAIL : EnumC1643014Il.PASSWORD).getValue(), "verification_method");
        identityVerificationResultEvent.LJII(C14GP.LJI(this), "page");
        identityVerificationResultEvent.LJII(String.valueOf(i), "error_code");
        identityVerificationResultEvent.LJIIIZ();
    }

    public final void WZ() {
        IdentityVerificationShowEvent identityVerificationShowEvent = new IdentityVerificationShowEvent();
        identityVerificationShowEvent.LJII(getEnterFrom(), "enter_from");
        identityVerificationShowEvent.LJII(getEnterMethod(), "enter_method");
        identityVerificationShowEvent.LJII((C14IG.LJIIZILJ(this, NZ()) ? EnumC1643114Im.SMS : C14IG.LJIILLIIL(this, NZ()) ? EnumC1643114Im.EMAIL : EnumC1643114Im.PASSWORD).getValue(), "verification_method");
        identityVerificationShowEvent.LJII(C14GP.LJI(this), "page");
        identityVerificationShowEvent.LJIIIZ();
    }

    public final void XZ(EnumC1643214In enumC1643214In) {
        IdentityVerificationTypingEvent identityVerificationTypingEvent = new IdentityVerificationTypingEvent();
        identityVerificationTypingEvent.LJII(getEnterFrom(), "enter_from");
        identityVerificationTypingEvent.LJII(getEnterMethod(), "enter_method");
        identityVerificationTypingEvent.LJII(enumC1643214In.getValue(), "verification_method");
        identityVerificationTypingEvent.LJII(C14GP.LJI(this), "page");
        identityVerificationTypingEvent.LJIIIZ();
    }

    public final void YZ() {
        0UF1 r3 = new 0UF1();
        r3.LJI(2131828194);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) C14IG.LJII(this, NZ())).iterator();
        while (it.hasNext()) {
            VerificationMethodType verificationMethodType = (VerificationMethodType) it.next();
            int i = C1643414Ip.LIZ[verificationMethodType.ordinal()];
            if (i == 1) {
                0Uyl r2 = new 0Uyl();
                r2.LIZIZ(2131828193);
                ((0UF4) r2).LJ = new ACListenerS108S0100000_29_I1(this, 45);
                arrayList.add(r2);
            } else if (i == 2) {
                0Uyl r22 = new 0Uyl();
                r22.LIZIZ(2131828192);
                ((0UF4) r22).LJ = new ACListenerS108S0100000_29_I1(this, 44);
                arrayList.add(r22);
            } else {
                if (i != 3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown verification type of ");
                    sbLIZ.append(verificationMethodType);
                    sbLIZ.append(" type");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                0Uyl r23 = new 0Uyl();
                r23.LIZIZ(2131828191);
                ((0UF4) r23).LJ = new ACListenerS108S0100000_29_I1(this, 43);
                arrayList.add(r23);
            }
        }
        0Uyl[] r1 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
        r3.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
        r3.LIZJ().show(getChildFragmentManager(), "ChangeMethodSheet");
        List listLJII = C14IG.LJII(this, NZ());
        VerificationListShowEvent verificationListShowEvent = new VerificationListShowEvent();
        verificationListShowEvent.LJII(getEnterFrom(), "enter_from");
        verificationListShowEvent.LJII(getEnterMethod(), "enter_method");
        verificationListShowEvent.LJII(C14GP.LJI(this), "page");
        verificationListShowEvent.LJII((C14IG.LJIIZILJ(this, NZ()) ? EnumC1643314Io.SMS : C14IG.LJIILLIIL(this, NZ()) ? EnumC1643314Io.EMAIL : EnumC1643314Io.PASSWORD).getValue(), "verification_method");
        ArrayList arrayList2 = (ArrayList) listLJII;
        verificationListShowEvent.LJII((arrayList2.contains(VerificationMethodType.EMAIL) ? 0qLC.TRUE : 0qLC.FALSE).getValue(), "is_email_show");
        verificationListShowEvent.LJII((arrayList2.contains(VerificationMethodType.PASSWORD) ? 0qLD.TRUE : 0qLD.FALSE).getValue(), "is_pw_show");
        verificationListShowEvent.LJII((arrayList2.contains(VerificationMethodType.MOBILE) ? 0qLE.TRUE : 0qLE.FALSE).getValue(), "is_sms_show");
        verificationListShowEvent.LJIIIZ();
    }
}
