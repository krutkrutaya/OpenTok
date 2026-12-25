package com.ss.android.ugc.profile.business.ur.nickname;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.038Y;
import X.038Z;
import X.038a;
import X.038p;
import X.039F;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.046l;
import X.04BV;
import X.04WW;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07u6;
import X.084X;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BJd;
import X.0CkV;
import X.0ERJ;
import X.0Ff6;
import X.0PJ8;
import X.0cdu;
import X.12j2;
import X.14XT;
import X.14ai;
import X.14cJ;
import X.14dA;
import X.14dD;
import X.14oQ;
import X.15Kx;
import X.C0KJT;
import X.C0KJY;
import X.C0KJZ;
import X.C0KK4;
import X.C0KK5;
import X.C0KLH;
import X.C0KLJ;
import X.C0KLK;
import X.C0KOI;
import X.C0KP7;
import X.C0KPO;
import X.C0KPP;
import X.C0KPQ;
import X.C0KPR;
import X.C0KPS;
import X.C0KPT;
import X.C0KPU;
import X.C0KPV;
import X.C0KPW;
import X.C0KPX;
import X.C0KPY;
import X.C0KPZ;
import X.C0L1J;
import X.C0LGE;
import X.C0LOE;
import X.C58770KJc;
import X.C58780KJd;
import X.C58860KJl;
import X.C58880KJn;
import X.C60310KPa;
import X.C79610L1g;
import X.C80650L5g;
import X.C82120LAx;
import X.EnumC63790Kb0;
import X.EnumC68670Kis;
import X.InterfaceC55030K4s;
import X.RunnableC58840KJj;
import X.RunnableC58850KJk;
import X.ViewTreeObserverOnGlobalLayoutListenerC58890KJo;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.business.ur.editprofile.namesync.ProfileNameSyncService;
import com.ss.android.ugc.profile.business.ur.platform.NickNameData;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileInfoNicknameProtocol extends ProfilePlatformProtocol<NickNameData> implements InterfaceC55030K4s, 04WW, IProfileInfoNicknameAbility, GenericLifecycleObserver {
    public String LLLFZ;
    public NickNameData LLLI;
    public ViewTreeObserverOnGlobalLayoutListenerC58890KJo LLLII;
    public 14ai LLLIIII;
    public C0KLJ LLLIIIIL;
    public String LLLL;
    public CharSequence LLLLII;
    public View LLLLIL;
    public final C0KOI LLLFF = new C0KOI();
    public final 02zH LLLFFI = 02zF.LIZJ(new C0KPO());
    public final List<0PJ8> LLLIIIL = new ArrayList();
    public final 02zH LLLIIL = 02zF.LIZJ(new C0KPP());
    public final 02zH LLLIILIL = 02zF.LIZJ(new C0KPQ(this));
    public final 02zH LLLIL = 02zF.LIZJ(new C0KPR(this));
    public final 02zH LLLILZ = 02zF.LIZJ(new C0KPS(this));
    public final 02zH LLLILZJ = 02zF.LIZJ(new C0KPT(this));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new C0KPU());
    public final 02zH LLLIZZ = 02zF.LIZJ(new C0KPV(this));
    public int LLLJ = 1;
    public float LLLJIL = -1.0f;
    public float LLLJL = -1.0f;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new C0KPW(this));
    public final 02zH LLLLIIL = 02zF.LIZJ(new C0KPX(this));
    public final 02zH LLLLIILL = 02zF.LIZJ(new C0KPY(this));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new C0KPZ(this));
    public final C60310KPa LLLLILI = new 0BJd() { // from class: X.0KPa
        public final void onClick(View view) {
            this.LL.LJLZ();
        }
    };
    public final EnumC68670Kis LLLLJ = EnumC68670Kis.SELF;

    @Override // X.InterfaceC55030K4s
    public final void Bg1(int i, Exception exc) {
        IProfilePlatformVM iProfilePlatformVM;
        if (i != 116 || (iProfilePlatformVM = this.LLJJJJJIL) == null) {
            return;
        }
        iProfilePlatformVM.Oa3(new 084X<>(new Pair(exc, Integer.valueOf(i))));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0KJo] */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ViewTreeObserver viewTreeObserver;
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            06Kz.LJIIIZ(this, iProfilePlatformVM, new 02zt() { // from class: X.0KJm
                public final Object get(Object obj) {
                    return ((C78800KzD) obj).LLJJJJ;
                }
            }, 06L2.LIZJ(), new C58880KJn(this), 4);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LLLII = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0KJo
            /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onGlobalLayout() {
                /*
                    r6 = this;
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    int r5 = r0.LJLJJL()
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r0.LLJL
                    com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r0
                    r3 = 0
                    if (r0 == 0) goto L81
                    com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
                    if (r0 == 0) goto L81
                    java.lang.String r0 = r0.getLocalIcon()
                    if (r0 == 0) goto L81
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    android.content.Context r4 = r0.getContext()
                    if (r4 == 0) goto L81
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r1 = r6.LL
                    java.util.Map<java.lang.Integer, java.lang.Integer> r0 = X.C0KK2.LIZ
                    T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r1.LLJL
                    com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r0
                    if (r0 == 0) goto L7f
                    com.ss.android.ugc.profile.platform.base.data.Icon r0 = r0.getVerifyIcon()
                    if (r0 == 0) goto L7f
                    java.lang.String r2 = r0.getLocalIcon()
                L37:
                    java.lang.String r1 = "nav_bar_center_nickname"
                    java.lang.String r0 = ""
                    X.0G77 r0 = X.C0KK2.LIZJ(r4, r2, r3, r1, r0)
                    if (r0 == 0) goto L81
                    int r0 = r0.LIZ
                    java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
                L47:
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r0.LLJL
                    if (r0 == 0) goto L7d
                    com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
                    if (r0 == 0) goto L7d
                    java.lang.String r2 = r0.getText()
                L57:
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    android.content.Context r1 = r0.getContext()
                    if (r1 == 0) goto L66
                    r0 = 2131825518(0x7f11136e, float:1.9283894E38)
                    java.lang.String r3 = r1.getString(r0)
                L66:
                    java.lang.String r3 = X.C0KLB.LIZIZ(r2, r3)
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    com.bytedance.tux.input.TuxTextView r2 = r0.LJLJJLL()
                    if (r2 == 0) goto L7c
                    X.14eg r1 = new X.14eg
                    com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol r0 = r6.LL
                    r1.<init>(r5, r0, r4, r3)
                    com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
                L7c:
                    return
                L7d:
                    r2 = r3
                    goto L57
                L7f:
                    r2 = r3
                    goto L37
                L81:
                    r4 = r3
                    goto L47
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnGlobalLayoutListenerC58890KJo.onGlobalLayout():void");
            }
        };
        TuxTextView tuxTextViewLJLJJLL = LJLJJLL();
        if (tuxTextViewLJLJJLL == null || (viewTreeObserver = tuxTextViewLJLJJLL.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC58890KJo viewTreeObserverOnGlobalLayoutListenerC58890KJo = this.LLLII;
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC58890KJo);
        06Iz.LIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC58890KJo, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIIZ() {
        C0KJT.LJI = false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final View LJIILLIIL() {
        return (View) this.LLLLIIIILLL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68670Kis LJIL() {
        return this.LLLLJ;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJJLI() {
        return Integer.valueOf(LJLILLLLZI().LJIJI());
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        NickNameData nickNameData;
        try {
            nickNameData = (NickNameData) C0L1J.LIZ(nVar.toString(), NickNameData.class);
        } catch (Exception unused) {
            nickNameData = null;
        }
        this.LLJL = nickNameData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return this.LLJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:195:0x0394  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLL() {
        /*
            Method dump skipped, instructions count: 925
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol.LJJLL():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b9, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getRemoteIcon() : null) != false) goto L60;
     */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r8) {
        /*
            r7 = this;
            com.google.gson.n r0 = r8.bizData
            r3 = 0
            if (r0 == 0) goto Ld3
            java.lang.String r2 = r0.toString()
        L9:
            java.lang.String r0 = r7.LLLFZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r6 = 1
            if (r0 != 0) goto Lbb
            com.google.gson.n r0 = r8.bizData
            if (r0 == 0) goto L19
            r7.LJJLIIJ(r0)
        L19:
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r5 = r7.LLLI
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r4 = r7.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r4 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r4
            if (r5 == 0) goto Ld0
            java.lang.String r1 = r5.getSubTitle()
        L25:
            java.lang.String r0 = r4.getSubTitle()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld6
            if (r5 == 0) goto Lcd
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r5.getDescribe()
            if (r0 == 0) goto Lcd
            java.lang.String r1 = r0.getText()
        L3b:
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r4.getDescribe()
            if (r0 == 0) goto Lca
            java.lang.String r0 = r0.getText()
        L45:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld6
            if (r5 == 0) goto Lc8
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r5.getIcon()
            if (r0 == 0) goto Lc8
            java.lang.String r1 = r0.getLocalIcon()
        L57:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getIcon()
            if (r0 == 0) goto Lc6
            java.lang.String r0 = r0.getLocalIcon()
        L61:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld6
            if (r5 == 0) goto Lc4
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r5.getIcon()
            if (r0 == 0) goto Lc4
            java.lang.String r1 = r0.getRemoteIcon()
        L73:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getIcon()
            if (r0 == 0) goto Lc2
            java.lang.String r0 = r0.getRemoteIcon()
        L7d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld6
            if (r5 == 0) goto Lc0
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r5.getVerifyIcon()
            if (r0 == 0) goto Lc0
            java.lang.String r1 = r0.getLocalIcon()
        L8f:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto Lbe
            java.lang.String r0 = r0.getLocalIcon()
        L99:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld6
            if (r5 == 0) goto Lbc
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r5.getVerifyIcon()
            if (r0 == 0) goto Lbc
            java.lang.String r1 = r0.getRemoteIcon()
        Lab:
            com.ss.android.ugc.profile.platform.base.data.Icon r0 = r4.getVerifyIcon()
            if (r0 == 0) goto Lb5
            java.lang.String r3 = r0.getRemoteIcon()
        Lb5:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto Ld6
        Lbb:
            return r6
        Lbc:
            r1 = r3
            goto Lab
        Lbe:
            r0 = r3
            goto L99
        Lc0:
            r1 = r3
            goto L8f
        Lc2:
            r0 = r3
            goto L7d
        Lc4:
            r1 = r3
            goto L73
        Lc6:
            r0 = r3
            goto L61
        Lc8:
            r1 = r3
            goto L57
        Lca:
            r0 = r3
            goto L45
        Lcd:
            r1 = r3
            goto L3b
        Ld0:
            r1 = r3
            goto L25
        Ld3:
            r2 = r3
            goto L9
        Ld6:
            r7.LJJLL()
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r7.LLJL
            com.ss.android.ugc.profile.business.ur.platform.NickNameData r0 = (com.ss.android.ugc.profile.business.ur.platform.NickNameData) r0
            r7.LLLI = r0
            r7.LLLFZ = r2
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    public final void LJJZZIII(Integer num, String str, int i, boolean z) {
        Context context;
        0Ff6 r10;
        0Ff6 r11;
        UserProfileInfo userProfileInfo;
        UserProfileInfo userProfileInfo2;
        UserProfileInfo userProfileInfo3;
        TuxTextView tuxTextViewLJLLLL = LJLLLL();
        if (tuxTextViewLJLLLL == null || (context = tuxTextViewLJLLLL.getContext()) == null) {
            return;
        }
        tuxTextViewLJLLLL.setCompoundDrawables((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextViewLJLLLL.setTextColor(C0KJY.LIZ(z ? 2131100671 : 2131100663, context));
        if (z) {
            tuxTextViewLJLLLL.setMinHeight(0);
            tuxTextViewLJLLLL.setTuxFont(C0KK5.LIZJ(context) ? 13 : 123);
        } else {
            int iLJIILLIIL = LJLILLLLZI().LJIILLIIL();
            if (iLJIILLIIL > 0) {
                tuxTextViewLJLLLL.setMinHeight(iLJIILLIIL);
            }
            tuxTextViewLJLLLL.setTuxFont(LJJJJLI().intValue());
        }
        tuxTextViewLJLLLL.setMinTextSizePx(0);
        if (C0KJZ.LIZ()) {
            tuxTextViewLJLLLL.setBreakStrategy(0);
            tuxTextViewLJLLLL.setHyphenationFrequency(0);
        } else {
            tuxTextViewLJLLLL.setBreakStrategy(1);
            tuxTextViewLJLLLL.setHyphenationFrequency(1);
        }
        boolean z2 = (num == null || num.intValue() == 0) ? false : true;
        boolean z3 = 07u6.LIZIZ.LIZ() && 03j7.LIZJ().isEnableMultiAccountLogin();
        int iLIZJ = (z2 ? 05Bb.LIZJ(04BV.LIZIZ(40)) : 0) + (z3 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(046l.LIZ != 0 ? 50 : 40))) : 0);
        int iLIZ = C0KK5.LIZ(0, 1, context);
        boolean zLIZIZ = 05Fu.LIZIZ();
        if (C0KJZ.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(num);
            sbLIZ.append('|');
            sbLIZ.append(i);
            sbLIZ.append('|');
            sbLIZ.append(z3);
            sbLIZ.append('|');
            sbLIZ.append(z);
            sbLIZ.append('|');
            sbLIZ.append(iLIZ);
            sbLIZ.append('|');
            sbLIZ.append(zLIZIZ);
            sbLIZ.append('|');
            sbLIZ.append(046l.LIZJ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(strLIZIZ, this.LLLL) && tuxTextViewLJLLLL.getText() == this.LLLLII && tuxTextViewLJLLLL.getVisibility() == 0) {
                C0KJT c0kjtLJLIIIL = LJLIIIL();
                if (c0kjtLJLIIIL != null) {
                    c0kjtLJLIIIL.LIZIZ(true);
                    return;
                }
                return;
            }
            this.LLLL = strLIZIZ;
        }
        C58780KJd c58780KJdLIZ = C58770KJc.LIZ(tuxTextViewLJLLLL.getPaint(), str, tuxTextViewLJLLLL.getPaint().getTextSize(), 05Bb.LIZJ(04BV.LIZIZ(20)), iLIZ, iLIZJ, 0CkV.LJIIIIZZ());
        tuxTextViewLJLLLL.LJJJLZIJ(C0KP7.LIZLLL(c58780KJdLIZ.LIZLLL));
        if (!z2 || num == null) {
            r10 = null;
        } else {
            05Dm r102 = new 05Dm();
            r102.LIZ = num.intValue();
            r102.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r102.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r10 = r102.LIZIZ(2, context);
            r10.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Fu.LIZIZ());
        }
        if (z3) {
            05Dm r112 = new 05Dm();
            r112.LIZ = i;
            r112.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r112.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r112.LJ = 2131100663;
            r11 = r112.LIZIZ(2, context);
            if (z && r10 == null) {
                r11.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Fu.LIZIZ());
            }
        } else {
            r11 = null;
        }
        tuxTextViewLJLLLL.setTextDirection(zLIZIZ ? 4 : 3);
        tuxTextViewLJLLLL.setTextAlignment(5);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c58780KJdLIZ.LIZIZ);
        try {
            if (zLIZIZ) {
                if (r10 != null || r11 != null) {
                    spannableStringBuilder.append("\u200f");
                }
                if (r10 != null) {
                    spannableStringBuilder.append("￼\u200f");
                    try {
                        spannableStringBuilder.setSpan(r10, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 17);
                    } catch (Throwable unused) {
                    }
                }
                if (r11 != null) {
                    spannableStringBuilder.append("￼\u200f");
                    spannableStringBuilder.setSpan(r11, spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 17);
                }
            } else {
                if (r10 != null) {
                    spannableStringBuilder.append("2");
                    try {
                        spannableStringBuilder.setSpan(r10, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                    } catch (Throwable unused2) {
                    }
                }
                if (r11 != null) {
                    spannableStringBuilder.append("1");
                    spannableStringBuilder.setSpan(r11, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                }
            }
        } catch (Throwable unused3) {
        }
        tuxTextViewLJLLLL.setMaxLines(2);
        this.LLLJ = r10 != null ? 2 : 1;
        tuxTextViewLJLLLL.setText(spannableStringBuilder);
        00fM.LLLLLZIL(tuxTextViewLJLLLL, 0);
        TuxTextView tuxTextViewLJLJJLL = LJLJJLL();
        if (tuxTextViewLJLJJLL != null) {
            00fM.LLLLLZIL(tuxTextViewLJLJJLL, 8);
        }
        LLFFF(spannableStringBuilder, tuxTextViewLJLLLL);
        this.LLLLII = tuxTextViewLJLLLL.getText();
        boolean z4 = C82120LAx.LIZ;
        boolean z5 = this.LLJJL;
        boolean z6 = c58780KJdLIZ.LIZJ;
        ProfileCommonInfo profileCommonInfoLJLIIL = LJLIIL();
        C82120LAx.LJIIJJI((profileCommonInfoLJLIIL == null || (userProfileInfo3 = profileCommonInfoLJLIIL.getUserProfileInfo()) == null) ? null : userProfileInfo3.getUid(), z5, z6);
        boolean z7 = this.LLJJL;
        boolean z8 = c58780KJdLIZ.LIZ > 1;
        ProfileCommonInfo profileCommonInfoLJLIIL2 = LJLIIL();
        String uid = (profileCommonInfoLJLIIL2 == null || (userProfileInfo2 = profileCommonInfoLJLIIL2.getUserProfileInfo()) == null) ? null : userProfileInfo2.getUid();
        if (C82120LAx.LIZJ) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("ProfileInfoCollectHelper", "updateNicknameLineBreak is switch account period");
        } else {
            C79610L1g.LIZ.submit(new RunnableC58840KJj(z7, z8, uid));
        }
        boolean z9 = this.LLJJL;
        boolean z10 = c58780KJdLIZ.LIZ > 1 && c58780KJdLIZ.LJ;
        ProfileCommonInfo profileCommonInfoLJLIIL3 = LJLIIL();
        String uid2 = (profileCommonInfoLJLIIL3 == null || (userProfileInfo = profileCommonInfoLJLIIL3.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
        if (C82120LAx.LIZJ) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("ProfileInfoCollectHelper", "updateNicknameWordBreak is switch account period");
        } else {
            C79610L1g.LIZ.submit(new RunnableC58850KJk(z9, z10, uid2));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applyV2Layout plan: maxLines=");
        sbLIZ2.append(c58780KJdLIZ.LIZ);
        sbLIZ2.append(", isEllipsized=");
        sbLIZ2.append(c58780KJdLIZ.LIZJ);
        sbLIZ2.append(", iconReservedPx=");
        sbLIZ2.append(iLIZJ);
        sbLIZ2.append(", availW=");
        sbLIZ2.append(iLIZ);
        C0LGE.LIZIZ("InfoNicknameTag", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJLI() {
        UserProfileInfo userProfileInfo;
        TuxTextView tuxTextViewLJLLLL = LJLLLL();
        if (tuxTextViewLJLLLL == null) {
            return;
        }
        ProfileCommonInfo profileCommonInfoLJLIIL = LJLIIL();
        String uid = (profileCommonInfoLJLIIL == null || (userProfileInfo = profileCommonInfoLJLIIL.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
        if (0CkV.LJIIJJI()) {
            return;
        }
        Layout layout = tuxTextViewLJLLLL.getLayout();
        boolean z = false;
        if (layout != null && layout.getEllipsisCount(0) > 0) {
            z = true;
        }
        boolean z2 = C82120LAx.LIZ;
        C82120LAx.LJIIJJI(uid, this.LLJJL, z);
    }

    public final C0KJT LJLIIIL() {
        return (C0KJT) this.LLLIZZ.getValue();
    }

    public final ProfileCommonInfo LJLIIL() {
        return (ProfileCommonInfo) this.LLLILZ.getValue();
    }

    public final C0KK4 LJLILLLLZI() {
        return (C0KK4) this.LLLIL.getValue();
    }

    public final int LJLJJL() {
        Icon icon;
        Integer iconInt$default;
        int i = 0CkV.LIZLLL() ? 2130772468 : 2130772930;
        T t = this.LLJL;
        return (t == 0 || (icon = t.getIcon()) == null || (iconInt$default = Icon.getIconInt$default(icon, null, Integer.valueOf(i), 1, null)) == null) ? i : iconInt$default.intValue();
    }

    public final TuxTextView LJLJJLL() {
        return (TuxTextView) this.LLLLIILL.getValue();
    }

    public final 0cdu LJLJLJ() {
        return (0cdu) this.LLLLIILLL.getValue();
    }

    public final TuxTextView LJLLLL() {
        return (TuxTextView) this.LLLLIIL.getValue();
    }

    public final void LJLLLLLL(User user) {
        C80650L5g.LIZLLL("name", !0ERJ.LJIIJ(user, new String[]{"nickname"}));
        Bundle bundleLJI = 0ERJ.LJI(user, "click_card", new String[]{"nickname"});
        bundleLJI.putBoolean("is_from_profile_nickname_empty", true);
        00fM.LJJIL("enter_from", "add_name", bundleLJI);
        ProfileEditNicknameFragment profileEditNicknameFragmentLIZ = 14XT.LIZ(bundleLJI, "");
        profileEditNicknameFragmentLIZ.setUserVisibleHint(true);
        profileEditNicknameFragmentLIZ.LLJLLL = new 14oQ(user, this);
        FragmentManager fragmentManager = (FragmentManager) this.LLLILZJ.getValue();
        if (fragmentManager != null) {
            profileEditNicknameFragmentLIZ.show(fragmentManager, "EditWebsiteDialog");
        }
    }

    public final void LJLZ() {
        UserProfileInfo userProfileInfo;
        User curUser = 03j7.LJFF().getCurUser();
        ProfileCommonInfo profileCommonInfoLJLIIL = LJLIIL();
        curUser.setSecUid((profileCommonInfoLJLIIL == null || (userProfileInfo = profileCommonInfoLJLIIL.getUserProfileInfo()) == null) ? null : userProfileInfo.getSecUid());
        this.LLLFF.LIZIZ(curUser, new 14cJ(curUser, this));
        LLF("add_name");
    }

    public final void LJZL() {
        C0KLH.LIZIZ();
        LLFZ(null);
        LLF("switch_account");
    }

    public final void LLF(String str) {
        String uid;
        Aweme aweme;
        String aid;
        UserProfileInfo userProfileInfo;
        String str2 = C58860KJl.LIZ() ? this.LLJJL : ((Boolean) this.LLLIILIL.getValue()).booleanValue() ? "personal_homepage" : "others_homepage";
        ProfileCommonInfo profileCommonInfoLJLIIL = LJLIIL();
        String str3 = "";
        if (profileCommonInfoLJLIIL == null || (userProfileInfo = profileCommonInfoLJLIIL.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null && (aweme = iProfilePlatformVM.getAweme()) != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        C0LOE.LJJII(C0LOE.LIZ, str2, uid, str3, str, EnumC63790Kb0.INFO, null, null, null, 224);
    }

    public final void LLFFF(SpannableStringBuilder spannableStringBuilder, TuxTextView tuxTextView) {
        C0KJT c0kjtLJLIIIL = LJLIIIL();
        if (c0kjtLJLIIIL != null) {
            int i = this.LLLJ;
            c0kjtLJLIIIL.LJFF = spannableStringBuilder;
            c0kjtLJLIIIL.LIZJ = i;
            if (tuxTextView != null) {
                c0kjtLJLIIIL.LJ = tuxTextView;
            }
            if (spannableStringBuilder != null) {
                TuxTextView tuxTextView2 = c0kjtLJLIIIL.LJ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(spannableStringBuilder);
                }
                C0KJT.LJI = false;
            }
        }
        C0KJT c0kjtLJLIIIL2 = LJLIIIL();
        if (c0kjtLJLIIIL2 != null) {
            c0kjtLJLIIIL2.LIZIZ(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFII(int r12, int r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol.LLFII(int, int, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066 A[Catch: all -> 0x0081, TryCatch #0 {, blocks: (B:6:0x000c, B:8:0x0030, B:10:0x0036, B:17:0x0045, B:18:0x005b, B:20:0x0066, B:21:0x0073), top: B:27:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073 A[Catch: all -> 0x0081, TRY_LEAVE, TryCatch #0 {, blocks: (B:6:0x000c, B:8:0x0030, B:10:0x0036, B:17:0x0045, B:18:0x005b, B:20:0x0066, B:21:0x0073), top: B:27:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFZ(final java.lang.String r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.ILoginService r0 = X.03j7.LIZJ()
            boolean r0 = r0.isEnableMultiAccountLogin()
            if (r0 != 0) goto Lb
            return
        Lb:
            monitor-enter(r8)
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = "profile_choose_account_dialog "
            r1.append(r0)     // Catch: java.lang.Throwable -> L81
            X.02zH r0 = r8.LLLFFI     // Catch: java.lang.Throwable -> L81
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L81
            X.1S6r r0 = (X.C318231S6r) r0     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L81
            r1.append(r0)     // Catch: java.lang.Throwable -> L81
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L81
            X.02zH r0 = r8.LLLILZJ     // Catch: java.lang.Throwable -> L81
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Throwable -> L81
            androidx.fragment.app.FragmentManager r2 = (androidx.fragment.app.FragmentManager) r2     // Catch: java.lang.Throwable -> L81
            if (r2 == 0) goto L7f
            androidx.fragment.app.Fragment r0 = r2.LJJJLIIL(r4)     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L41
            boolean r1 = r0.isAdded()     // Catch: java.lang.Throwable -> L81
            r0 = 1
            if (r1 != r0) goto L41
            if (r9 != 0) goto L45
            monitor-exit(r8)
            return
        L41:
            if (r9 != 0) goto L45
            r5 = 0
            goto L5b
        L45:
            X.02zH r0 = r8.LLLFFI     // Catch: java.lang.Throwable -> L81
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L81
            X.1S6r r1 = (X.C318231S6r) r1     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = "push_landing"
            r1.LIZIZ = r0     // Catch: java.lang.Throwable -> L81
            android.os.Bundle r5 = new android.os.Bundle     // Catch: java.lang.Throwable -> L81
            r5.<init>()     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = "switch_account_sec_uid"
            X.00fM.LJJIL(r0, r9, r5)     // Catch: java.lang.Throwable -> L81
        L5b:
            X.1S7R r7 = new X.1S7R     // Catch: java.lang.Throwable -> L81
            r7.<init>()     // Catch: java.lang.Throwable -> L81
            boolean r0 = X.0VUB.LIZ()     // Catch: java.lang.Throwable -> L81
            if (r0 == 0) goto L73
            X.02zH r0 = r8.LLLFFI     // Catch: java.lang.Throwable -> L81
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L81
            X.1S6r r3 = (X.C318231S6r) r3     // Catch: java.lang.Throwable -> L81
            r6 = 0
            X.C318251S6t.LIZ(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L81
            goto L7f
        L73:
            X.02zH r0 = r8.LLLFFI     // Catch: java.lang.Throwable -> L81
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L81
            X.1S6r r3 = (X.C318231S6r) r3     // Catch: java.lang.Throwable -> L81
            r6 = 0
            X.C318241S6s.LIZ(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L81
        L7f:
            monitor-exit(r8)
            return
        L81:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol.LLFZ(java.lang.String):void");
    }

    @Override // X.InterfaceC55030K4s
    public final void OJ1(int i, User user) {
        if (i != 116 || this.LLLIIII == null) {
            return;
        }
        15Kx.LJIILIIL(1, "edit_nickname_page", (String) null, true);
        ((ArrayList) this.LLLIIIL).add(new 0PJ8(14dA.USERNAME));
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            ((ProfileNameSyncService) this.LLLIIL.getValue()).LIZJ(fragment, this.LLLIIIL, new 14dD(this));
        }
        ((ArrayList) this.LLLIIIL).clear();
        Fragment fragment2 = this.LLJJIJIL;
        if (!(fragment2 instanceof I18nMyProfileFragment) || fragment2 == null) {
            return;
        }
        fragment2.onResume();
    }

    @Override // X.InterfaceC55030K4s
    public final void bJ1(boolean z) {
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

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "user_info_nickname";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        02LM activity;
        C0KLH.LJ++;
        C0KLJ c0klj = new C0KLJ(C0KLK.PROFILE.getValue());
        c0klj.LLJJJJLIIL = this;
        this.LLLIIIIL = c0klj;
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            04nN.LJII(04aU.LJI(activity, (String) null), this, IProfileInfoNicknameAbility.class, (String) null, (LifecycleOwner) null);
        }
        03j7.LJ();
        03j7.LIZ.LJIILL((038p) this.LLLILZLLLI.getValue());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        02LM activity;
        03j7.LJ();
        03j7.LIZ.LJ((038p) this.LLLILZLLLI.getValue());
        C0KJT c0kjtLJLIIIL = LJLIIIL();
        if (c0kjtLJLIIIL != null) {
            EventBus.LIZLLL().LJJI(c0kjtLJLIIIL);
            c0kjtLJLIIIL.LIZLLL = 0;
            C0KJT.LJI = false;
        }
        int i = C0KLH.LJ - 1;
        C0KLH.LJ = i;
        if (i <= 0) {
            C0KLH.LIZJ = false;
            C0KLH.LIZLLL = 0;
            C0KLH.LJ = 0;
        }
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null && (activity = fragment.getActivity()) != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), IProfileInfoNicknameAbility.class, (String) null);
        }
        TuxTextView tuxTextViewLJLJJLL = LJLJJLL();
        if (tuxTextViewLJLJJLL == null || (viewTreeObserver = tuxTextViewLJLJJLL.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC58890KJo viewTreeObserverOnGlobalLayoutListenerC58890KJo = this.LLLII;
        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC58890KJo);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC58890KJo, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        02LM activity;
        Intent intent;
        Fragment fragment = this.LLJJIJIL;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            return;
        }
        try {
            String stringExtra = intent.getStringExtra("switch_account_sec_uid");
            if (stringExtra == null || stringExtra.length() <= 0) {
                return;
            }
            LLFZ(stringExtra);
            intent.removeExtra("switch_account_sec_uid");
        } catch (Exception unused) {
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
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

    @Override // X.InterfaceC55030K4s
    public final void we0(String str, boolean z) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.profile.business.ur.nickname.IProfileInfoNicknameAbility
    public final void ym1() {
        TuxTextView tuxTextViewLJLLLL;
        if (!Intrinsics.LJI(this.LLLLIL, LJLLLL()) || (tuxTextViewLJLLLL = LJLLLL()) == null) {
            return;
        }
        tuxTextViewLJLLLL.performClick();
    }
}
