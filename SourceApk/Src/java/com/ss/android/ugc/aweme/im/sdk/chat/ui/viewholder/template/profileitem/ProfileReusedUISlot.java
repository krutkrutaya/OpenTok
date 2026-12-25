package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem;

import X.00fM;
import X.019c;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06Cv;
import X.09UP;
import X.0BHc;
import X.0FAn;
import X.0Xpo;
import X.0vbN;
import X.C46860HoL;
import X.C97300Lnx;
import X.C97400Lo7;
import Y.ACListenerS119S0100000_40_I1;
import Y.AObjectS66S0000000_40_I1;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProfileReusedUISlot extends ReusedUISlotAssem<ProfileReusedUISlot> implements 04rQ<0Xpo> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 422));
    public final 02zH LLJJL = 068V.LIZ(new AwS530S0100000_40_I1(this, 423));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public View LLLFF;
    public boolean LLLFFI;
    public final List<06Cv> LLLFZ;
    public final 02zH LLLI;
    public 0BHc LLLII;

    static {
        02zt r3 = new 02zt(ProfileReusedUISlot.class, "commonViewModel", "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ProfileReusedUISlot.class, "profileItemVm", "getProfileItemVm()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileItemViewModel;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32};
    }

    public ProfileReusedUISlot() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ProfileItemViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 414));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 416));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 424));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 418));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 417));
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 421));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 419));
        this.LLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 420));
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 415));
        this.LLLFZ = new ArrayList();
        this.LLLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 413));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562464;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r16) {
        /*
            r15 = this;
            r3 = r15
            X.02zH r0 = r3.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0KAD r0 = (X.C0KAD) r0
            if (r0 != 0) goto L15
            android.view.View r1 = r3.getContainerView()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            return
        L15:
            android.view.View r2 = r3.getContainerView()
            r1 = 0
            X.00fM.LJLLILLLL(r1, r2)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r2 = r3.LLJJLIIIJLLLLLLLZ
            X.02zm<java.lang.Object>[] r1 = com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileReusedUISlot.LLLIIII
            com.bytedance.assem.arch.viewModel.AssemViewModel r10 = r2.LIZ()
            X.0vY2 r11 = X.0vY2.LL
            r12 = 0
            r8 = 0
            kotlin.jvm.internal.AwS592S0100000_40_I1 r2 = new kotlin.jvm.internal.AwS592S0100000_40_I1
            r1 = 99
            r2.<init>(r0, r1)
            r14 = 6
            r9 = r3
            r13 = r2
            X.06Cv r2 = X.06Kz.LJIIIZ(r9, r10, r11, r12, r13, r14)
            java.util.List<X.06Cv> r1 = r3.LLLFZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r2)
            com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel r10 = r3.lt()
            X.1Sce r11 = new X.02zt() { // from class: X.1Sce
                static {
                    /*
                        X.1Sce r0 = new X.1Sce
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Sce) X.1Sce.LL X.1Sce
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327501Sce.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Sch> r3 = X.C327531Sch.class
                        java.lang.String r2 = "getUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;"
                        r1 = 0
                        java.lang.String r0 = "user"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327501Sce.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Sch r2 = (X.C327531Sch) r2
                        com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327501Sce.get(java.lang.Object):java.lang.Object");
                }
            }
            r1 = 60
            kotlin.jvm.internal.AFwS274S0000000_40_I1 r13 = kotlin.jvm.internal.AFwS274S0000000_40_I1.get$arr$(r1)
            r9 = r3
            X.06Cv r2 = X.06Kz.LJIIIZ(r9, r10, r11, r12, r13, r14)
            java.util.List<X.06Cv> r1 = r3.LLLFZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r2)
            com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel r4 = r3.lt()
            X.1Scf r5 = new X.02zt() { // from class: X.1Scf
                static {
                    /*
                        X.1Scf r0 = new X.1Scf
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Scf) X.1Scf.LL X.1Scf
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327511Scf.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Sch> r3 = X.C327531Sch.class
                        java.lang.String r2 = "getUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;"
                        r1 = 0
                        java.lang.String r0 = "user"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327511Scf.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Sch r2 = (X.C327531Sch) r2
                        com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r2.LL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327511Scf.get(java.lang.Object):java.lang.Object");
                }
            }
            X.1Scs r6 = new X.02zt() { // from class: X.1Scs
                static {
                    /*
                        X.1Scs r0 = new X.1Scs
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Scs) X.1Scs.LL X.1Scs
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327641Scs.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Sch> r3 = X.C327531Sch.class
                        java.lang.String r2 = "getBusinessInfo()Ljava/lang/String;"
                        r1 = 0
                        java.lang.String r0 = "businessInfo"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327641Scs.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Sch r2 = (X.C327531Sch) r2
                        java.lang.String r0 = r2.LLJJIJI
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327641Scs.get(java.lang.Object):java.lang.Object");
                }
            }
            r1 = 3
            kotlin.jvm.internal.AFwS283S0000000_17_I1 r9 = kotlin.jvm.internal.AFwS283S0000000_17_I1.get$arr$(r1)
            boolean r1 = r4.usedInReusedScene
            X.06D5 r7 = X.06L2.LIZ(r1)
            X.06Cv r2 = r3.selectSubscribe(r4, r5, r6, r7, r8, r9)
            java.util.List<X.06Cv> r1 = r3.LLLFZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r2)
            com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel r6 = r3.lt()
            X.1Scg r7 = new X.02zt() { // from class: X.1Scg
                static {
                    /*
                        X.1Scg r0 = new X.1Scg
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Scg) X.1Scg.LL X.1Scg
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327521Scg.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Sch> r3 = X.C327531Sch.class
                        java.lang.String r2 = "getRelationLabelMode()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/RelationLabelMode;"
                        r1 = 0
                        java.lang.String r0 = "relationLabelMode"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327521Scg.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Sch r2 = (X.C327531Sch) r2
                        X.1Scr r0 = r2.LLJJIJIIJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327521Scg.get(java.lang.Object):java.lang.Object");
                }
            }
            r1 = 58
            kotlin.jvm.internal.AFwS274S0000000_40_I1 r9 = kotlin.jvm.internal.AFwS274S0000000_40_I1.get$arr$(r1)
            r10 = 6
            r5 = r3
            r8 = r8
            X.06Cv r2 = X.06Kz.LJIIIZ(r5, r6, r7, r8, r9, r10)
            java.util.List<X.06Cv> r1 = r3.LLLFZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r2)
            com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel r6 = r3.lt()
            X.1Scq r7 = new X.02zt() { // from class: X.1Scq
                static {
                    /*
                        X.1Scq r0 = new X.1Scq
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Scq) X.1Scq.LL X.1Scq
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327621Scq.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1Sch> r3 = X.C327531Sch.class
                        java.lang.String r2 = "getRelationButtonMode()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ProfileButtonMode;"
                        r1 = 0
                        java.lang.String r0 = "relationButtonMode"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327621Scq.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1Sch r2 = (X.C327531Sch) r2
                        X.0Oaz r0 = r2.LLJJIJIL
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C327621Scq.get(java.lang.Object):java.lang.Object");
                }
            }
            r1 = 59
            kotlin.jvm.internal.AFwS274S0000000_40_I1 r9 = kotlin.jvm.internal.AFwS274S0000000_40_I1.get$arr$(r1)
            r5 = r3
            r8 = r8
            X.06Cv r2 = X.06Kz.LJIIIZ(r5, r6, r7, r8, r9, r10)
            java.util.List<X.06Cv> r1 = r3.LLLFZ
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r2)
            com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ProfileItemViewModel r4 = r3.lt()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r0.getSingleChatFromUser()
            if (r1 == 0) goto Ld4
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Ld4
            X.0D4N r3 = r0.LIZIZ()
            if (r3 == 0) goto Ld4
            java.lang.String r2 = r1.getUid()
            java.lang.String r1 = r1.getSecUid()
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r3.LJIIIIZZ(r2, r1, r0)
        Ld0:
            r4.Sa3(r0)
            return
        Ld4:
            r0 = 0
            goto Ld0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileReusedUISlot.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLII;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ChatCommonViewModel.class, new AObjectS66S0000000_40_I1(this, 10), ProfileItemViewModel.class, new AObjectS66S0000000_40_I1(this, 11)}, defaultViewModelProviderFactory);
                    this.LLLII = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final ProfileItemViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLIIII;
        return (ProfileItemViewModel) assemVMLazy.LIZ();
    }

    public final LinearLayout mt() {
        return (LinearLayout) this.LLJLL.getValue();
    }

    public final void nt(IMUser iMUser, boolean z) {
        SessionInfo sessionInfo = (SessionInfo) this.LLJJJJLIIL.getValue();
        if (sessionInfo == null) {
            return;
        }
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class);
        if (iUserProfilePreload != null) {
            IMUser.Companion.getClass();
            iUserProfilePreload.LIZLLL(0FAn.LJII(iMUser));
        }
        IDmHelper.LIZ.getClass();
        IDmHelper iDmHelperLIZ = C46860HoL.LIZ();
        if (iDmHelperLIZ != null) {
            iDmHelperLIZ.LJII(sessionInfo.getSingleChatFromUserId(), null, "click_head", sessionInfo.getConversationId(), null);
        }
        IIMChatAnalytics.LIZ.getClass();
        IIMChatAnalytics iIMChatAnalyticsLIZ = C97300Lnx.LIZ();
        if (iIMChatAnalyticsLIZ != null) {
            String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
            String str = z ? "click_view_profile_btn" : "click_profile_avatar";
            String strValueOf = String.valueOf(System.currentTimeMillis());
            09UP.LJI.getClass();
            iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), null, singleChatFromUserId, "chat", str, strValueOf);
        }
    }

    public final void onViewCreated(View view) {
        if (this.LLJJL.getValue() == null) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        00fM.LJLLILLLL(0, getContainerView());
        view.setTag(2131376539, 0vbN.LAST_ITEM_FILL_BOTTOM);
        q0.LJIJ(getContainerView(), new 019c() { // from class: X.1Scb
            public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view2, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        00fM.U7((LinearLayout) this.LLJLLIL.getValue(), new ACListenerS119S0100000_40_I1(this, 99));
    }

    public final void unBind() {
        Iterator<06Cv> it = this.LLLFZ.iterator();
        while (it.hasNext()) {
            it.next().dispose();
        }
        ((ArrayList) this.LLLFZ).clear();
    }
}
