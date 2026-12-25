package com.ss.android.ugc.aweme.structure.saas.impl;

import X.0YPg;
import X.139r;
import X.13AT;
import X.1Qye;
import X.1Qyi;
import X.1Qyk;
import X.1Qyp;
import X.1RUA;
import X.1RUD;
import X.1RUy;
import X.1RVI;
import X.C159211DTo;
import com.ss.android.ugc.aweme.IRewardAdAdapterFactory;
import com.ss.android.ugc.aweme.IRewardAdMaterialCacheAdapterFactory;
import com.ss.android.ugc.aweme.IRewardAdPreRequestAdapterFactory;
import com.ss.android.ugc.aweme.IRewardAdPreloadAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommerceSaasServiceImpl implements ICommerceSaasService {
    public 1Qye LIZ;
    public 1Qyp LIZIZ;
    public 1Qyi LIZJ;
    public 1Qyk LIZLLL;
    public final HashMap<String, 1Qye> LJ = new HashMap<>();

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final 13AT LIZ(String str) {
        1Qye r0 = this.LJ.get(str);
        if (r0 != null) {
            return r0.LIZJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final 13AT LIZIZ() {
        1Qye r0 = this.LIZ;
        if (r0 != null) {
            return r0.LIZJ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final void LIZJ() {
        this.LIZ = null;
        this.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final void LIZLLL(List<String> list) {
        if (list == null || list.isEmpty() || this.LJ.isEmpty()) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            this.LJ.remove(it.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final 139r LJ() {
        if (this.LIZLLL == null) {
            IRewardAdMaterialCacheAdapterFactory iRewardAdMaterialCacheAdapterFactory = (IRewardAdMaterialCacheAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdMaterialCacheAdapterFactory.class, false, false, false, 14, (Object) null);
            this.LIZLLL = iRewardAdMaterialCacheAdapterFactory != null ? iRewardAdMaterialCacheAdapterFactory.create() : null;
        }
        1Qyk r0 = this.LIZLLL;
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final 1RVI LJFF() {
        if (this.LIZJ == null) {
            IRewardAdPreRequestAdapterFactory iRewardAdPreRequestAdapterFactory = (IRewardAdPreRequestAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdPreRequestAdapterFactory.class, false, false, false, 14, (Object) null);
            this.LIZJ = iRewardAdPreRequestAdapterFactory != null ? iRewardAdPreRequestAdapterFactory.LIZ() : null;
        }
        1Qyi r0 = this.LIZJ;
        if (r0 != null) {
            return r0.getPreRequestManager();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final 0YPg LJI() {
        if (this.LIZIZ == null) {
            IRewardAdPreloadAdapterFactory iRewardAdPreloadAdapterFactory = (IRewardAdPreloadAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdPreloadAdapterFactory.class, false, false, false, 14, (Object) null);
            this.LIZIZ = iRewardAdPreloadAdapterFactory != null ? iRewardAdPreloadAdapterFactory.LIZ() : null;
        }
        1Qyp r0 = this.LIZIZ;
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final void LJII(String str, 1RUD r8, 1RUy r9) {
        1Qye r1;
        IRewardAdAdapterFactory iRewardAdAdapterFactory = (IRewardAdAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdAdapterFactory.class, false, false, false, 14, (Object) null);
        if (iRewardAdAdapterFactory == null || (r1 = iRewardAdAdapterFactory.LIZ(r8, r9, str, (1RUA) null)) == null) {
            return;
        }
        this.LJ.put(str, r1);
    }

    @Override // com.ss.android.ugc.aweme.structure.saas.ICommerceSaasService
    public final void LJIIIIZZ(1RUD r7, C159211DTo c159211DTo) {
        IRewardAdAdapterFactory iRewardAdAdapterFactory = (IRewardAdAdapterFactory) PluggableExtentionKt.pluggableSpi$default(IRewardAdAdapterFactory.class, false, false, false, 14, (Object) null);
        this.LIZ = iRewardAdAdapterFactory != null ? iRewardAdAdapterFactory.LIZ(r7, c159211DTo, (String) null, (1RUA) null) : null;
    }
}
