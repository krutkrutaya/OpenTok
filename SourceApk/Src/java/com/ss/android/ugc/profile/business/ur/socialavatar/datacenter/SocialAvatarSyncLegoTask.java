package com.ss.android.ugc.profile.business.ur.socialavatar.datacenter;

import X.05zW;
import X.0A1H;
import X.0ANm;
import X.0ANq;
import X.0Ap3;
import X.0Tzc;
import X.0Tzd;
import X.0Tzf;
import X.0Tzi;
import X.0Tzj;
import X.0Tzr;
import X.0Tzs;
import X.0UQ3;
import X.0UpI;
import X.0cxR;
import X.0dxI;
import X.AbstractC253903zI;
import X.C030A;
import X.C03M1;
import X.C03NK;
import X.C03SW;
import X.C040A;
import X.C105903bQ;
import X.C153603j7;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC252503z4;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SocialAvatarSyncLegoTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SocialAvatarSyncLegoTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        MixStudioEntranceControl mixStudioEntranceControl;
        C03NK c03nk = C03M1.LIZJ;
        C040A.LIZLLL(C03SW.LIZ(c03nk), null, null, new 0Tzd((InterfaceC252503z4) null), 3);
        if (0Ap3.LIZJ()) {
            0ANm.LIZIZ.LIZIZ(0ANq.UR_SOCIAL_AVATAR_SYNC, new 0Tzc());
            ClosetAppStartPrepare closetAppStartPrepare = ClosetAppStartPrepare.LIZ;
            if (m.LJIIIZ().LJIIJJI(31744, 0, "social_avatar_closet_app_start_generation", true) == 1 && 0cxR.LIZJ()) {
                synchronized (ClosetAppStartPrepare.LIZLLL) {
                    String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                    if (curUserId.length() != 0 && !Intrinsics.LJI(curUserId, ClosetAppStartPrepare.LJ)) {
                        ClosetAppStartPrepare.LJ = curUserId;
                        ClosetAppStartPrepare.LJFF = C040A.LIZLLL(ClosetAppStartPrepare.LIZJ, null, null, new 0dxI((InterfaceC252503z4) null), 3);
                    }
                }
            }
            C040A.LIZLLL(C03SW.LIZ(c03nk), null, null, new 0UQ3((InterfaceC252503z4) null), 3);
            ISAStickerAnimationStatusService iSAStickerAnimationStatusService = (ISAStickerAnimationStatusService) PluggableExtentionKt.pluggableSpi$default(ISAStickerAnimationStatusService.class, false, false, false, 14, (Object) null);
            if (iSAStickerAnimationStatusService != null) {
                iSAStickerAnimationStatusService.LJ(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
                C040A.LIZLLL(0Tzf.LIZ, null, null, new 0Tzi(this, iSAStickerAnimationStatusService, (InterfaceC252503z4) null), 3);
            }
            C153603j7.LJ();
            C153603j7.LIZ.LJIILL(new 0UpI(iSAStickerAnimationStatusService));
            if (0Tzj.LIZ() && context != null && (mixStudioEntranceControl = (MixStudioEntranceControl) PluggableExtentionKt.pluggableSpi$default(MixStudioEntranceControl.class, false, false, false, 14, (Object) null)) != null) {
                mixStudioEntranceControl.LJIILJJIL(context);
            }
            0Tzr r2 = new 0Tzr();
            05zW r1 = 05zW.LIZIZ;
            r1.LJIIZILJ(r2);
            r1.LJIJ(r2, r2.LL);
            EventBus.LIZLLL().LJIJJ(0Tzs.LIZ);
            ((0A1H) 0Tzs.LIZIZ.getValue()).LIZ("SocialAvatarEffectManager", "start listening to sa effect video publish");
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
