package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.03e4;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.0CkV;
import X.0UgX;
import X.C0KJ9;
import X.C0KJO;
import X.C0KJP;
import X.C0KJQ;
import X.C0KJS;
import X.C0KK1;
import X.C0KK4;
import X.C0L0B;
import X.C0L1J;
import X.C79610L1g;
import X.EnumC68680Kit;
import X.EnumC79630L1i;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileUserAccountNameInfoBaseComponent<T extends BizBaseData> extends BaseUIComponent {
    public T LLLI;
    public String LLLII;
    public final 02zH LLLFZ = 02zF.LIZJ(new C0KJO(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new C0KJP(this));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new C0KJQ(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b != null && (profileComponents = c0l0b.LLJJIJI) != null && (list = profileComponents.eventParams) != null) {
            ExecutorService executorService = C79610L1g.LIZ;
            C79610L1g.LIZ(EnumC79630L1i.TYPE_SHOW.getType(), list, new C0KJS(this), 4);
        }
        eu(null, true);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        IAccountNameUserInfoAbility iAccountNameUserInfoAbility;
        View view = this.LLJJJJLIIL;
        if (view == null || (iAccountNameUserInfoAbility = (IAccountNameUserInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IAccountNameUserInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
        iAccountNameUserInfoAbility.cc(c0l0b != null ? c0l0b.LL : -1, view, str, true);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        String str;
        T t;
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        Describe describe;
        String text;
        TuxTextView tuxTextView;
        Describe describe2;
        String text2;
        TuxIconView tuxIconView;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        Describe describe3;
        ProfileComponents profileComponents2;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        boolean z = true;
        if (!(profilePlatformProtocolKt2 != null && profilePlatformProtocolKt2.LJJLJ()) && (profilePlatformProtocolKt = kt()) != null && Boolean.valueOf(profilePlatformProtocolKt.LJJLJ()) != null) {
            z = false;
        }
        St(Boolean.valueOf(z));
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null || (str = profileComponents2.componentId) == null) {
            str = this.LLJJJIL;
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
        eu((((profilePlatformProtocolKt3 == null || (t = profilePlatformProtocolKt3.LLJL) == null) && (t = this.LLLI) == null) || (describe3 = t.getDescribe()) == null) ? null : describe3.getText(), false);
        C0L0B c0l0b2 = this.LLJJL;
        if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
            numValueOf = (profilePlatformProtocolKt4 == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt4.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
        }
        int type = EnumC68680Kit.ICON.getType();
        if (numValueOf != null && numValueOf.intValue() == type) {
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if (!(tuxIconView2 instanceof TuxIconView) || (tuxIconView = tuxIconView2) == null) {
                return;
            }
            C0KK1.LIZ(tuxIconView, t, str, null, null, null);
            return;
        }
        int type2 = EnumC68680Kit.TEXT.getType();
        if (numValueOf != null && numValueOf.intValue() == type2) {
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (!(tuxTextView2 instanceof TuxTextView) || (tuxTextView = tuxTextView2) == null) {
                return;
            }
            C0KK1.LIZJ(tuxTextView, t, str, null, null, false, 28);
            if (t == null || (describe2 = t.getDescribe()) == null || (text2 = describe2.getText()) == null) {
                return;
            }
            tuxTextView.setText(text2);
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
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131388024);
        if (tuxTextViewFindViewById != null) {
            C0KK1.LIZJ(tuxTextViewFindViewById, t, str, null, null, false, 28);
            if (t != null && (describe = t.getDescribe()) != null && (text = describe.getText()) != null) {
                tuxTextViewFindViewById.setText(text);
            }
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131388023);
        if (tuxIconViewFindViewById != null) {
            C0KK1.LIZ(tuxIconViewFindViewById, t, str, null, null, null);
        }
    }

    public final void au(View view) {
        Integer numLJJIZ;
        Integer numLJJJI;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        int iIntValue = (profilePlatformProtocolKt == null || (numLJJJI = profilePlatformProtocolKt.LJJJI()) == null) ? ((Number) this.LLLIIIIL.getValue()).intValue() : numLJJJI.intValue();
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iIntValue, (profilePlatformProtocolKt2 == null || (numLJJIZ = profilePlatformProtocolKt2.LJJIZ()) == null) ? ((Number) this.LLLIIIIL.getValue()).intValue() : numLJJIZ.intValue());
        this.LLLIIII.getValue().getClass();
        if (C0KK4.LJIIZILJ() > 0) {
            this.LLLIIII.getValue().getClass();
            layoutParams.setMarginEnd(C0KK4.LJIIZILJ());
        }
        layoutParams.gravity = 0CkV.LIZLLL() ? 8388627 : 17;
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        ProfileComponents profileComponents2;
        List<Action> list2;
        C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
        if (c0l0b != null && (profileComponents2 = c0l0b.LLJJIJI) != null && (list2 = profileComponents2.actions) != null) {
            for (Action action : list2) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        C0L0B c0l0b2 = this.LLJJL;
        if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ExecutorService executorService = C79610L1g.LIZ;
        C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list, new 0UgX(this), 4);
    }

    public final void du(View view) {
        TextView textView;
        TextUtils.TruncateAt truncateAtLJJJJJ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(23)));
        if (view != null) {
            view.setId(2131388024);
        }
        layoutParams.gravity = 0CkV.LIZLLL() ? 8388627 : 17;
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        kt();
        textView.setSingleLine(true);
        textView.setGravity(0CkV.LIZLLL() ? 8388627 : 17);
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        if (profilePlatformProtocolKt == null || (truncateAtLJJJJJ = profilePlatformProtocolKt.LJJJJJ()) == null) {
            truncateAtLJJJJJ = TextUtils.TruncateAt.END;
        }
        textView.setEllipsize(truncateAtLJJJJJ);
    }

    public final void eu(String str, boolean z) {
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        if (!C0KJ9.LIZ() || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
            numValueOf = (profilePlatformProtocolKt == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
        }
        int type = EnumC68680Kit.ICON.getType();
        if (numValueOf == null || type != numValueOf.intValue()) {
            if (z) {
                View view = this.LLJJJJLIIL;
                if (view != null) {
                    view.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
                }
                View view2 = this.LLJJJJLIIL;
                if (view2 != null) {
                    Context context = getContext();
                    view2.setForeground(context != null ? context.getDrawable(2130973131) : null);
                    return;
                }
                return;
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 != null && view3.getForeground() != null && !TextUtils.isEmpty(str)) {
                View view4 = this.LLJJJJLIIL;
                if (view4 != null) {
                    view4.setMinimumWidth(0);
                }
                View view5 = this.LLJJJJLIIL;
                if (view5 != null) {
                    view5.setForeground(null);
                }
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerUserInfoPlaceHolder, nameInfo = ");
            sbLIZ.append(((03e4) this).assemTagInternal);
            sbLIZ.append(", info = ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00d0  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r20) {
        /*
            r19 = this;
            r2 = r19
            android.content.Context r4 = r2.getContext()
            r14 = 0
            if (r4 == 0) goto Lb7
            X.0L0B r0 = r2.LLJJL
            if (r0 == 0) goto Ldb
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r0.LLJJIJI
            if (r0 == 0) goto Ldb
            java.lang.String r5 = r0.componentId
            if (r5 == 0) goto Ldb
            X.0KJw r3 = new X.0KJw
            com.ss.android.ugc.profile.platform.base.data.ProfileUIData r6 = r0.uiData
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r7 = r2.LLJLIL
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            r1 = 2131100663(0x7f0603f7, float:1.7813714E38)
            if (r0 == 0) goto L2a
            java.lang.Integer r8 = r0.LJJIJ()
            if (r8 != 0) goto L2e
        L2a:
            java.lang.Integer r8 = X.04Ct.LIZJ(r1, r4)
        L2e:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto L3a
            java.lang.Integer r9 = r0.LJJIIJZLJL()
            if (r9 != 0) goto L3e
        L3a:
            java.lang.Integer r9 = X.04Ct.LIZJ(r1, r4)
        L3e:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto Ld8
            java.lang.Integer r10 = r0.LJJIIZ()
        L48:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto Ld5
            java.lang.Integer r0 = r0.LJJJJLI()
            if (r0 == 0) goto Ld5
            int r0 = r0.intValue()
        L58:
            java.lang.Integer r11 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto Ld3
            java.lang.String r12 = r0.LJJIIZI()
        L66:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto Ld0
            X.0Kit r0 = r0.LJJIJIIJI()
            if (r0 == 0) goto Ld0
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto Lce
            X.0Kit r1 = r0.LJJIJIIJI()
        L7c:
            X.0Kit r0 = X.EnumC68680Kit.UNKONWN
            if (r1 == r0) goto Ld0
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto Lcc
            X.0Kit r0 = r0.LJJIJIIJI()
            if (r0 == 0) goto Lcc
        L8c:
            int r0 = r0.getType()
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
        L94:
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L97:
            X.0KIl r1 = X.C58980KJx.LIZ(r3)
            if (r1 == 0) goto Lb7
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r2.kt()
            if (r0 == 0) goto La7
            X.0Kit r14 = r0.LJJIJIIJI()
        La7:
            X.0UV2 r0 = new X.0UV2
            r0.<init>(r2, r1, r4)
            android.view.View r14 = r1.LIZJ(r14, r0)
            if (r14 == 0) goto Lb7
            java.lang.String r0 = r2.assemTagInternal
            r14.setTag(r0)
        Lb7:
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.04K6 r13 = r0.LJ()
            r15 = 0
            r18 = 14
            r16 = r15
            r17 = r15
            X.C0KJ8.LIZ(r13, r14, r15, r16, r17, r18)
            return r14
        Lcc:
            r13 = r14
            goto L94
        Lce:
            r1 = r14
            goto L7c
        Ld0:
            X.0Kit r0 = X.EnumC68680Kit.ICON_TEXT
            goto L8c
        Ld3:
            r12 = r14
            goto L66
        Ld5:
            r0 = 33
            goto L58
        Ld8:
            r10 = r14
            goto L48
        Ldb:
            r3 = r14
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserAccountNameInfoBaseComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        super.sc(profileComponents);
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
            n nVar2 = profileComponents.bizData;
            String string = nVar2 != null ? nVar2.toString() : null;
            if (Intrinsics.LJI(string, this.LLLII)) {
                return;
            }
            this.LLLII = string;
            Yt();
            this.LLLII = nVar.toString();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
    }
}
