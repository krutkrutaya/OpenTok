package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03e4;
import X.047M;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.0AG4;
import X.0cId;
import X.0cIe;
import X.0fKT;
import X.0fL0;
import X.0fL1;
import X.0fL2;
import X.0fL4;
import X.12Vv;
import X.1UgG;
import X.C0KK1;
import X.C0L0B;
import X.C0L1J;
import X.C79610L1g;
import X.EnumC68680Kit;
import X.EnumC79630L1i;
import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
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

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileUserInfoManageBaseComponent<T extends BizBaseData> extends BaseUIComponent {
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(10));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(48));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(28));
    public static final int LLLIIL;
    public static final int LLLIILIL;
    public static final int LLLIL;
    public static final int LLLILZ;
    public static final 02zH<Integer> LLLILZJ;
    public static final 02zH<Integer> LLLILZLLLI;
    public static final 02zH<Integer> LLLIZZ;
    public final 02zH LLLFZ = 02zF.LIZJ(new 0fKT(this));
    public T LLLI;
    public String LLLII;

    static {
        05Bb.LIZJ(04BV.LIZIZ(61));
        05Bb.LIZJ(04BV.LIZIZ(40));
        LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(54));
        LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(62));
        LLLIL = 05Bb.LIZJ(04BV.LIZIZ(32));
        LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(36));
        LLLILZJ = 02zF.LIZJ(new 0fL2());
        LLLILZLLLI = 02zF.LIZJ(new 0fL1());
        LLLIZZ = 02zF.LIZJ(new 0fL0());
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        C0L0B c0l0b;
        ProfileComponents profileComponents;
        List<EventParams> list;
        if (!mt() || (c0l0b = this.LLJJL) == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ExecutorService executorService = C79610L1g.LIZ;
        C79610L1g.LIZ(EnumC79630L1i.TYPE_SHOW.getType(), list, new 0cId(this), 4);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        IUserInfoManageAbility iUserInfoManageAbility;
        View view = this.LLJJJJLIIL;
        if (view == null || (iUserInfoManageAbility = (IUserInfoManageAbility) 04nN.LIZ(04nN.LJIIL(this), IUserInfoManageAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        C0L0B c0l0b = (C0L0B) this.LLLFZ.getValue();
        iUserInfoManageAbility.LJII(c0l0b != null ? c0l0b.LL : -1, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        String str;
        T t;
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        031L r7;
        Icon icon;
        Icon icon2;
        Describe describe;
        String text;
        Describe describe2;
        String text2;
        031L r72;
        Describe describe3;
        String text3;
        031L r11;
        Icon icon3;
        Icon icon4;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        ProfileComponents profileComponents2;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        String iconColor = null;
        St(Boolean.valueOf((profilePlatformProtocolKt2 != null && profilePlatformProtocolKt2.LJJLJ()) || (profilePlatformProtocolKt = kt()) == null || Boolean.valueOf(profilePlatformProtocolKt.LJJLJ()) == null));
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null || (str = profileComponents2.componentId) == null) {
            str = this.LLJJJIL;
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
        if (profilePlatformProtocolKt3 == null || (t = profilePlatformProtocolKt3.LLJL) == null) {
            t = this.LLLI;
        }
        C0L0B c0l0b2 = this.LLJJL;
        if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
            numValueOf = (profilePlatformProtocolKt4 == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt4.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
        }
        int type = EnumC68680Kit.ICON.getType();
        if (numValueOf != null && numValueOf.intValue() == type) {
            031L r112 = this.LLJJJJLIIL;
            if (!(r112 instanceof 031L) || (r11 = r112) == null) {
                return;
            }
            r11.setText("");
            T t2 = this.LLLI;
            String localIcon = (t2 == null || (icon4 = t2.getIcon()) == null) ? null : icon4.getLocalIcon();
            T t3 = this.LLLI;
            if (t3 != null && (icon3 = t3.getIcon()) != null) {
                iconColor = icon3.getIconColor();
            }
            C0KK1.LIZLLL(r11, localIcon, iconColor, str, 04Ct.LIZJ(2131100663, r11.getContext()), 2130774613);
            return;
        }
        int type2 = EnumC68680Kit.TEXT.getType();
        if (numValueOf != null && numValueOf.intValue() == type2) {
            031L r73 = this.LLJJJJLIIL;
            if (!(r73 instanceof 031L) || (r72 = r73) == null) {
                return;
            }
            r72.setButtonStartIcon(0);
            C0KK1.LIZJ(r72, t, str, null, null, false, 28);
            if (t == null || (describe3 = t.getDescribe()) == null || (text3 = describe3.getText()) == null) {
                return;
            }
            r72.setText(text3);
            return;
        }
        int type3 = EnumC68680Kit.ICON_TEXT.getType();
        if (numValueOf == null || numValueOf.intValue() != type3) {
            return;
        }
        031L r74 = this.LLJJJJLIIL;
        if (!(r74 instanceof 031L) || (r7 = r74) == null) {
            return;
        }
        if (t != null && (describe = t.getDescribe()) != null && (text = describe.getText()) != null && text.length() != 0 && r7.getPaint().measureText(text) + r7.getPaddingStart() + r7.getPaddingEnd() <= 0fL4.LIZ()) {
            r7.setButtonStartIcon(0);
            C0KK1.LIZJ(r7, t, str, null, null, false, 28);
            if (t == null || (describe2 = t.getDescribe()) == null || (text2 = describe2.getText()) == null) {
                return;
            }
            r7.setText(text2);
            return;
        }
        r7.setText("");
        T t4 = this.LLLI;
        String localIcon2 = (t4 == null || (icon2 = t4.getIcon()) == null) ? null : icon2.getLocalIcon();
        T t5 = this.LLLI;
        if (t5 != null && (icon = t5.getIcon()) != null) {
            iconColor = icon.getIconColor();
        }
        C0KK1.LIZLLL(r7, localIcon2, iconColor, str, 04Ct.LIZJ(2131100663, r7.getContext()), 2130774613);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        C0L0B c0l0b;
        ProfileComponents profileComponents;
        List<EventParams> list;
        ProfileComponents profileComponents2;
        List<Action> list2;
        12Vv r1;
        C0L0B c0l0b2 = (C0L0B) this.LLLFZ.getValue();
        if (c0l0b2 != null && (profileComponents2 = c0l0b2.LLJJIJI) != null && (list2 = profileComponents2.actions) != null) {
            for (Action action : list2) {
                String type = action.getType();
                if (Intrinsics.LJI(type, "router")) {
                    Context context = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                } else if (Intrinsics.LJI(type, "dialog") && (r1 = 1UgG.LIZIZ(getContext(), action.getDialog())) != null) {
                    new 04Ai(r1).LIZLLL();
                }
            }
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("entrance", "click_edit_profile");
        047M.LJIIZILJ("profile_empty_guide_click", r2.LIZ);
        if (!mt() || (c0l0b = this.LLJJL) == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ExecutorService executorService = C79610L1g.LIZ;
        C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list, new 0cIe(this), 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0151  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserInfoManageBaseComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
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
