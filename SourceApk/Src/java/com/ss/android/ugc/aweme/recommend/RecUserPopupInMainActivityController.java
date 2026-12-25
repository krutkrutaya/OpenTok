package com.ss.android.ugc.aweme.recommend;

import X.02zF;
import X.02zH;
import X.03Pu;
import X.03Sb;
import X.03j7;
import X.03xi;
import X.06BL;
import X.06Km;
import X.07hC;
import X.07ug;
import X.08XQ;
import X.09Qx;
import X.09uT;
import X.0AIL;
import X.0AJ5;
import X.0AKL;
import X.0AKo;
import X.0Aq1;
import X.0Aqc;
import X.0HxW;
import X.0Hye;
import X.0K67;
import X.0WJI;
import X.0YTh;
import X.0YTi;
import X.0du3;
import X.0du4;
import X.1Lyw;
import X.1LzB;
import X.1LzC;
import X.1LzD;
import X.1ZQw;
import X.1ZQz;
import X.1ZR0;
import X.1ZR4;
import X.1ZR5;
import X.1ZR6;
import X.1ZR7;
import X.1ZR9;
import X.C02LM;
import X.C0BgH;
import X.C0BgI;
import X.C0BgJ;
import X.C0BgM;
import X.C0BgO;
import X.C0BgR;
import X.C0TAF;
import X.C128000fM;
import X.C216431EtZ;
import X.C753602y4;
import X.C99230Cbn;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.services.IRelationDebugService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.recommend.RecUserPopupInMainActivityController;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecUserPopupInMainActivityController implements C0BgJ, LifecycleEventObserver {
    public static 1LzC LLJJJJ;
    public static 1LzC LLJJJJJIL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public final C02LM LL;
    public final C0BgH LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final RecUserInMainActivityViewModel LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public static final Map<C0BgH, RecUserPopupInMainActivityController> LLJJJIL = new LinkedHashMap();
    public static final 02zH<1ZQw> LLJJJJLIIL = 02zF.LIZJ(new C0BgM());
    public static final 02zH<1ZQw> LLJJL = 02zF.LIZJ(new C0BgO());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public RecUserPopupInMainActivityController(C02LM c02lm, C0BgH c0BgH, Aweme aweme, RecUserInMainActivityViewModel recUserInMainActivityViewModel, LifecycleOwner lifecycleOwner) throws 09uT {
        this.LL = c02lm;
        this.LLJJIJI = c0BgH;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = recUserInMainActivityViewModel;
        this.LLJJJ = lifecycleOwner;
        IMainSAFLifecycleKt.requireMainSAFLifecycle(c02lm, (C02LM) null, false).getLifecycle().addObserver(this);
        int i = C0BgR.LIZ[c0BgH.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            recUserInMainActivityViewModel.LLJJJJ.observe(lifecycleOwner != 0 ? lifecycleOwner : c02lm, new 0K67(this));
        } else {
            c02lm = lifecycleOwner != 0 ? lifecycleOwner : c02lm;
            recUserInMainActivityViewModel.LLJJIJIL.observe(c02lm, new Observer() { // from class: X.0Bho
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        02zH<1ZQw> r3 = RecUserPopupInMainActivityController.LLJJJJLIIL;
                        1ZQw r1 = (1ZQw) r3.getValue();
                        if (r1 != null) {
                            r1.ee2(new 1ZQs(0));
                        }
                        RecUserPopupInMainActivityController recUserPopupInMainActivityController = this.LL;
                        1LzC r5 = RecUserPopupInMainActivityController.LLJJJJ;
                        if (r5 == null) {
                            r5 = 09Ed.LIZIZ.LJIILIIL(0, 0HxW.FYP_POPUP);
                            RecUserPopupInMainActivityController.LLJJJJ = r5;
                        }
                        recUserPopupInMainActivityController.LIZJ(r5, (1ZQw) r3.getValue(), this.LL.LL, 0HxW.FYP_POPUP, "homepage_hot");
                    }
                }
            });
            recUserInMainActivityViewModel.LLJJJIL.observe(c02lm, new Observer() { // from class: X.0Bhq
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        02zH<1ZQw> r3 = RecUserPopupInMainActivityController.LLJJL;
                        1ZQw r1 = (1ZQw) r3.getValue();
                        if (r1 != null) {
                            r1.ee2(new 1ZQs(0));
                        }
                        RecUserPopupInMainActivityController recUserPopupInMainActivityController = this.LL;
                        1LzC r5 = RecUserPopupInMainActivityController.LLJJJJJIL;
                        if (r5 == null) {
                            r5 = 09Ed.LIZIZ.LJIILIIL(0, (0HxW) null);
                            RecUserPopupInMainActivityController.LLJJJJJIL = r5;
                        }
                        recUserPopupInMainActivityController.LIZJ(r5, (1ZQw) r3.getValue(), this.LL.LL, 0HxW.INBOX_PROFILE_POPUP, "");
                    }
                }
            });
            recUserInMainActivityViewModel.LLJJJ.observe(c02lm, new Observer() { // from class: X.0Bhr
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        RecUserPopupInMainActivityController recUserPopupInMainActivityController = this.LL;
                        1LzC r4 = RecUserPopupInMainActivityController.LLJJJJ;
                        if (r4 == null) {
                            r4 = 09Ed.LIZIZ.LJIILIIL(0, 0HxW.FYP_POPUP);
                            RecUserPopupInMainActivityController.LLJJJJ = r4;
                        }
                        recUserPopupInMainActivityController.LIZLLL(r4, (1ZQw) RecUserPopupInMainActivityController.LLJJJJLIIL.getValue(), this.LL.LL, 0HxW.FYP_POPUP, "homepage_hot");
                    }
                }
            });
        }
    }

    @Override // X.C0BgJ
    public final void LIZ() {
        Boolean bool;
        RecUserInMainActivityViewModel recUserInMainActivityViewModel = this.LLJJIJIL;
        Aweme aweme = this.LLJJIJIIJIL;
        recUserInMainActivityViewModel.getClass();
        ServiceManager.get();
        ISocialMonoFreqControlService iSocialMonoFreqControlService = (ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ();
        0AKL r5 = 0AKL.REC_POP;
        if (iSocialMonoFreqControlService.LIZ(r5) && (((bool = C99230Cbn.LIZ().disableFYPRecUserPopup) == null || !bool.booleanValue()) && !0Hye.LIZ() && 03j7.LJFF().isLogin())) {
            IRelationDebugService iRelationDebugService = (IRelationDebugService) ServiceManager.get().getService(IRelationDebugService.class);
            if (iRelationDebugService != null) {
                iRelationDebugService.LIZ();
            }
            User curUser = 03j7.LJFF().getCurUser();
            int friendCount = curUser != null ? curUser.getFriendCount() : 0;
            02zH r8 = C216431EtZ.LIZ;
            if (friendCount > ((Number) r8.getValue()).intValue()) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("friend count > ");
                sbLIZ.append(((Number) r8.getValue()).intValue());
                06BL.LJI("rec user in FYP/Inbox/Profile", C753602y4.LIZIZ(sbLIZ));
            } else if (aweme != null && aweme.isAd()) {
                int i2 = 03Sb.LIZ;
                06BL.LJI("rec user in FYP/Inbox/Profile", "is ad aweme");
            } else if (07ug.LIZ) {
                0AKo r0 = 0AJ5.LIZJ(0AIL.FYP, new 0WJI());
                boolean zCheck = r0 != null ? r0.check() : false;
                boolean zLIZJ = 06Km.LIZJ.LJJI().LIZJ();
                if (zCheck || zLIZJ) {
                    int i3 = 03Sb.LIZ;
                    06BL.LJI("rec user in FYP/Inbox/Profile", "avoid higher popup");
                } else if (0Aq1.LIZ(r5, (0Aqc) null)) {
                    String str = 1LzB.LIZIZ;
                    if (1LzD.LIZ().LIZ.getBoolean("show_rec_user_pop_up_in_fyp", false)) {
                        1Lyw r2 = 1Lyw.LIZIZ;
                        if (r2.LIZIZ("follow_your_friends_dialog")) {
                            int i4 = 03Sb.LIZ;
                            03xi.LIZJ(new 0YTh(recUserInMainActivityViewModel));
                            return;
                        } else {
                            int i5 = 03Sb.LIZ;
                            06BL.LJI("rec user in FYP/Inbox/Profile", "popup disabled by new user popup reverse experiment");
                            r2.LIZ("follow_your_friends_dialog");
                        }
                    } else {
                        int i6 = 03Sb.LIZ;
                        06BL.LJI("rec user in FYP/Inbox/Profile", "show in fyp key is false");
                        1LzD.LIZ().LIZ.storeBoolean("show_rec_user_pop_up_in_fyp", true);
                    }
                }
            } else {
                int i7 = 03Sb.LIZ;
                06BL.LJI("rec user in FYP/Inbox/Profile", "swipe up show");
            }
        }
        ServiceManager.get();
        if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(r5)) {
            Boolean bool2 = C99230Cbn.LIZ().disableInboxProfileRecUserPopup;
            if ((bool2 == null || !bool2.booleanValue()) && !0Hye.LIZ() && 03j7.LJFF().isLogin() && 0Aq1.LIZ(r5, (0Aqc) null)) {
                int i8 = 03Sb.LIZ;
                03xi.LIZJ(new 0YTi(recUserInMainActivityViewModel));
            }
        }
    }

    @Override // X.C0BgJ
    public final boolean LIZIZ() {
        return this.LLJJIJIL.LL;
    }

    public final void LIZJ(1LzC r4, 1ZQw r5, C02LM c02lm, 0HxW r7, String str) {
        this.LLJJIJIL.getClass();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("enter_from", str, bundle);
        C128000fM.LJJIL("enter_method", "auto_pop_up", bundle);
        C128000fM.LJJIJL(bundle, "maf_scene_key", r7);
        C128000fM.LJJIL("light_interaction_enter_method", "suggested_account", bundle);
        C128000fM.LJJIL("light_interaction_position", "pop_up", bundle);
        r4.LIZLLL(c02lm, bundle);
        if (r5 != null) {
            r4.LIZIZ(r5);
        }
        r4.LJFF();
        r4.LJII(new 1ZR5(this, r7, r5));
        r4.LIZJ(new 1ZR7(this));
    }

    public final void LIZLLL(1LzC r19, 1ZQw r20, C02LM c02lm, 0HxW r22, String str) {
        Long lValueOf;
        Long lValueOf2;
        0HxW r3 = 0HxW.FYP_POPUP;
        if (r22 == r3 && !Hox.LLJLIL.LIZ(c02lm).ab3("For You")) {
            if (r20 != null) {
                r20.ee2(new 1ZQz(1));
            }
            C0BgI.LIZ(r19, this.LLJJIJI);
            return;
        }
        if (this.LLJJIJIL.LLJJJJLIIL || 0Hye.LIZ()) {
            if (r20 != null) {
                r20.cancel();
            }
            C0BgI.LIZ(r19, this.LLJJIJI);
            return;
        }
        RecUserInMainActivityViewModel recUserInMainActivityViewModel = this.LLJJIJIL;
        1ZR9 r6 = recUserInMainActivityViewModel.La3();
        if (!r6.LIZJ) {
            r6.LIZJ = true;
            r6.LIZ = 0L;
            r6.LIZLLL = System.currentTimeMillis();
        }
        String str2 = 1LzB.LIZIZ;
        1LzD.LIZ().LIZ.erase("show_rec_user_pop_up_in_fyp");
        if (r22 == r3) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
            recUserInMainActivityViewModel.LL = true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0du4 r13 = 0du4.AUTO;
        long j = 1LzD.LIZ().LIZ.getLong("dialog_last_shown_timestamp", 0L);
        Long lValueOf3 = (j == 0 || (lValueOf2 = Long.valueOf(j)) == null) ? null : Long.valueOf(jCurrentTimeMillis - lValueOf2.longValue());
        long j2 = 1LzD.LIZ().LIZ.getLong("dialog_last_negative_feedback_timestamp", 0L);
        new 0du3(str, r13, lValueOf3, (j2 == 0 || (lValueOf = Long.valueOf(j2)) == null) ? null : Long.valueOf(jCurrentTimeMillis - lValueOf.longValue())).LIZLLL((String) null);
        0Aq1.LIZLLL(0AKL.REC_POP);
        this.LLJJIJIL.LLJJJJLIIL = true;
        09Qx r0 = r19.LIZ();
        int iLIZIZ = r0 != null ? r0.LIZIZ() : 0;
        if (r20 != null) {
            r20.ee2(new 1ZR0(iLIZIZ));
        }
        07hC.LIZIZ.LJIIIZ().LJIILIIL("follow_your_friends_dialog");
        PopupManager.LJIJ(new 08XQ(c02lm, r19, str, new 1ZR4(r20), new 1ZR6(r20, this, r22, str, r19)), "follow_your_friends_dialog", new C0TAF("social_follow_your_friends_dialog_trigger"));
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            ((LinkedHashMap) LLJJJIL).clear();
            lifecycleOwner.getLifecycle().removeObserver(this);
            1LzC r0 = LLJJJJ;
            if (r0 != null) {
                r0.destroy();
            }
            LLJJJJ = null;
            1LzC r02 = LLJJJJJIL;
            if (r02 != null) {
                r02.destroy();
            }
            LLJJJJJIL = null;
        }
    }
}
