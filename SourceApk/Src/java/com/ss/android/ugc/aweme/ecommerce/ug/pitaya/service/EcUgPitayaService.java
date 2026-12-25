package com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service;

import X.07UZ;
import X.07Ut;
import X.07Uy;
import X.07V3;
import X.1ePN;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcUgPitayaService implements IEcUgPitayaService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final boolean LIZ() {
        return EcUgPitayaManager.INSTANCE.pitayaEnable();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LIZIZ(Object obj) {
        EcUgPitayaManager.INSTANCE.setValueForKeyInMemory("gec_real_time_voucher", "cache_cooldown_ts", obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LIZJ(String str, String str2) {
        EcUgPitayaManager.INSTANCE.removePitayaMsgObserver(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LIZLLL(Object obj) {
        EcUgPitayaManager.INSTANCE.setValueForKeyInDisk("gec_real_time_voucher", "kv_cooldown_ts", obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LJ() {
        EcUgPitayaManager.INSTANCE.tryInitPitayaSdk();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LJFF(Map<String, ? extends Object> map) {
        07V3.LIZ(07Ut.HANDLE_MSG, 07Uy.SEND_REQUEST, true, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LJI(Map map, boolean z) {
        07V3.LIZ(07Ut.HANDLE_MSG, 07Uy.RECEIVE_RESPONSE, z, map);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LJII() {
        EcUgPitayaManager.INSTANCE.initEcUgPitaya();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void LJIIIIZZ(String str, 07UZ r4, String str2) {
        EcUgPitayaManager.INSTANCE.addPitayaMsgObserver(str, r4, str2, (1ePN) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService
    public final void initPitayaAfterUserTrigger() {
        EcUgPitayaManager.INSTANCE.initPitayaAfterUserTrigger();
    }
}
