package com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.base;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.034P;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05CD;
import X.080H;
import X.098M;
import X.09uT;
import X.0CkV;
import X.0XYR;
import X.C0KK1;
import X.C0KK4;
import X.C0KP7;
import X.C0KYZ;
import X.C0L0B;
import X.C0L1J;
import X.C0LGC;
import X.C0LGE;
import X.C55010K4q;
import X.C62650KYa;
import X.C62660KYb;
import X.C62720KYh;
import X.C62760KYl;
import X.C79610L1g;
import X.EnumC55000K4p;
import X.EnumC79630L1i;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.profile.business.ur.platform.business.RelationFollowingProtocol;
import com.ss.android.ugc.profile.business.ur.platform.business.abiltiy.ResetDataAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserAccountInfo;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RelationInfoBaseUIComponent<T extends RelationData> extends BaseUIComponent implements ResetDataAbility, 034P {
    public final 02zH LLLFZ = 02zF.LIZJ(new C0KYZ(this));
    public final 02zH LLLI = 02zF.LIZJ(new C62650KYa());
    public final 02zH LLLII = 02zF.LIZJ(new C62660KYb(this));
    public T LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;

    @Override // com.ss.android.ugc.profile.business.ur.platform.business.abiltiy.ResetDataAbility
    public final void Lb0() {
        TextView textView;
        if (mt() && ((IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class)).LIZ()) {
            View view = this.LLJJJJLIIL;
            if (!(view instanceof ViewGroup) || view == null || (textView = (TextView) view.findViewById(2131388104)) == null) {
                return;
            }
            textView.setText("-");
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        TuxTextView tuxTextViewFindViewById;
        if (mt()) {
            if (!0CkV.LIZLLL()) {
                098M r1 = new 098M();
                r1.LIZ(23);
                Typeface typeface = r1.getTypeface();
                View view = this.LLJJJJLIIL;
                if ((view instanceof ViewGroup) && view != null && (tuxTextViewFindViewById = view.findViewById(2131388104)) != null) {
                    tuxTextViewFindViewById.LJJJJLL(17.0f, 22, typeface, 0.02f, false);
                }
            }
            Lb0();
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
                return;
            }
            ExecutorService executorService = C79610L1g.LIZ;
            C79610L1g.LIZ(EnumC79630L1i.TYPE_SHOW.getType(), list, new C62760KYl(this), 4);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        IHeaderRelationInfoAbility iHeaderRelationInfoAbility;
        View view = this.LLJJJJLIIL;
        if (view == null || (iHeaderRelationInfoAbility = (IHeaderRelationInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderRelationInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderRelationInfoAbility.LJII(this.LLJJJJJIL, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() throws Resources.NotFoundException {
        String number;
        TuxTextView text;
        Resources resources;
        Describe describe;
        BizBaseData bizBaseData;
        UserRelationInfo userRelationInfo;
        String str;
        ProfileComponents profileComponents;
        String str2;
        ProfileComponents profileComponents2;
        TextView textView;
        String strLJJIIZI;
        Describe describe2;
        if (!mt()) {
            TextView textView2 = (TextView) this.LLJJJJLIIL.findViewById(2131388103);
            if (textView2 != null) {
                T t = this.LLLIIII;
                if (t == null || (describe = t.getDescribe()) == null || (text = describe.getText()) == null) {
                    Context context = getContext();
                    if (context != null && (resources = context.getResources()) != null) {
                        string = resources.getString(2131840324);
                    }
                    text = string;
                }
                textView2.setText((CharSequence) text);
            }
            TextView textView3 = (TextView) this.LLJJJJLIIL.findViewById(2131388104);
            if (textView3 != null) {
                T t2 = this.LLLIIII;
                if (t2 == null || (number = t2.getNumber()) == null) {
                    number = "-";
                }
                textView3.setText(number);
                return;
            }
            return;
        }
        View view = this.LLJJJJLIIL;
        if ((view instanceof ViewGroup) && view != null && (textView = (TextView) view.findViewById(2131388103)) != null) {
            T t3 = this.LLLIIII;
            if (t3 == null || (describe2 = t3.getDescribe()) == null || (strLJJIIZI = describe2.getSubText()) == null) {
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
                strLJJIIZI = profilePlatformProtocolKt != null ? profilePlatformProtocolKt.LJJIIZI() : null;
            }
            textView.setText(strLJJIIZI);
        }
        if (mt()) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
            bizBaseData = profilePlatformProtocolKt2 != null ? profilePlatformProtocolKt2.LLJL : null;
            if (!(bizBaseData instanceof RelationData)) {
                bizBaseData = null;
            }
        } else {
            bizBaseData = this.LLLIIII;
        }
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt == null || !profilePlatformViewModelJt.LLJL) {
            View view2 = this.LLJJJJLIIL;
            if (view2 == null) {
                throw new IllegalStateException("componentView is null.");
            }
            string = view2 instanceof ViewGroup ? (TuxTextView) view2.findViewById(2131388104) : null;
            View view3 = this.LLJJJJLIIL;
            ProfileCommonInfo profileCommonInfoGt = gt();
            if (profileCommonInfoGt != null) {
                String str3 = ((03e4) this).assemTagInternal;
                if (str3 == null) {
                    str3 = "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setViewEnable component=");
                sbLIZ.append(str3);
                sbLIZ.append(", isCancelOrGeoBlock=");
                sbLIZ.append(false);
                sbLIZ.append(", isBlocked=");
                sbLIZ.append(false);
                C0LGE.LJ("RelationInfoBaseUIComponent", 02y4.LIZIZ(sbLIZ), C0LGC.VISIBILITY, "ViewEnable");
                UserAccountInfo userAccountInfo = profileCommonInfoGt.getUserAccountInfo();
                if ((userAccountInfo != null && userAccountInfo.isUserCancel()) || ((userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) != null && Intrinsics.LJI(userRelationInfo.isGeoBlocked(), Boolean.TRUE))) {
                    if (view3 != null) {
                        view3.setEnabled(false);
                        view3.setClickable(false);
                    }
                    if (string != null) {
                        string.setTextColorRes(2131100666);
                    }
                } else {
                    UserRelationInfo userRelationInfo2 = profileCommonInfoGt.getUserRelationInfo();
                    if (userRelationInfo2 == null || !Intrinsics.LJI(userRelationInfo2.isBlocked(), Boolean.TRUE)) {
                        UserRelationInfo userRelationInfo3 = profileCommonInfoGt.getUserRelationInfo();
                        if (userRelationInfo3 != null ? Intrinsics.LJI(userRelationInfo3.isBlocking(), Boolean.TRUE) : false) {
                            if (view3 != null) {
                                view3.setEnabled(true);
                                view3.setClickable(true);
                            }
                            if (string != null) {
                                string.setTextColorRes(2131100663);
                            }
                        } else {
                            if (string != null) {
                                string.setTextColorRes(2131100663);
                            }
                            if (view3 != null) {
                                view3.setEnabled(true);
                                view3.setClickable(true);
                            }
                        }
                    } else {
                        if (view3 != null) {
                            view3.setEnabled(false);
                            view3.setClickable(false);
                        }
                        if (string != null) {
                            string.setTextColorRes(2131100666);
                        }
                    }
                }
            }
        }
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null || (str2 = profileComponents2.componentId) == null) {
                str2 = this.LLJJJIL;
            }
            C0KK1.LIZJ(tuxTextView, bizBaseData, str2, null, null, false, 28);
        }
        TuxTextView tuxTextView2 = this.LLLIIIL;
        if (tuxTextView2 != null) {
            C0L0B c0l0b2 = this.LLJJL;
            if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                str = this.LLJJJIL;
            }
            C0KK1.LIZJ(tuxTextView2, bizBaseData, str, null, null, true, 12);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        C0L0B c0l0b;
        ProfileComponents profileComponents;
        List<EventParams> list;
        ProfileComponents profileComponents2;
        List<Action> list2;
        C0L0B c0l0b2 = (C0L0B) this.LLLII.getValue();
        if (c0l0b2 != null && (profileComponents2 = c0l0b2.LLJJIJI) != null && (list2 = profileComponents2.actions) != null) {
            for (Action action : list2) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        if (!mt() || (c0l0b = this.LLJJL) == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ExecutorService executorService = C79610L1g.LIZ;
        C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list, new 0XYR(this), 4);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) throws 09uT {
        LinearLayout linearLayout;
        if (0CkV.LJIILIIL()) {
            linearLayout = new LinearLayout(getContext());
        } else {
            final Context context = getContext();
            linearLayout = new LinearLayout(context) { // from class: X.0KYh
                public int LL;
                public final String LLJJIJI = "MaxWidthLinearLayout";

                public final int getMaxWidth() {
                    return this.LL;
                }

                @Override // android.widget.LinearLayout, android.view.View
                public final void onMeasure(int i, int i2) {
                    Unit unit;
                    try {
                        if (this.LL > 0) {
                            int size = View.MeasureSpec.getSize(i);
                            if (size < 0) {
                                String str = this.LLJJIJI;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("widthSize less than 0. view id:");
                                sbLIZ.append(getId());
                                03Ki.LIZLLL(6, str, 02y4.LIZIZ(sbLIZ));
                            }
                            if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
                                String str2 = this.LLJJIJI;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("mode is not AT_MOST. view id:");
                                sbLIZ2.append(getId());
                                03Ki.LIZLLL(6, str2, 02y4.LIZIZ(sbLIZ2));
                            }
                            if (size > this.LL) {
                                i = View.MeasureSpec.makeMeasureSpec(this.LL, View.MeasureSpec.getMode(i));
                            }
                        }
                        String str3 = this.LLJJIJI;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("widthSize: ");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", heightSize: ");
                        sbLIZ3.append(i2);
                        sbLIZ3.append(", view id: ");
                        sbLIZ3.append(getId());
                        03Ki.LIZLLL(6, str3, 02y4.LIZIZ(sbLIZ3));
                        super.onMeasure(i, i2);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        String str4 = this.LLJJIJI;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("catch exception: ");
                        sbLIZ4.append(th2.getMessage());
                        03Ki.LIZLLL(6, str4, 02y4.LIZIZ(sbLIZ4));
                    }
                }

                public final void setMaxWidth(int i) {
                    this.LL = i;
                }
            };
        }
        if (linearLayout instanceof C62720KYh) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 80;
            C62720KYh c62720KYh = (C62720KYh) linearLayout;
            05CD.LIZJ(c62720KYh);
            c62720KYh.setLayoutParams(layoutParams);
            c62720KYh.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
            c62720KYh.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(110)));
        } else {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(92));
            if (0CkV.LJIILIIL()) {
                iLIZJ = -2;
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZJ, -2);
            layoutParams2.gravity = 80;
            00fM.b6(linearLayout, layoutParams2);
            if (0CkV.LJIIIZ()) {
                this.LLLFZ.getValue().getClass();
                linearLayout.setMinimumWidth(C0KK4.LJIJJ());
            }
        }
        linearLayout.setOrientation(1);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.gravity = 1;
        Context context2 = getContext();
        this.LLLIIIIL = context2 != null ? new TuxTextView(context2, (AttributeSet) null, 6, 0) : null;
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            tuxTextView.setGravity(((Number) this.LLLI.getValue()).intValue());
            tuxTextView.setMaxLines(1);
            tuxTextView.setTextColorRes(2131100663);
            this.LLLFZ.getValue().getClass();
            tuxTextView.setTuxFont(0CkV.LIZLLL() ? C0KK4.LJIL() ? 32 : 42 : 33);
            00fM.U6(tuxTextView, layoutParams3);
            tuxTextView.setId(2131388104);
            if (mt()) {
                C0KK1.LIZJ(tuxTextView, this.LLLIIII, this.LLJJJIL, null, null, false, 28);
            }
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        boolean z = (profilePlatformProtocolKt instanceof RelationFollowingProtocol) && profilePlatformProtocolKt != null;
        03nh r8 = 03nh.LIZIZ;
        r8.LJ().LJ().LJLJLJ(this.LLLIIIIL, z, (Integer) null, (Integer) null);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.gravity = 1;
        layoutParams4.topMargin = 0CkV.LIZLLL() ? C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(-1))) : 05Bb.LIZJ(04BV.LIZIZ(-2));
        Context context3 = getContext();
        this.LLLIIIL = context3 != null ? new TuxTextView(context3, (AttributeSet) null, 6, 0) : null;
        TuxTextView tuxTextView2 = this.LLLIIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setGravity(((Number) this.LLLI.getValue()).intValue());
            tuxTextView2.setMaxLines(1);
            tuxTextView2.setTextColorRes(2131100666);
            this.LLLFZ.getValue().getClass();
            tuxTextView2.setTuxFont((!0CkV.LIZLLL() || C0KK4.LJIL()) ? 61 : 71);
            00fM.U6(tuxTextView2, layoutParams4);
            tuxTextView2.setId(2131388103);
        }
        r8.LJ().LJ().LJLJLJ(this.LLLIIIL, z, (Integer) null, (Integer) null);
        linearLayout.addView(this.LLLIIIIL);
        linearLayout.addView(this.LLLIIIL);
        if (mt()) {
            C55010K4q.LIZ(linearLayout, EnumC55000K4p.ALPHA, 0.0f);
        }
        return linearLayout;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        boolean z = (profilePlatformProtocolKt instanceof RelationFollowingProtocol) && profilePlatformProtocolKt != null;
        03nh r5 = 03nh.LIZIZ;
        r5.LJ().LJ().LJLJLJ(this.LLLIIIIL, z, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        r5.LJ().LJ().LJLJLJ(this.LLLIIIL, z, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
        if (mt()) {
            super.sc(profileComponents);
            if (profileComponents.bizData == null) {
                Lb0();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLIIII = (T) C0L1J.LIZ(nVar.toString(), RelationData.class);
    }
}
