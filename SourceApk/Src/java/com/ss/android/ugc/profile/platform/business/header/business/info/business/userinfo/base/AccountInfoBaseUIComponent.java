package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.034P;
import X.03Sb;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04K6;
import X.04nN;
import X.05Bb;
import X.080H;
import X.0CkV;
import X.0UgY;
import X.0UgZ;
import X.0Ujc;
import X.0Ukj;
import X.0VGw;
import X.C0KJ8;
import X.C0KJ9;
import X.C0KK1;
import X.C0L0B;
import X.C0L1J;
import X.C0L1T;
import X.C14610GdQ;
import X.C79510L0w;
import X.C79610L1g;
import X.EnumC68680Kit;
import X.EnumC79630L1i;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AccountInfoBaseUIComponent<T extends BizBaseData> extends BaseUIComponent implements 034P {
    public T LLLI;
    public String LLLII;
    public final 02zH LLLFZ = 02zF.LIZJ(new 0Ujc(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new 0Ukj());

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        if (mt()) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b != null && (profileComponents = c0l0b.LLJJIJI) != null && (list = profileComponents.eventParams) != null) {
                ExecutorService executorService = C79610L1g.LIZ;
                C79610L1g.LIZ(EnumC79630L1i.TYPE_SHOW.getType(), list, new 0UgY(this), 4);
            }
            eu(null, true);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Xs() {
        IHeaderAccountInfoAbility iHeaderAccountInfoAbility;
        View view = this.LLJJJJLIIL;
        if (view == null || (iHeaderAccountInfoAbility = (IHeaderAccountInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAccountInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
        iHeaderAccountInfoAbility.LJII(c0l0b != null ? c0l0b.LL : -1, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        T t;
        Icon icon;
        Describe describe;
        String text;
        TextView textView;
        Describe describe2;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        String str;
        T t2;
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        Describe describe3;
        String text2;
        StringBuilder sbLIZ;
        TuxTextView tuxTextView;
        Describe describe4;
        String text3;
        TuxIconView tuxIconView;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        Describe describe5;
        ProfileComponents profileComponents2;
        if (!mt()) {
            if (this.LLJJJJLIIL instanceof LinearLayout) {
                T t3 = this.LLLI;
                if (t3 != null && (describe2 = t3.getDescribe()) != null) {
                    text = describe2.getText();
                }
                eu(text, false);
                T t4 = this.LLLI;
                if (t4 != null && (describe = t4.getDescribe()) != null && (text = describe.getText()) != null && (textView = (TextView) this.LLJJJJLIIL.findViewById(2131387918)) != null) {
                    textView.setText(text);
                }
                TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL.findViewById(2131387917);
                if (tuxIconViewFindViewById == null || (t = this.LLLI) == null || (icon = t.getIcon()) == null) {
                    return;
                }
                Icon.setIconToImageView$default(icon, tuxIconViewFindViewById, null, null, null, null, null, false, null, 254, null);
                return;
            }
            return;
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        St(Boolean.valueOf((profilePlatformProtocolKt2 != null && profilePlatformProtocolKt2.LJJLJ()) || (profilePlatformProtocolKt = kt()) == null || Boolean.valueOf(profilePlatformProtocolKt.LJJLJ()) == null));
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
        if (profilePlatformProtocolKt3 == null || !profilePlatformProtocolKt3.LJJLL()) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null || (str = profileComponents2.componentId) == null) {
                str = this.LLJJJIL;
            }
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
            if (profilePlatformProtocolKt4 == null || (t2 = profilePlatformProtocolKt4.LLJL) == null) {
                t2 = this.LLLI;
            }
            eu((t2 == null || (describe5 = t2.getDescribe()) == null) ? null : describe5.getText(), false);
            C0L0B c0l0b2 = this.LLJJL;
            if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt5 = kt();
                numValueOf = (profilePlatformProtocolKt5 == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt5.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
            }
            int type = EnumC68680Kit.ICON.getType();
            if (numValueOf != null && numValueOf.intValue() == type) {
                TuxIconView tuxIconView2 = this.LLJJJJLIIL;
                if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
                    return;
                }
                C0KK1.LIZ(tuxIconView, t2, str, null, null, null);
                return;
            }
            int type2 = EnumC68680Kit.TEXT.getType();
            if (numValueOf != null && numValueOf.intValue() == type2) {
                TuxTextView tuxTextView2 = this.LLJJJJLIIL;
                if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
                    return;
                }
                C0KK1.LIZJ(tuxTextView, t2, str, null, null, false, 28);
                if (t2 == null || (describe4 = t2.getDescribe()) == null || (text3 = describe4.getText()) == null) {
                    return;
                }
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt6 = kt();
                String strLJJJLIIL = profilePlatformProtocolKt6 != null ? profilePlatformProtocolKt6.LJJJLIIL() : null;
                if (text3.length() > 0 && C79510L0w.LIZIZ(strLJJJLIIL)) {
                    boolean z = tuxTextView.getLayoutDirection() == 1;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    if (z) {
                        sbLIZ2.append(text3);
                        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt7 = kt();
                        sbLIZ2.append(profilePlatformProtocolKt7 != null ? profilePlatformProtocolKt7.LJJJLIIL() : null);
                    } else {
                        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt8 = kt();
                        sbLIZ2.append(profilePlatformProtocolKt8 != null ? profilePlatformProtocolKt8.LJJJLIIL() : null);
                        sbLIZ2.append(text3);
                    }
                    text3 = 02y4.LIZIZ(sbLIZ2);
                }
                tuxTextView.setText(text3);
                return;
            }
            int type3 = EnumC68680Kit.ICON_TEXT.getType();
            if (numValueOf == null || numValueOf.intValue() != type3) {
                return;
            }
            View view = this.LLJJJJLIIL;
            if (!(view instanceof ViewGroup) || view == null) {
                return;
            }
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131387918);
            if (tuxTextViewFindViewById != null) {
                C0KK1.LIZJ(tuxTextViewFindViewById, t2, str, null, null, false, 28);
                if (t2 != null && (describe3 = t2.getDescribe()) != null && (text2 = describe3.getText()) != null) {
                    ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt9 = kt();
                    String strLJJJLIIL2 = profilePlatformProtocolKt9 != null ? profilePlatformProtocolKt9.LJJJLIIL() : null;
                    if (text2.length() > 0 && C79510L0w.LIZIZ(strLJJJLIIL2)) {
                        if (tuxTextViewFindViewById.getLayoutDirection() == 1) {
                            sbLIZ = 02y4.LIZ();
                            sbLIZ.append(text2);
                            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt10 = kt();
                            sbLIZ.append(profilePlatformProtocolKt10 != null ? profilePlatformProtocolKt10.LJJJLIIL() : null);
                        } else {
                            sbLIZ = 02y4.LIZ();
                            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt11 = kt();
                            sbLIZ.append(profilePlatformProtocolKt11 != null ? profilePlatformProtocolKt11.LJJJLIIL() : null);
                            sbLIZ.append(text2);
                        }
                        text2 = 02y4.LIZIZ(sbLIZ);
                    }
                    tuxTextViewFindViewById.setText(text2);
                }
            }
            TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131387917);
            if (tuxIconViewFindViewById2 != null) {
                C0KK1.LIZ(tuxIconViewFindViewById2, t2, str, null, null, null);
            }
        }
    }

    public final void au(View view) {
        Integer numLJJIZ;
        Integer numLJJJI;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        int iIntValue = (profilePlatformProtocolKt == null || (numLJJJI = profilePlatformProtocolKt.LJJJI()) == null) ? ((Number) this.LLLIIII.getValue()).intValue() : numLJJJI.intValue();
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iIntValue, (profilePlatformProtocolKt2 == null || (numLJJIZ = profilePlatformProtocolKt2.LJJIZ()) == null) ? ((Number) this.LLLIIII.getValue()).intValue() : numLJJIZ.intValue());
        if (view != null) {
            view.setId(2131387917);
        }
        layoutParams.gravity = 17;
        if (0CkV.LJIILJJIL()) {
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        }
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        C0L0B c0l0b;
        ProfileComponents profileComponents;
        List<EventParams> list;
        ProfileComponents profileComponents2;
        List<Action> list2;
        if (C14610GdQ.LIZIZ(this.LLJJJJLIIL)) {
            return;
        }
        C0L0B c0l0b2 = (C0L0B) this.LLLFZ.getValue();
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
        C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list, new 0UgZ(this), 4);
    }

    public final void du(int i, View view) {
        TextView textView;
        TextUtils.TruncateAt truncateAtLJJJJJ;
        int iLIZJ = (!0CkV.LJIILJJIL() && C0L1T.LIZ()) ? -2 : 05Bb.LIZJ(04BV.LIZIZ(20));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, iLIZJ);
        if (view != null) {
            view.setId(2131387918);
        }
        layoutParams.gravity = 0CkV.LJIILJJIL() ? 8388627 : 17;
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            kt();
            textView.setSingleLine(true);
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
            if (profilePlatformProtocolKt == null || (truncateAtLJJJJJ = profilePlatformProtocolKt.LJJJJJ()) == null) {
                truncateAtLJJJJJ = TextUtils.TruncateAt.END;
            }
            textView.setEllipsize(truncateAtLJJJJJ);
            textView.setGravity(0CkV.LJIILJJIL() ? 8388627 : 17);
            textView.setPadding(i, textView.getPaddingTop(), textView.getPaddingRight(), textView.getPaddingBottom());
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), i, textView.getPaddingBottom());
        }
        C0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), view, null, null, Boolean.TRUE, 6);
    }

    public final void eu(String str, boolean z) {
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        View view;
        View view2;
        View view3;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        if (!this.LLJJLIIIJLLLLLLLZ && C0KJ9.LIZ() && "user_account_user_name".equals(((03e4) this).assemTagInternal)) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
                numValueOf = (profilePlatformProtocolKt == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
            }
            int type = EnumC68680Kit.ICON.getType();
            if (numValueOf == null || type != numValueOf.intValue()) {
                if (z) {
                    View view4 = this.LLJJJJLIIL;
                    if (view4 != null) {
                        view4.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(180)));
                    }
                    View view5 = this.LLJJJJLIIL;
                    Object parent = view5 != null ? view5.getParent() : null;
                    if (!(parent instanceof ViewGroup) || (view3 = (View) parent) == null) {
                        return;
                    }
                    Context context = getContext();
                    view3.setForeground(context != null ? context.getDrawable(2130973131) : null);
                    return;
                }
                String strLJLLI = str != null ? c0.LJLLI(str, new char[]{'@'}) : null;
                View view6 = this.LLJJJJLIIL;
                Object parent2 = view6 != null ? view6.getParent() : null;
                if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null && view.getForeground() != null && !TextUtils.isEmpty(strLJLLI)) {
                    View view7 = this.LLJJJJLIIL;
                    if (view7 != null) {
                        view7.setMinimumWidth(0);
                    }
                    View view8 = this.LLJJJJLIIL;
                    Object parent3 = view8 != null ? view8.getParent() : null;
                    if ((parent3 instanceof ViewGroup) && (view2 = (View) parent3) != null) {
                        view2.setForeground(null);
                    }
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerUserInfoPlaceHolder, nameInfo = ");
                sbLIZ.append(((03e4) this).assemTagInternal);
                sbLIZ.append(", info = ");
                sbLIZ.append(strLJLLI);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00dc  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r23) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void lt() {
        super.lt();
        MyProfileAbility myProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MyProfileAbility.class, (String) null);
        if (myProfileAbilityLIZ != null) {
            myProfileAbilityLIZ.vf();
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        if (profilePlatformProtocolKt != null) {
            profilePlatformProtocolKt.LLJZ = new 0VGw(this);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh r5 = 03nh.LIZIZ;
        04K6 r4 = r5.LJ().LJ();
        View view = this.LLJJJJLIIL;
        r4.LJJJJ(view != null ? view.findViewById(2131387918) : null, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation), Boolean.TRUE);
        C0KJ8.LIZ(r5.LJ().LJ(), this.LLJJJJLIIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation), null, 8);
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
        if (mt()) {
            super.sc(profileComponents);
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
            if (mt()) {
                n nVar2 = profileComponents.bizData;
                String string = nVar2 != null ? nVar2.toString() : null;
                if (Intrinsics.LJI(string, this.LLLII)) {
                    return;
                } else {
                    this.LLLII = string;
                }
            }
            Yt();
            this.LLLII = nVar.toString();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
    }
}
