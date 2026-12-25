package com.ss.android.ugc.aweme.im.actionbar.common.viewmodel;

import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03M1;
import X.03SI;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03hx;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.08ur;
import X.0EJa;
import X.0EMQ;
import X.0Eoa;
import X.0fUY;
import X.0fUZ;
import X.0u7y;
import X.0uoK;
import X.0urL;
import X.0urq;
import X.0vMS;
import X.0vMZ;
import X.C04690G6a;
import X.C0G80;
import X.C0LJ5;
import X.C0LJB;
import X.C0LJE;
import X.C0LJF;
import X.C0LJI;
import X.C0LJJ;
import X.C0LJM;
import X.C0LJN;
import X.C0LJO;
import X.C70250KlQ;
import X.C70260KlR;
import X.C91780Lf3;
import X.C97400Lo7;
import X.InterfaceC70130KlE;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.actionbar.api.service.IActionBarService;
import com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialActionBarLightInteractionViewModel extends AssemViewModel<06Kn> {
    public static final Set<Integer> LLLII = 03BU.LJLZ(new Integer[]{Integer.valueOf(ActionBarButtonType.SET_STICKER.getValue()), Integer.valueOf(ActionBarButtonType.LIGHT_INTERACTION.getValue())});
    public static final Set<Integer> LLLIIII = 03BU.LJLZ(new Integer[]{1, 2, 3});
    public static final Type LLLIIIIL = new TypeToken<Map<String, ? extends List<? extends Integer>>>() { // from class: X.0LJG
    }.getType();
    public IMUser LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0urq());
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0urL(this));
    public final 03gj LLJJJ;
    public final 07lr LLJJJIL;
    public final 03gj LLJJJJ;
    public final 07lr LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03gQ<? extends InterfaceC70130KlE> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 0fUZ LLLFFI;
    public final C0LJN LLLFZ;
    public final C0LJO LLLI;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0LJN] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0LJO] */
    public SocialActionBarLightInteractionViewModel() {
        03gj r0 = 03gi.LIZ(C0LJF.LIZ);
        this.LLJJJ = r0;
        this.LLJJJIL = 07jk.LIZIZ(r0);
        03gj r02 = 03gi.LIZ(C0LJB.LIZ);
        this.LLJJJJ = r02;
        this.LLJJJJJIL = 07jk.LIZIZ(r02);
        this.LLJLLIL = true;
        this.LLJLLL = true;
        this.LLJZ = true;
        this.LLJZIJLIL = true;
        this.LLL = 02zF.LIZJ(new 0vMS(this));
        this.LLLF = 02zF.LIZJ(new 0vMZ(this));
        this.LLLFF = 02zF.LIZJ(new 0fUY());
        this.LLLFFI = new 0fUZ(CoroutineExceptionHandler.LLIIJI);
        this.LLLFZ = new C0LJM() { // from class: X.0LJN
            @Override // X.C0LJM
            public final void LIZ() {
                SocialActionBarLightInteractionViewModel.Ka3(this.LIZ, null, null, null, 7);
            }
        };
        this.LLLI = new 0EJa() { // from class: X.0LJO
            public final void Ci1(String str, StreakPetData streakPetData, StreakPetData streakPetData2) {
                SessionInfo sessionInfo;
                C97400Lo7 c97400Lo7Qa3 = this.LL.Qa3();
                if (Intrinsics.LJI(str, (c97400Lo7Qa3 == null || (sessionInfo = c97400Lo7Qa3.LL) == null) ? null : sessionInfo.getConversationId())) {
                    boolean z = streakPetData != null ? streakPetData.isHidden : false;
                    boolean z2 = streakPetData2.isHidden;
                    boolean z3 = streakPetData != null ? streakPetData.isEggHidden : false;
                    boolean z4 = streakPetData2.isEggHidden;
                    if (z == z2 && z3 == z4) {
                        return;
                    }
                    SocialActionBarLightInteractionViewModel.Ka3(this.LL, null, null, null, 7);
                }
            }

            public final void pz0(String str) {
            }

            public final void x12(String str, StreakExtension streakExtension, StreakPetData streakPetData) {
                SessionInfo sessionInfo;
                if (0UGg.LIZ()) {
                    C97400Lo7 c97400Lo7Qa3 = this.LL.Qa3();
                    if (Intrinsics.LJI(str, (c97400Lo7Qa3 == null || (sessionInfo = c97400Lo7Qa3.LL) == null) ? null : sessionInfo.getConversationId())) {
                        SocialActionBarLightInteractionViewModel.Ka3(this.LL, null, null, null, 7);
                    }
                }
            }
        };
    }

    public static void Ka3(SocialActionBarLightInteractionViewModel socialActionBarLightInteractionViewModel, IMUser iMUser, 0Eoa r12, 0uoK r13, int i) {
        String conversationId;
        C97400Lo7 c97400Lo7Qa3;
        SessionInfo sessionInfo;
        0uoK r9;
        SessionInfo sessionInfo2;
        0uoK r92 = r13;
        0Eoa r8 = r12;
        IMUser iMUser2 = iMUser;
        if ((i & 1) != 0) {
            iMUser2 = null;
        }
        if ((i & 2) != 0) {
            r8 = null;
        }
        if ((i & 4) != 0) {
            r92 = null;
        }
        if (socialActionBarLightInteractionViewModel.Ra3() == null || Pa3() == null) {
            return;
        }
        IStrategyPlatformService.LIZ.getClass();
        if (C04690G6a.LIZ() != null) {
            C97400Lo7 c97400Lo7Qa32 = socialActionBarLightInteractionViewModel.Qa3();
            if (c97400Lo7Qa32 == null || (sessionInfo2 = c97400Lo7Qa32.LL) == null || (conversationId = sessionInfo2.getConversationId()) == null) {
                conversationId = "";
            }
            if (r92 == null) {
                if (!socialActionBarLightInteractionViewModel.LLJZIJLIL || (c97400Lo7Qa3 = socialActionBarLightInteractionViewModel.Qa3()) == null || (sessionInfo = c97400Lo7Qa3.LL) == null || !sessionInfo.isGroupChat()) {
                    r92 = null;
                } else {
                    try {
                        r9 = (0uoK) 03hx.LIZ().getGson().LJI(0u7y.LIZ(conversationId), 0uoK.class);
                        030D.constructor-impl(r9);
                    } catch (Throwable th) {
                        r9 = new 030F(th);
                        030D.constructor-impl(r9);
                    }
                    if (030D.isFailure-impl(r9)) {
                        r9 = null;
                    }
                    r92 = r9;
                }
            }
            C70260KlR.LIZ.getClass();
            if ((((Number) C70260KlR.LIZIZ.getValue()).intValue() > 0) && socialActionBarLightInteractionViewModel.LLJZIJLIL) {
                040A.LIZLLL(socialActionBarLightInteractionViewModel.getAssemVMScope(), 03M1.LIZJ.plus(socialActionBarLightInteractionViewModel.LLLFFI), (040F) null, new C0LJJ(socialActionBarLightInteractionViewModel, conversationId, null), 2);
            }
            040A.LIZLLL(socialActionBarLightInteractionViewModel.getAssemVMScope(), 03M1.LIZJ.plus(socialActionBarLightInteractionViewModel.LLLFFI), (040F) null, new C0LJI(socialActionBarLightInteractionViewModel, iMUser2, r8, r92, conversationId, null), 2);
        }
    }

    public static IActionBarService Pa3() {
        IActionBarService.LIZ.getClass();
        return (IActionBarService) C70250KlQ.LIZIZ.getValue();
    }

    public final void La3(String str) {
        Keva repo;
        String strLIZIZ;
        synchronized (C0LJ5.LIZ) {
            repo = C0LJ5.LIZIZ;
            if (repo == null) {
                repo = Keva.getRepo("action_bar_button_config_list");
                C0LJ5.LIZIZ = repo;
            }
        }
        String strLIZ = C0LJ5.LIZ();
        if (strLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append('_');
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        String[] stringArray = repo.getStringArray(strLIZIZ, new String[0]);
        ArrayList arrayList = new ArrayList(stringArray.length);
        for (String str2 : stringArray) {
            arrayList.add(GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str2, ActionBarButtonConf.class));
        }
        boolean zIsEmpty = arrayList.isEmpty();
        this.LLJLLL = zIsEmpty;
        if (zIsEmpty) {
            return;
        }
        this.LLJJJ.setValue(new C0LJE(Na3(arrayList)));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0198 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r46, X.0Eoa r47, X.0uoK r48, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarButtonStrategyConf>> r49) {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel.Ma3(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, X.0Eoa, X.0uoK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Iterable, java.util.List<com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf>] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List<com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf>] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    public final List<ActionBarButtonConf> Na3(List<ActionBarButtonConf> list) {
        if (!((Boolean) this.LLJJIJIL.getValue()).booleanValue() && C91780Lf3.LIZ() == 2) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (03SI.LJJJJJL(((ActionBarButtonConf) obj).type, LLLII)) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            list = new ArrayList<>();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str = ((ActionBarButtonConf) next).buttonId;
                if (str == null || str.length() == 0 || hashSet.add(str)) {
                    list.add(next);
                }
            }
        }
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f4  */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.0LJP] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(com.bytedance.im.core.conversation.core.model.Conversation r14, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r15, X.0Eoa r16, X.0uoK r17, X.03z4<? super X.0FjW> r18) {
        /*
            Method dump skipped, instructions count: 717
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel.Oa3(com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, X.0Eoa, X.0uoK, X.03z4):java.lang.Object");
    }

    public final C97400Lo7 Qa3() {
        return (C97400Lo7) this.LLJJIJIIJIL.getValue();
    }

    public final ILightInteractionPlatformService Ra3() {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        return C0G80.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel.Sa3(com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService r2 = r9.Ra3()
            if (r2 != 0) goto L7
            return
        L7:
            java.lang.Integer r3 = r10.type
            com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType r0 = com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType.LIGHT_INTERACTION
            int r1 = r0.getValue()
            java.lang.String r8 = ""
            if (r3 == 0) goto L3f
            int r0 = r3.intValue()
            if (r0 != r1) goto L3f
            java.lang.String r0 = r10.lightInteractionName
            if (r0 == 0) goto L1e
            r8 = r0
        L1e:
            java.lang.String r8 = r2.LJJIJIIJIL(r8)
        L22:
            X.0M6K r1 = r2.LJIIL(r9)
            java.lang.String r0 = r10.lightInteractionName
            java.lang.String r2 = java.lang.String.valueOf(r0)
            X.0LCi r0 = X.EnumC82490LCi.CHAT
            java.lang.String r3 = r0.getValue()
            X.0LCj r0 = X.EnumC82500LCj.ACTION_BAR
            java.lang.String r4 = r0.getValue()
            r5 = 0
            r6 = r5
            r7 = r5
            r1.LIZLLL(r2, r3, r4, r5, r6, r7, r8)
            return
        L3f:
            com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType r0 = com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType.NUDGE
            int r1 = r0.getValue()
            if (r3 == 0) goto L4d
            int r0 = r3.intValue()
            if (r0 == r1) goto L5b
        L4d:
            com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType r0 = com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType.NUDGE_BACK
            int r1 = r0.getValue()
            if (r3 == 0) goto L5e
            int r0 = r3.intValue()
            if (r0 != r1) goto L5e
        L5b:
            java.lang.String r8 = "nudge"
            goto L22
        L5e:
            com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType r0 = com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType.STREAK
            int r1 = r0.getValue()
            if (r3 == 0) goto L6c
            int r0 = r3.intValue()
            if (r0 == r1) goto L7a
        L6c:
            com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType r0 = com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonType.STREAK_BACK
            int r1 = r0.getValue()
            if (r3 == 0) goto L22
            int r0 = r3.intValue()
            if (r0 != r1) goto L22
        L7a:
            java.lang.String r8 = "spark"
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.actionbar.common.viewmodel.SocialActionBarLightInteractionViewModel.Ta3(com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf):void");
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0LJH
        };
    }

    public final void onCleared() {
        super.onCleared();
        IStreakPetService.LIZ.getClass();
        0EMQ.LIZ().LJIIIIZZ(this.LLLFZ);
        0EMQ.LIZ().LJIL(this.LLLI);
    }

    public final void onPrepared() {
        super.onPrepared();
        IStreakPetService.LIZ.getClass();
        0EMQ.LIZ().LJ(this.LLLFZ);
        0EMQ.LIZ().LJIILJJIL(this.LLLI);
    }
}
