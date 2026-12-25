package com.ss.android.ugc.aweme.im.b2c.impl;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03C4;
import X.03M1;
import X.03SW;
import X.03Tx;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04BQ;
import X.04DR;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.055q;
import X.05wl;
import X.0B1w;
import X.0DtA;
import X.0DtF;
import X.0DtK;
import X.0DtO;
import X.0DtS;
import X.0DtW;
import X.0EEL;
import X.0EEO;
import X.0FKq;
import X.0FUp;
import X.0FzZ;
import X.0Fzb;
import X.0G03;
import X.0G0e;
import X.0G0h;
import X.0G20;
import X.0G21;
import X.0H3I;
import X.0H3K;
import X.0HFK;
import X.0HFL;
import X.0HXm;
import X.0HXt;
import X.0JUg;
import X.0JWa;
import X.0JWb;
import X.0KAD;
import X.0KxK;
import X.0L3O;
import X.0L3P;
import X.0L3Q;
import X.0L8o;
import X.0L8p;
import X.0L8q;
import X.0L8r;
import X.0LTw;
import X.0Lo7;
import X.0Lqw;
import X.0M4U;
import X.0Mcd;
import X.0OZX;
import X.0OyU;
import X.0OyW;
import X.0a47;
import X.0cJr;
import X.0cYV;
import X.0cYf;
import X.0epQ;
import X.0epf;
import X.0et6;
import X.0fBD;
import X.0has;
import X.0i0A;
import X.0mJU;
import X.0n3B;
import X.0v0k;
import X.0v93;
import X.0vBz;
import X.0vC1;
import X.0vGT;
import X.0vGU;
import X.0vGW;
import X.0vGX;
import X.0vGY;
import X.0vGZ;
import X.0vII;
import X.0vxP;
import X.0wH6;
import X.1OEQ;
import X.1RnG;
import X.1SU7;
import X.C02LM;
import X.C288101Hls;
import X.C289151HnZ;
import X.C754102y9;
import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.b2c.api.model.ClickToChatItemResponse;
import com.ss.android.ugc.aweme.im.b2c.businessinfo.IMBusinessInfoAbilityImpl;
import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarAssem;
import com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessQuickChatTitleBarAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.SingleChatAssem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMBusinessChatService implements IIMBusinessChatService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 0DtA());
    public final 02zH LIZJ = 02zF.LIZJ(new 0DtF());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0DtK());
    public final 02zH LJ = 02zF.LIZJ(new 0DtO());
    public final 02zH LJFF = 02zF.LIZJ(new 0DtS());
    public final 02zH LJI = 02zF.LIZJ(new 0DtW());

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LIZ() {
        0H3I r1 = C289151HnZ.LIZIZ();
        if (r1 != null) {
            r1.LJII(0H3K.B2C_USER_AVG_RESP_TIME);
        }
        0H3I r12 = C289151HnZ.LIZIZ();
        if (r12 != null) {
            r12.LJII(0H3K.BUSINESS_TRUST_INFO);
        }
        ((0G0h) this.LIZLLL.getValue()).LIZ.evictAll();
        try {
            0G0h.LJ().clear();
        } catch (Exception unused) {
        }
        Iterator it = ((1OEQ) this.LJ.getValue()).LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((0OyW) it.next()).LIZIZ();
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0OZX LIZIZ() {
        return new 0OZX() { // from class: X.1Fzn
            public final boolean LIZ(IMUser iMUser) {
                List list;
                return (iMUser == null || (list = (List) 0JWb.LIZLLL(iMUser).get("buyer")) == null || !(list.isEmpty() ^ true)) ? false : true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x00c4  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<X.0P9f> LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r14) throws android.content.res.Resources.NotFoundException, X.09uT {
                /*
                    Method dump skipped, instructions count: 386
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C245771Fzn.LIZIZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUser):java.util.List");
            }

            public final Map<String, List<Integer>> LIZJ(IMUser iMUser) {
                return iMUser == null ? C754102y9.LJII() : 0JWb.LIZLLL(iMUser);
            }

            public final EnumC215291Epp LIZLLL(IMUser iMUser) {
                EnumC215291Epp enumC215291Epp;
                EnumC215291Epp next;
                if (iMUser == null) {
                    return EnumC215291Epp.NONE;
                }
                List list = (List) 0JWb.LIZLLL(iMUser).get("buyer");
                if (list != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it = list.iterator();
                    while (true) {
                        enumC215291Epp = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        int iIntValue = ((Number) it.next()).intValue();
                        C215301Epq c215301Epq = EnumC215291Epp.Companion;
                        Integer numValueOf = Integer.valueOf(iIntValue);
                        c215301Epq.getClass();
                        if (numValueOf != null) {
                            numValueOf.intValue();
                            Iterator<EnumC215291Epp> it2 = EnumC215291Epp.getEntries().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                next = it2.next();
                                if (next.getValue() == numValueOf.intValue()) {
                                    if (next == null) {
                                        break;
                                    }
                                }
                            }
                            next = EnumC215291Epp.NONE;
                        } else {
                            next = EnumC215291Epp.NONE;
                        }
                        arrayList.add(next);
                    }
                    Set setLLILII = 03SI.LLILII(arrayList);
                    if (setLLILII != null && (!setLLILII.isEmpty())) {
                        Iterator<EnumC215291Epp> it3 = EnumC215291Epp.getEntries().iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            EnumC215291Epp next2 = it3.next();
                            if (next2 != EnumC215291Epp.NONE && setLLILII.contains(next2)) {
                                enumC215291Epp = next2;
                                break;
                            }
                        }
                        EnumC215291Epp enumC215291Epp2 = enumC215291Epp;
                        return enumC215291Epp2 == null ? EnumC215291Epp.NONE : enumC215291Epp2;
                    }
                }
                return EnumC215291Epp.NONE;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LIZJ() {
        0Fzb.LLJJIJI.set(C754102y9.LJII());
        ((0G0h) this.LIZLLL.getValue()).LIZ.evictAll();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LIZLLL() {
        0G20 r0;
        0Fzb r02 = 0Fzb.LL;
        0Fzb.LIZJ();
        String strLIZIZ = 0Fzb.LIZIZ();
        if (strLIZIZ == null || (r0 = 0G03.LIZ) == null) {
            return;
        }
        040A.LIZLLL(0Fzb.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0G21(r0, strLIZIZ, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final Object LJ(0vxP r4, 03z4<? super ClickToChatItemResponse> r5) {
        return C288101Hls.LIZIZ.LIZ(r4.LIZ, r4.LIZIZ, r5);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0JUg LJFF() {
        return 0JWa.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 1SU7 LJI(Aweme aweme, Long l, String str, String str2) {
        return new 1RnG(aweme, l, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LJII(BusinessCommandMessage businessCommandMessage) {
        this.LJFF.getValue().getClass();
        Iterator it = ((CopyOnWriteArraySet) 0vBz.LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((0vC1) it.next()).Jk();
        }
        Function1 onResult = businessCommandMessage.getOnResult();
        if (onResult != null) {
            onResult.invoke(new 0Mcd((Integer) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0FzZ LJIIIIZZ() {
        return 0Fzb.LL;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0G0e LJIIIZ() {
        return (0G0h) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0HXm LJIIJ() {
        return 0HXt.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0FKq LJIIJJI() {
        return (0FKq) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final List<Class<? extends 0B1w<?, ?>>> LJIIL() {
        return 0304.LJIIJJI(new Class[]{0EEL.class, 0EEO.class});
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 039i<? extends UIContentAssem> LJIILIIL() {
        return 02zz.LIZ(BusinessSingleChatAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0cYf LJIILJJIL() {
        return 0cYV.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0wH6 LJIILL() {
        return 0n3B.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final Map<String, List<Integer>> LJIILLIIL(IMUser iMUser) {
        return iMUser == null ? C754102y9.LJII() : 0JWb.LIZIZ(iMUser, true);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0L8o LJIIZILJ() {
        return (0L8p) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0OyU LJIJ() {
        return (1OEQ) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LJIJI(ChatFeatureListConf chatFeatureListConf, Assembler assembler, Fragment fragment, 0KAD r10, SingleChatAssem singleChatAssem) {
        03cw r2 = 04aU.LJFF(fragment, (String) null);
        if (04nN.LIZ(r2, IMBusinessInfoAbility.class, (String) null) == null) {
            04nN.LJII(r2, new IMBusinessInfoAbilityImpl(), IMBusinessInfoAbility.class, (String) null, singleChatAssem);
        }
        assembler.Sa3(fragment, new 0v93(chatFeatureListConf));
        if (r10.getShowTitleBar()) {
            0Lo7 r0 = (0Lo7) new 055q(true, new 0i0A(fragment, 0Lo7.class, (String) null)).getValue();
            assembler.gb3(singleChatAssem, new 0mJU(02zz.LIZ((r0 == null || !r0.LLJJIJI) ? BusinessChatTitleBarAssem.class : BusinessQuickChatTitleBarAssem.class)));
        }
        0FUp r5 = IMSmartReplyServiceAPI.LJJLI;
        r5.getClass();
        039i r1 = 0FUp.LIZ().LJIIL();
        if (r1 != null) {
            assembler.fb3(singleChatAssem, new 0fBD(r1));
        }
        assembler.Ka3(fragment, new 0et6());
        assembler.fb3(singleChatAssem, new 0has());
        View view = fragment.getView();
        assembler.gb3(singleChatAssem, new 0vII(view != null ? view.findViewById(2131377276) : null));
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_business_lead_info_exp", false) > 0) {
            assembler.Ka3(singleChatAssem, new 0vGT());
        }
        if (chatFeatureListConf.componentEnable(0Lqw.LANDING_MESSAGE.getStrRep())) {
            assembler.fb3(singleChatAssem, new 0vGU());
        }
        assembler.fb3(singleChatAssem, new 0vGW());
        assembler.Ka3(singleChatAssem, new 0epQ());
        if (chatFeatureListConf.componentEnable(0Lqw.B2C_AUTO_REPLY.getStrRep())) {
            assembler.Ka3(singleChatAssem, new 0v0k());
        }
        if (0M4U.LIZJ.LJII()) {
            0LTw.LIZ.getClass();
            if (!0LTw.LIZIZ() && r10.isMessageRequest()) {
                assembler.Ka3(singleChatAssem, new 0epf());
            }
        }
        if (03Tx.LIZ(r10.getAutoQuotedMessageContentInfoMap())) {
            assembler.Ka3(singleChatAssem, new 0vGY());
        }
        r5.getClass();
        039i r12 = 0FUp.LIZ().Vg();
        if (r12 != null) {
            assembler.Ka3(singleChatAssem, new 0vGZ(r12));
        }
        assembler.fb3(singleChatAssem, new 0vGX());
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cJr(r10, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0a47 LJIJJ() {
        return (0a47) this.LJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0HFK LJIJJLI() {
        return 0HFL.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 039j LJIL() {
        return 02zz.LIZ(BusinessChatActionBarDataControllerAssem.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b3  */
    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf LJJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r12, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r13, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r14) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.impl.IMBusinessChatService.LJJ(com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser):com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf");
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0KxK LJJI() {
        return 0L3O.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LJJIFFI(IMUser iMUser) {
        Activity activityLIZIZ;
        C02LM c02lmLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        05wl.LIZIZ.jumpToOrgAccountPage(c02lmLIZIZ, "chat", iMUser.getUid(), (String) null, "2");
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final void LJJII(String str) {
        04Oa r0;
        Activity activityLIZIZ;
        C02LM c02lmLIZIZ;
        if (str.length() <= 0 || (r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        04DR r02 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        r02.getClass();
        new 04BQ(c02lmLIZIZ, sparkContext).LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0L8q LJJIII() {
        return 0L8r.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService
    public final 0L3P getFeedbackService() {
        return 0L3Q.LIZ;
    }
}
