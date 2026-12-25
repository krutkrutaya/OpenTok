package com.ss.android.ugc.aweme.legoImp.task;

import X.01FS;
import X.05Jp;
import X.07J8;
import X.C030A;
import X.C038303Dk;
import X.C038T;
import X.C03WG;
import X.C105903bQ;
import X.C144403hd;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerInitService;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerKitInitTask implements C030A, InterfaceC032503Be {
    public static PlayerKitInitTask LL;

    public static PlayerKitInitTask LIZ() {
        if (LL == null) {
            LL = new PlayerKitInitTask();
        }
        return LL;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "PlayerKitInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        C038T.LIZ().LIZLLL("method_init_player_kit_duration", false);
        if (((Boolean) C03WG.LJJIJIL.getValue()).booleanValue()) {
            TTVideoEngine.LLIFFJFJJ(737, 1);
        } else {
            TTVideoEngine.LLIFFJFJJ(737, 0);
        }
        if (01FS.LIZ()) {
            TTVideoEngine.LLIFFJFJJ(2038, 1);
            TTVideoEngine.LLIFFJFJJ(2040, 05Jp.EXTREME_LOW.getValue());
        } else if (01FS.LIZJ.LIZJ) {
            TTVideoEngine.LLIFFJFJJ(2038, 1);
            TTVideoEngine.LLIFFJFJJ(2040, 05Jp.LOW.getValue());
        } else {
            TTVideoEngine.LLIFFJFJJ(2038, 0);
            TTVideoEngine.LLIFFJFJJ(2040, 05Jp.COMMON.getValue());
        }
        C144403hd.LIZ();
        IPlayerInitService iPlayerInitService = (IPlayerInitService) PluggableExtentionKt.pluggableSpi(IPlayerInitService.class);
        if (iPlayerInitService != null) {
            iPlayerInitService.LIZLLL();
        }
        C038T.LIZ().LJI("method_init_player_kit_duration", false);
        C038303Dk.LIZLLL().LJL(new 07J8());
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
