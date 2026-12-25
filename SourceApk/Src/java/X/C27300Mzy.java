package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva;
import com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService;
import java.util.TimeZone;

/* renamed from: X.0Mzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27300Mzy implements InterfaceC27290Mzx {
    public boolean LIZ;
    public Integer LIZIZ;
    public String LIZJ;
    public Long LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Boolean LJI;
    public Boolean LJII;
    public Boolean LJIIIIZZ;
    public Boolean LJIIIZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;
    public Boolean LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public Long LJIILL;
    public String LJIILLIIL;
    public String LJIIZILJ;
    public int LJIJ;
    public boolean LJIJI;
    public int LJIJJ;
    public Integer LJIJJLI;
    public LightInteractionExitBean LJIL;
    public long LJJ;
    public long LJJI;
    public final String LJJIFFI;
    public Long LJJII;
    public Boolean LJJIII;
    public Boolean LJJIIJ;
    public Integer LJJIIJZLJL;
    public Boolean LJJIIZ;

    public C27300Mzy(int i) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        09UP.LJI.getClass();
        long serverTime = 09UP.LJI().getServerTime();
        String id = TimeZone.getDefault().getID();
        this.LIZ = false;
        this.LIZIZ = null;
        this.LIZJ = "not_define";
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = 0;
        this.LJIJI = false;
        this.LJIJJ = 0;
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = jCurrentTimeMillis;
        this.LJJI = serverTime;
        this.LJJIFFI = id;
        this.LJJII = null;
        this.LJJIII = null;
        this.LJJIIJ = null;
        this.LJJIIJZLJL = null;
        this.LJJIIZ = null;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LIZ(IMUser iMUser) {
        MessageAfterFollowBackKeva messageAfterFollowBackKevaLIZIZ;
        this.LIZIZ = Integer.valueOf(iMUser.getFollowStatus());
        this.LJFF = Integer.valueOf(iMUser.getFollowerStatus());
        this.LJI = Boolean.valueOf(iMUser.isBlock());
        this.LJII = Boolean.valueOf(iMUser.isBlocked());
        this.LJIILLIIL = iMUser.getUid();
        this.LJJIII = Boolean.valueOf(iMUser.getShareStatus() != 2);
        String uid = iMUser.getUid();
        if (uid != null) {
            int iLJFF = 0JkK.LIZIZ.LJFF(uid);
            if (iLJFF != -1) {
                this.LJIJJLI = Integer.valueOf(iLJFF);
            }
            IIMLightInteractService iIMLightInteractService = (IIMLightInteractService) PluggableExtentionKt.pluggableSpiForReal(IIMLightInteractService.class);
            Long lValueOf = null;
            if (iIMLightInteractService != null && (messageAfterFollowBackKevaLIZIZ = iIMLightInteractService.LIZIZ()) != null) {
                lValueOf = Long.valueOf(messageAfterFollowBackKevaLIZIZ.LJ((Keva) null, uid));
            }
            this.LJIILL = lValueOf;
            LightInteractionBirthdayServiceImpl lightInteractionBirthdayServiceImpl = LightInteractionBirthdayServiceImpl.LL;
            09UP r1 = 09UP.LJI;
            r1.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            r1.getClass();
            this.LJJIIJ = Boolean.valueOf(lightInteractionBirthdayServiceImpl.LIZLLL(09UP.LJI().getServerTimeMills(), uid, curUserId));
        }
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LIZIZ(int i) {
        this.LJ = Integer.valueOf(i);
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LIZJ(long j) {
        this.LJJ = j;
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LIZLLL(long j) {
        this.LJJI = j;
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LJ(boolean z) {
        this.LJIJI = z;
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LJFF(Conversation conversation) {
        this.LIZLLL = Long.valueOf(conversation.getUnreadCount());
        this.LJIIJ = Integer.valueOf(conversation.getConversationType());
        this.LJIIIIZZ = Boolean.valueOf(conversation.isMute());
        this.LJIIIZ = Boolean.valueOf(conversation.isStranger());
        this.LJIIZILJ = conversation.getConversationId();
        0Eoa lastShowMessage = conversation.getLastShowMessage();
        Long lValueOf = lastShowMessage != null ? Long.valueOf(lastShowMessage.getCreatedAt()) : null;
        if (this.LJJII == null && lValueOf != null && lValueOf.longValue() != 0) {
            this.LJJII = Long.valueOf(lValueOf.longValue() / 1000);
        }
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LJI(boolean z) {
        this.LIZ = z;
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LJII(Long l) {
        this.LJIILL = l;
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LJIIIIZZ(0Eoa r6) {
        this.LJIIJJI = Integer.valueOf(r6.getMsgType());
        this.LJIILIIL = LightInteractionManager.LLJLILLLLZIIL.LJIJI(r6);
        this.LJIILJJIL = (String) r6.getExt().get("a:src");
        this.LJIIL = Boolean.valueOf(0HoW.LJI(r6));
        long createdAt = r6.getCreatedAt();
        if (this.LJJII == null && createdAt != 0) {
            this.LJJII = Long.valueOf(createdAt / 1000);
        }
        return this;
    }

    @Override // X.InterfaceC27290Mzx
    public final InterfaceC27290Mzx LJIIIZ(String str) {
        this.LIZJ = str;
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC27290Mzx LJIIJ(com.ss.android.ugc.aweme.profile.model.User r6) {
        /*
            r5 = this;
            int r0 = r6.getFollowStatus()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.LIZIZ = r0
            int r0 = r6.getFollowerStatus()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.LJFF = r0
            boolean r0 = r6.isBlock()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r5.LJI = r0
            boolean r0 = r6.isBlocked()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r5.LJII = r0
            java.lang.String r0 = r6.getUid()
            r5.LJIILLIIL = r0
            java.util.List r1 = r6.getCanMessageFollowStatusList()
            if (r1 == 0) goto La2
            int r0 = r6.getFollowStatus()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r1 = r1.contains(r0)
            r0 = 1
            if (r1 != r0) goto La2
        L43:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r5.LJJIII = r0
            java.lang.String r4 = r6.getUid()
            if (r4 == 0) goto La1
            X.0JkK r0 = X.0JkK.LIZIZ
            int r1 = r0.LJFF(r4)
            r0 = -1
            if (r1 == r0) goto L5e
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            r5.LJIJJLI = r0
        L5e:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService> r0 = com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService r0 = (com.ss.android.ugc.aweme.im.service.service.IIMLightInteractService) r0
            r1 = 0
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.im.sdk.chat.feature.sayhi.data.keva.MessageAfterFollowBackKeva r0 = r0.LIZIZ()
            if (r0 == 0) goto L77
            long r0 = r0.LJ(r1, r4)
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L77:
            r5.LJIILL = r1
            com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl r3 = com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl.LL
            X.09UP r1 = X.09UP.LJI
            r1.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r2 = r0.getCurUserId()
            if (r2 != 0) goto L8c
            java.lang.String r2 = ""
        L8c:
            r1.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r0 = r0.getServerTimeMills()
            boolean r0 = r3.LIZLLL(r0, r4, r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r5.LJJIIJ = r0
        La1:
            return r5
        La2:
            r0 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C27300Mzy.LJIIJ(com.ss.android.ugc.aweme.profile.model.User):X.0Mzx");
    }

    @Override // X.InterfaceC27290Mzx
    public final LightInteractionMetaData build() {
        0Eoa lastShowMessage;
        LightInteractionExitBean lightInteractionExitBeanCopy;
        Long lValueOf;
        Boolean boolValueOf = null;
        if (this.LJIL == null) {
            0HU1 r0 = 0HU1.LL;
            String strLIZLLL = this.LJIIZILJ;
            if (strLIZLLL == null) {
                strLIZLLL = 0FuK.LIZLLL(this.LJIILLIIL);
            }
            LightInteractionExitBean lightInteractionExitBeanLJFF = 0HU1.LJFF(strLIZLLL, C0N1F.CONVERSATION);
            if (lightInteractionExitBeanLJFF != null) {
                0HQ1 r02 = (0HQ1) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
                if (r02 == null || !r02.LJJL()) {
                    lValueOf = this.LJJII;
                } else {
                    long j = this.LJJI;
                    Long l = this.LJJII;
                    lValueOf = Long.valueOf(this.LJJ - (j - (l != null ? l.longValue() : 0L)));
                }
                lightInteractionExitBeanCopy = lightInteractionExitBeanLJFF.copy(lightInteractionExitBeanLJFF.key, lightInteractionExitBeanLJFF.updateTimingMs, lightInteractionExitBeanLJFF.enterChatTimeSecond, lValueOf, lightInteractionExitBeanLJFF.exitLabelMap);
            } else {
                lightInteractionExitBeanCopy = null;
            }
            this.LJIL = lightInteractionExitBeanCopy;
        }
        IMProxy.LIZ.getClass();
        this.LJJIIJZLJL = Integer.valueOf(08At.LIZ().getImPrivacySettings().LJIIL());
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            String strLIZLLL2 = this.LJIIZILJ;
            if (strLIZLLL2 == null) {
                strLIZLLL2 = 0FuK.LIZLLL(this.LJIILLIIL);
            }
            Conversation conversationLIZ = r1.LIZ(strLIZLLL2);
            if (conversationLIZ != null && (lastShowMessage = conversationLIZ.getLastShowMessage()) != null) {
                boolValueOf = Boolean.valueOf(09fP.LJII(lastShowMessage.getCreatedAt()));
            }
        }
        this.LJJIIZ = boolValueOf;
        return new LightInteractionMetaData(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, Boolean.FALSE, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, this.LJJIFFI, this.LJJIII, this.LJJIIJ, this.LJJIIJZLJL, this.LJJIIZ);
    }
}
