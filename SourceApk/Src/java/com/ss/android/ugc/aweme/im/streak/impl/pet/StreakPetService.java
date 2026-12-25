package com.ss.android.ugc.aweme.im.streak.impl.pet;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039i;
import X.039j;
import X.03D8;
import X.03E5;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.08At;
import X.09UP;
import X.09tN;
import X.0B1w;
import X.0Du7;
import X.0EEs;
import X.0EJa;
import X.0EMQ;
import X.0EOf;
import X.0EOv;
import X.0EPE;
import X.0EPT;
import X.0EPf;
import X.0EPr;
import X.0EPy;
import X.0EQ8;
import X.0EQG;
import X.0EQL;
import X.0Eoa;
import X.0FAb;
import X.0FxL;
import X.0Fxu;
import X.0Fz9;
import X.0GJw;
import X.0Hs8;
import X.0HsB;
import X.0Hv7;
import X.0Iyf;
import X.0Jk3;
import X.0JkJ;
import X.0KAy;
import X.0LJM;
import X.0LJN;
import X.0MUe;
import X.0MXk;
import X.0MY9;
import X.0MdR;
import X.0Mrt;
import X.0Mru;
import X.0Mrw;
import X.0Ms0;
import X.0Mxv;
import X.0ZFs;
import X.0Zha;
import X.0bN4;
import X.0cYw;
import X.0ch2;
import X.0tz7;
import X.0uUC;
import X.0vQf;
import X.0vUk;
import X.0vUm;
import X.0vbM;
import X.0vtR;
import X.0vtS;
import X.0vvL;
import X.0vvb;
import X.0vvc;
import X.0vvg;
import X.0vwu;
import X.0vxF;
import X.0vxL;
import X.0vyt;
import X.0vyw;
import X.0w0H;
import X.0w0J;
import X.0w0K;
import X.0w2A;
import X.0wJ5;
import X.0wJ6;
import X.0wJ8;
import X.0wJ9;
import X.1V2E;
import X.1V2H;
import X.1Z5z;
import X.1ZkV;
import X.1Zkc;
import X.C02LM;
import X.C128000fM;
import X.C752902xx;
import X.C753602y4;
import X.InterfaceC83040Bqm;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.streak.StreakAnimFeature;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetEventService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StreakPetService implements IStreakPetService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0EOf());
    public final List<Class<? extends 0B1w<?, ?>>> LIZJ = 0304.LJIIJJI(new Class[]{0EOv.class, 0EPE.class, 0EPT.class, 0EPf.class, 0EPr.class, 0EPy.class, 0EQ8.class, 0EQG.class, 0EQL.class});
    public final 039j LIZLLL = 02zz.LIZ(StreakPetAssem.class);
    public final 039j LJ = 02zz.LIZ(StreakPetWidgetAssem.class);
    public final 039j LJFF = 02zz.LIZ(StreakWheeDriveTrafficAssem.class);

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LIZ(String str) {
        IStreakService.LJJZZI.getClass();
        if (0EEs.LIZ().I5(str)) {
            return false;
        }
        IStreakPetService.LIZ.getClass();
        return 0EMQ.LIZ().LJIILL(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final 039i<? extends UISlotAssem> LIZIZ() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LIZJ(Activity activity, 0vvg r21, String str, String str2, String str3, 0Mxv r25, String str4, String str5, boolean z) {
        0vvL r16 = (r21 == 0vvg.ACTION_BAR && 0vtS.LIZ(str)) ? 0vvL.LIZJ : null;
        0vvb r0 = 0vvb.LIZIZ;
        if (activity == null) {
            return;
        }
        0vvc r1 = new 0vvc((String) null, str3, r25, str2, str4, (Long) null, (Map) null, (String) null, str5, (String) null, 1505);
        r0.getClass();
        0vvb.LIZ(activity, r21, str, r16, r1, z);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final 039i<? extends 03e4> LIZLLL() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJ(0LJN r5) {
        0vwu.LJII.getClass();
        0vwu r3 = 0vwu.LJIIIZ;
        synchronized (r3.LJ) {
            List list = r3.LJ;
            if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    if (((0LJM) it.next()) == r5) {
                        break;
                    }
                }
            }
            ((ArrayList) r3.LJ).add(r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJFF(String str) {
        IStreakPetService.LIZ.getClass();
        return 0EMQ.LIZ().LJJIII(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJI(BusinessCommandMessage businessCommandMessage) {
        1ZkV r2;
        1Zkc r0;
        0Mrw.LJ.getClass();
        0Mrw r3 = 0Mrw.LJI;
        r3.getClass();
        if (businessCommandMessage.getContentPb() == null) {
            0KAy.LIZIZ("onReceivePetStatusAction contentPb is null");
            Function1 onResult = businessCommandMessage.getOnResult();
            if (onResult != null) {
                onResult.invoke(new 0MdR(0uUC.INVALID_PARAMETER, "onReceivePetStatusAction contentPb is null", (Integer) null, 12));
                return;
            }
            return;
        }
        try {
            StatusMessage statusMessage = businessCommandMessage.getStatusMessage();
            r2 = (statusMessage == null || (r0 = (1Zkc) 1Zkc.ADAPTER.decode(statusMessage.value)) == null) ? null : r0.streak_pet_cmd;
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        1ZkV r22 = r2;
        if (r22 == null) {
            0KAy.LIZIZ("onReceivePetStatusAction MessageContent decode error");
            Function1 onResult2 = businessCommandMessage.getOnResult();
            if (onResult2 != null) {
                onResult2.invoke(new 0MdR(0uUC.PARSE_FAILURE, "onReceivePetStatusAction MessageContent decode error", (Integer) null, 12));
                return;
            }
            return;
        }
        boolean z = 0KAy.LIZ;
        0KAy.LIZ("onReceivePetStatusAction " + r22 + " logid=" + businessCommandMessage.getLogId());
        r3.LJI(businessCommandMessage, (String) null, r22, 0vxF.LJIIJJI);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final String LJII(String str) {
        StreakData streakDataLJII = 0Fxu.LJII(str);
        return (Intrinsics.LJI(streakDataLJII != null ? Boolean.valueOf(0GJw.LJFF(streakDataLJII)) : null, Boolean.TRUE) || 0vtR.LIZIZ(str)) ? "streak_pet" : "streak_egg";
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIIIIZZ(0LJN r3) {
        0vwu.LJII.getClass();
        0vwu r0 = 0vwu.LJIIIZ;
        synchronized (r0.LJ) {
            ((ArrayList) r0.LJ).remove(r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJIIIZ(String str) {
        if (!0vtR.LIZIZ(str)) {
            IStreakService.LJJZZI.getClass();
            if (!0EEs.LIZ().Q5(str, false)) {
                if (!0EEs.LIZ().I5(str)) {
                    return false;
                }
                IStreakPetService.LIZ.getClass();
                if (!0EMQ.LIZ().LJJIIJZLJL(str)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJIIJ(String str) {
        Conversation conversationLIZ;
        ByteString bizExt;
        0HsB r2;
        0HsB r1;
        0Mru.LIZIZ.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        if (0vtR.LIZ(streakPetDataLIZIZ) || ((streakPetDataLIZIZ != null && 0Ms0.LJII(streakPetDataLIZIZ)) || 0Ms0.LJ(streakPetDataLIZIZ))) {
            return true;
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) == null || (bizExt = conversationLIZ.getBizExt()) == null) {
            return false;
        }
        try {
            0Hs8 r0 = (0Hs8) 0Hs8.ADAPTER.decode(bizExt);
            r2 = r0 != null ? r0.group_streak_pet_status : null;
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        try {
            0Hs8 r02 = (0Hs8) 0Hs8.ADAPTER.decode(bizExt);
            r1 = r02 != null ? r02.group_streak_egg_entrance_status : null;
            030D.constructor-impl(r1);
        } catch (Throwable th2) {
            r1 = new 030F(th2);
            030D.constructor-impl(r1);
        }
        0HsB r3 = 030D.isFailure-impl(r1) ? null : r1;
        0HsB r03 = 0HsB.FEATURE_STATUS_SHOW;
        return r2 == r03 || r3 == r03;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIIJJI(C02LM c02lm, String str, String str2, String str3) {
        0vyt.LIZIZ.getClass();
        0vbM.LIZIZ(0vbM.LIZIZ, "app");
        09UP.LJI.getClass();
        if (!09UP.LIZ().isLogin()) {
            0vyt.LIZ(c02lm, (String) null);
            return;
        }
        Long lLJIILIIL = C752902xx.LJIILIIL(str3);
        if (lLJIILIIL != null && lLJIILIIL.longValue() >= 0GJw.LJI()) {
            040A.LIZLLL(0vyt.LIZLLL, (CoroutineContext) null, (040F) null, new 0ch2(c02lm, str, str2, (03z4) null), 3);
            return;
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("streak_flow_dialog", "streak_expired_dialog", bundle);
        0FxL.LIZ("enterInboxWthStreakExpiredDialog");
        StreakAnimFeature streakAnimFeatureLIZ = StreakAnimFeature.LIZ.LIZ();
        if (streakAnimFeatureLIZ != null) {
            streakAnimFeatureLIZ.LIZLLL(c02lm, bundle);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIIL(0tz7 r4) {
        0Mrt.LIZIZ.getClass();
        Map map = 0Mrt.LIZLLL;
        synchronized (map) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r4.getValue());
            sbLIZ.append("_1");
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final IStreakPetEventService LJIILIIL() {
        return (IStreakPetEventService) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIILJJIL(0EJa r2) {
        0Mru.LIZIZ.getClass();
        0Mru.LIZLLL(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJIILL(String str) {
        0vwu.LJII.getClass();
        return 0vwu.LJIIIZ.LIZIZ(str, "key_streak_pet_hatching_exp_value");
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIILLIIL(String str) {
        0w0H.LJ.getClass();
        0w0H r0 = 0w0H.LJI;
        040A.LIZLLL(r0.LIZIZ, (CoroutineContext) null, (040F) null, new 0w0J(r0, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIIZILJ(String str, String str2, 0tz7 r11, String str3) {
        0Mrt.LIZIZ.getClass();
        040A.LIZLLL(0Mrt.LJ, (CoroutineContext) null, (040F) null, new 0Zha(r11, str2, str3, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIJ() {
        1V2E.LIZIZ.getClass();
        if (1V2E.LJFF.getAndSet(true)) {
            return;
        }
        040A.LIZLLL(1V2E.LJ, (CoroutineContext) null, (040F) null, new 1V2H((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIJI(int i, String str, String str2) {
        0Mrt r1 = 0Mrt.LIZIZ;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        r1.getClass();
        040A.LIZLLL(0Mrt.LJ, (CoroutineContext) null, (040F) null, new 0vUk(i, r4, str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final StreakPetData LJIJJ(String str) {
        0Mru.LIZIZ.getClass();
        return 0Mru.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final 039i<? extends 03e4> LJIJJLI() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJIL(0EJa r2) {
        0Mru.LIZIZ.getClass();
        0Mru.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJJ(String str) {
        0w0H.LJ.getClass();
        return 0w0H.LJI.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJI(String str) {
        0Mrt r1 = 0Mrt.LIZIZ;
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        r1.getClass();
        040A.LIZLLL(0Mrt.LJ, (CoroutineContext) null, (040F) null, new 0ZFs(r0, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJIFFI(C02LM c02lm, Bundle bundle) {
        String str;
        0vyt.LIZIZ.getClass();
        String string = bundle.getString("streak_flow_dialog");
        if (string != null) {
            int iHashCode = string.hashCode();
            if (iHashCode != -1774218603) {
                if (iHashCode == -1325103633) {
                    if (string.equals("streak_error_toast")) {
                        String string2 = bundle.getString("streak_accept_fail_error_msg");
                        str = string2 != null ? string2 : "";
                        0vxL.LIZIZ.getClass();
                        040A.LIZLLL(0vxL.LIZLLL, (CoroutineContext) null, (040F) null, new 0bN4(str, (03z4) null), 3);
                        return;
                    }
                    return;
                }
                if (iHashCode == 2036294275 && string.equals("streak_expired_dialog")) {
                    0vbM.LIZIZ(0vbM.LIZIZ, "inbox_expired");
                    0wJ8 r2 = 0wJ8.LIZIZ;
                    r2.getClass();
                    0wJ6 r5 = 0wJ8.LIZLLL;
                    0Du7 r0 = r2.LIZ;
                    if (r0 == null) {
                        synchronized (r2) {
                            r0 = r2.LIZ;
                            if (r0 == null) {
                                r0 = (0Du7) 03E5.LLLLIILL();
                                r2.LIZ = r0;
                            }
                        }
                    }
                    040A.LIZLLL(03SW.LIZ(r0.LIZIZ), (CoroutineContext) null, (040F) null, new 0wJ9(c02lm, r5, (03z4) null), 3);
                    return;
                }
                return;
            }
            if (string.equals("streak_follow_dialog")) {
                String string3 = bundle.getString("streak_invite_id");
                if (string3 == null) {
                    string3 = "";
                }
                String string4 = bundle.getString("streak_uniq_id");
                if (string4 == null) {
                    string4 = "";
                }
                String string5 = bundle.getString("streak_user_name");
                if (string5 == null) {
                    string5 = "";
                }
                String string6 = bundle.getString("streak_target_uid");
                if (string6 == null) {
                    string6 = "";
                }
                String string7 = bundle.getString("streak_target_sec_uid");
                if (string7 == null) {
                    string7 = "";
                }
                String string8 = bundle.getString("streak_avatar_url");
                if (string8 == null) {
                    string8 = "";
                }
                String string9 = bundle.getString("streak_egg_url");
                if (string9 == null) {
                    string9 = "";
                }
                0vbM.LIZIZ(0vbM.LIZIZ, "inbox_follow");
                if (03Tx.LIZ(string6) && 03Tx.LIZ(string8) && 03Tx.LIZ(string5) && 03Tx.LIZ(string9) && 03Tx.LIZ(string7)) {
                    0vyw r15 = new 0vyw(string3, string4, string6, string7, string8, string5, string9);
                    IMProxy.LIZ.getClass();
                    String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(string6);
                    str = strLJIILJJIL != null ? strLJIILJJIL : "";
                    09UP.LJI.getClass();
                    0wJ8.LIZIZ.LIZ(c02lm, new 0wJ5(str, 09UP.LJI().getApplicationContext().getResources().getString(2131833498, string5), string5, string6, string7, string8, string9, new 0w2A(str, c02lm, r15)));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJII(String str, String str2) {
        0cYw r1 = 0cYw.LIZIZ;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        r1.getClass();
        040A.LIZLLL(0cYw.LIZLLL, (CoroutineContext) null, (040F) null, new 0vQf(0GJw.LIZIZ(str), r4, str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJJIII(String str) {
        StreakData streakDataLJII = 0Fxu.LJII(str);
        0Mru.LIZIZ.getClass();
        return 0MY9.LJFF(streakDataLJII, 0Mru.LIZIZ(str), str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJIIJ(Map map, String str, 03D8 r4, StreakData streakData, StreakPetData streakPetData) {
        0Mrt.LIZIZ.getClass();
        0Mrt.LIZIZ(map, str, r4, streakData, streakPetData);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJJIIJZLJL(String str) {
        0Mru.LIZIZ.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        if (streakPetDataLIZIZ != null) {
            return 0Ms0.LIZLLL(streakPetDataLIZIZ);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final boolean LJJIIZ(String str) {
        0vwu.LJII.getClass();
        return 0vwu.LJIIIZ.LIZIZ(str, "key_streak_pet_exp_value");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091  */
    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(com.bytedance.im.core.common.statusmsg.BusinessCommandMessage r8) {
        /*
            r7 = this;
            X.0Mrz r0 = X.0Mrw.LJ
            r0.getClass()
            X.0Mrw r4 = X.0Mrw.LJI
            r4.getClass()
            okio.ByteString r0 = r8.getContentPb()
            r6 = 12
            r5 = 0
            if (r0 != 0) goto L29
            java.lang.String r3 = "onReceiveCmdMessage contentPb is null"
            X.0KAy.LIZIZ(r3)
            kotlin.jvm.functions.Function1 r2 = r8.getOnResult()
            if (r2 == 0) goto L28
            X.0MdR r1 = new X.0MdR
            X.0uUC r0 = X.0uUC.INVALID_PARAMETER
            r1.<init>(r0, r3, r5, r6)
            r2.invoke(r1)
        L28:
            return
        L29:
            com.bytedance.im.core.proto.status_message.StatusMessage r0 = r8.getStatusMessage()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L3c
            com.squareup.wire.ProtoAdapter r1 = X.1Zsh.ADAPTER     // Catch: java.lang.Throwable -> L64
            okio.ByteString r0 = r0.value     // Catch: java.lang.Throwable -> L64
            java.lang.Object r0 = r1.decode(r0)     // Catch: java.lang.Throwable -> L64
            X.1Zsh r0 = (X.1Zsh) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r3 = r0.scene     // Catch: java.lang.Throwable -> L64
            goto L3e
        L3c:
            r3 = r5
            goto L4e
        L3e:
            com.squareup.wire.ProtoAdapter r1 = X.1Zka.ADAPTER     // Catch: java.lang.Throwable -> L67
            okio.ByteString r0 = r0.streak_pet_message_content     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = r1.decode(r0)     // Catch: java.lang.Throwable -> L67
            X.1Zka r0 = (X.1Zka) r0     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L4e
            X.1ZkV r2 = r0.streak_pet_cmd     // Catch: java.lang.Throwable -> L67
            if (r2 != 0) goto L5e
        L4e:
            com.squareup.wire.ProtoAdapter r1 = X.0I8F.ADAPTER     // Catch: java.lang.Throwable -> L67
            okio.ByteString r0 = r8.getContentPb()     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = r1.decode(r0)     // Catch: java.lang.Throwable -> L67
            X.0I8F r0 = (X.0I8F) r0     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L62
            X.1ZkV r2 = r0.streak_pet_cmd     // Catch: java.lang.Throwable -> L67
        L5e:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L67
            goto L70
        L62:
            r2 = r5
            goto L5e
        L64:
            r0 = move-exception
            r3 = r5
            goto L68
        L67:
            r0 = move-exception
        L68:
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L70:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L77
            r2 = r5
        L77:
            X.1ZkV r2 = (X.1ZkV) r2
            if (r2 != 0) goto L91
            java.lang.String r3 = "onReceiveCmdMessage MessageContent decode error"
            X.0KAy.LIZIZ(r3)
            kotlin.jvm.functions.Function1 r2 = r8.getOnResult()
            if (r2 == 0) goto L28
            X.0MdR r1 = new X.0MdR
            X.0uUC r0 = X.0uUC.PARSE_FAILURE
            r1.<init>(r0, r3, r5, r6)
            r2.invoke(r1)
            return
        L91:
            boolean r0 = X.0KAy.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "onReceiveCmdMessage "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " logid="
            r1.append(r0)
            java.lang.String r0 = r8.getLogId()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.0KAy.LIZ(r0)
            X.0vxF r0 = X.0vxF.LJIIJ
            r4.LJI(r8, r3, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.pet.StreakPetService.LJJIIZI(com.bytedance.im.core.common.statusmsg.BusinessCommandMessage):void");
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJIJ(int i, String str, String str2) {
        0Mrt r1 = 0Mrt.LIZIZ;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        r1.getClass();
        040A.LIZLLL(0Mrt.LJ, (CoroutineContext) null, (040F) null, new 0vUm(i, r4, str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJIJIIJI(String str) {
        0w0H.LJ.getClass();
        0w0H r0 = 0w0H.LJI;
        040A.LIZLLL(r0.LIZIZ, (CoroutineContext) null, (040F) null, new 0w0K(r0, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final void LJJIJIIJIL(BusinessCommandMessage businessCommandMessage) {
        1Z5z r1;
        0Mrw.LJ.getClass();
        0Mrw.LJI.getClass();
        if (businessCommandMessage.getContentPb() == null) {
            0KAy.LIZIZ("onReceivePetAction contentPb is null");
            Function1 onResult = businessCommandMessage.getOnResult();
            if (onResult != null) {
                onResult.invoke(new 0MdR(0uUC.INVALID_PARAMETER, "onReceivePetAction contentPb is null", (Integer) null, 12));
                return;
            }
            return;
        }
        try {
            StatusMessage statusMessage = businessCommandMessage.getStatusMessage();
            r1 = statusMessage != null ? (1Z5z) 1Z5z.ADAPTER.decode(statusMessage.value) : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        1Z5z r12 = r1;
        if (r12 != null) {
            List list = r12.action_infos;
            String str = r12.data_version;
            if (list != null) {
                boolean z = 0KAy.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onReceivePetAction ");
                sbLIZ.append(list);
                sbLIZ.append(" logid=");
                sbLIZ.append(businessCommandMessage.getLogId());
                0KAy.LIZ(C753602y4.LIZIZ(sbLIZ));
                0Fz9.LL.Xf(businessCommandMessage.getConversationId(), str, list);
                return;
            }
        }
        0KAy.LIZIZ("onReceivePetAction MessageContent decode error or null");
        Function1 onResult2 = businessCommandMessage.getOnResult();
        if (onResult2 != null) {
            onResult2.invoke(new 0MdR(0uUC.MISSING_ENTITY_OR_VALUE, "onReceivePetAction MessageContent decode error or null", (Integer) null, 12));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final List<Class<? extends 0B1w<?, ?>>> LJJIJIL() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService
    public final 0JkJ W4(Conversation conversation, String str) {
        String fallbackTips;
        String fallbackTips2;
        String fallbackTips3;
        String fallbackTips4;
        SystemContent systemContentLIZLLL;
        CharSequence charSequenceLIZ;
        CharSequence charSequenceLIZ2;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        if (str == null && (conversation == null || (str = conversation.getConversationId()) == null)) {
            return null;
        }
        if (conversation == null && ((interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversation = interfaceC83040BqmLIZIZ.LJIILL(str)) == null)) {
            return null;
        }
        0Hv7.LIZ.getClass();
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        if (lastShowMessage == null || lastShowMessage.getMsgType() != 1) {
            return null;
        }
        String scene = lastShowMessage.getScene();
        if (03SI.LJJJJJL(scene, 0Iyf.LIZLLL)) {
            SystemContent systemContentLIZLLL2 = 0Hv7.LIZLLL(lastShowMessage);
            if (systemContentLIZLLL2 == null || (charSequenceLIZ2 = 0Hv7.LIZ(lastShowMessage, systemContentLIZLLL2, true)) == null) {
                return null;
            }
            return new 0JkJ(charSequenceLIZ2, false);
        }
        if (Intrinsics.LJI(scene, "streak_restore_pet") || Intrinsics.LJI(scene, "streak_end_with_restore_with_pet")) {
            IStreakService.LJJZZI.getClass();
            StreakData streakDataD5 = 0EEs.LIZ().d5(conversation.getConversationId(), true);
            if (streakDataD5 == null || 0GJw.LJ(streakDataD5)) {
                Pair pairLIZIZ = 0Hv7.LIZIZ(lastShowMessage, conversation.getConversationId());
                int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
                int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
                09UP.LJI.getClass();
                return new 0JkJ(0MUe.LIZ(0MUe.LIZJ(09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755377, iIntValue, "{s_fireIcon}", Integer.valueOf(iIntValue))), 0Jk3.GREY, iIntValue2, 0, 0MXk.NORMAL), false);
            }
            int i = streakDataD5.streak;
            if (i == 0) {
                return null;
            }
            09UP.LJI.getClass();
            return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755375, i, Integer.valueOf(i)), false);
        }
        if (Intrinsics.LJI(scene, "streak_end_pet") || Intrinsics.LJI(scene, "streak_end_no_restore_with_pet")) {
            SystemContent systemContentLIZLLL3 = 0Hv7.LIZLLL(lastShowMessage);
            if (systemContentLIZLLL3 == null || (fallbackTips = systemContentLIZLLL3.getFallbackTips()) == null) {
                return null;
            }
            return new 0JkJ(fallbackTips, false);
        }
        if (Intrinsics.LJI(scene, "streak_recover_pet") || Intrinsics.LJI(scene, "streak_new_recover_with_pet") || Intrinsics.LJI(scene, "streak_new_recover_with_pet_few_restore_left")) {
            SystemContent systemContentLIZLLL4 = 0Hv7.LIZLLL(lastShowMessage);
            if (systemContentLIZLLL4 == null || (fallbackTips2 = systemContentLIZLLL4.getFallbackTips()) == null) {
                return null;
            }
            return new 0JkJ(fallbackTips2, false);
        }
        if (Intrinsics.LJI(scene, "streak_pet_ready") || Intrinsics.LJI(scene, "streak_group_pet_ready")) {
            SystemContent systemContentLIZLLL5 = 0Hv7.LIZLLL(lastShowMessage);
            if (systemContentLIZLLL5 == null || (fallbackTips3 = systemContentLIZLLL5.getFallbackTips()) == null) {
                return null;
            }
            return new 0JkJ(fallbackTips3, false);
        }
        if (Intrinsics.LJI(scene, "streak_pet_removed") || Intrinsics.LJI(scene, "streak_group_pet_removed")) {
            SystemContent systemContentLIZLLL6 = 0Hv7.LIZLLL(lastShowMessage);
            if (systemContentLIZLLL6 == null || (fallbackTips4 = systemContentLIZLLL6.getFallbackTips()) == null) {
                return null;
            }
            return new 0JkJ(fallbackTips4, false);
        }
        if ((!Intrinsics.LJI(scene, "streak_end_earn_pet") && !Intrinsics.LJI(scene, "streak_end_earn_progress_pet")) || (systemContentLIZLLL = 0Hv7.LIZLLL(lastShowMessage)) == null || (charSequenceLIZ = 0Hv7.LIZ(lastShowMessage, systemContentLIZLLL, false)) == null) {
            return null;
        }
        return new 0JkJ(charSequenceLIZ, false);
    }
}
