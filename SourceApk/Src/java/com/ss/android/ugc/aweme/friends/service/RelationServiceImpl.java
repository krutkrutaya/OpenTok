package com.ss.android.ugc.aweme.friends.service;

import X.0edH;
import X.1M0e;
import X.1M5D;
import X.1M99;
import X.1M9B;
import X.1M9C;
import X.1M9Q;
import X.1M9S;
import X.1M9U;
import X.C02zH;
import X.InterfaceC333607ha;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.friends.model.RelationDataSource;
import com.ss.android.ugc.aweme.friends.model.SessionFollowRecorder;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RelationServiceImpl implements RelationService, RelationFeature {
    @Override // com.ss.android.ugc.aweme.friends.service.RelationService, com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature
    public final EventLiveData<0edH> LIZ() {
        return RelationDataSource.INSTANCE.getAlias();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService
    public final InterfaceC333607ha LIZIZ(ViewModelStoreOwner viewModelStoreOwner) {
        return new ViewModelProvider(viewModelStoreOwner).get(RelationViewVM.class);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService
    public final 1M9S LIZJ(1M9C r10) {
        1M99 r5 = new 1M99();
        String str = r10.LIZ;
        Map mapLIZIZ = 1M9B.LIZIZ(r10);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (1M9Q.LIZ()) {
            1M99.LIZ(r10, 1M9U.LIZIZ(r10.LIZLLL, r10.LJIIJJI, r10.LJIILIIL));
        }
        return new 1M9S(1M9B.LIZ(str, mapLIZIZ), r5, jCurrentTimeMillis, r10);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService
    public final boolean LIZLLL(String str) {
        RelationDataSource.INSTANCE.get();
        return SessionFollowRecorder.INSTANCE.wasFollowedInSession(str);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService
    public final EventLiveData<FollowStatus> LJ() {
        return RelationDataSource.INSTANCE.getFollowRequestSuccessLiveData();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService
    public final EventLiveData<1M0e> LJFF() {
        return RelationDataSource.INSTANCE.getIsRemoved();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService
    public final boolean LJI() {
        C02zH c02zH = 1M5D.LIZ;
        return 1M5D.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.RelationService, com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.RelationFeature
    public final EventLiveData<FollowStatus> getRelationObservable() {
        return RelationDataSource.INSTANCE.get();
    }
}
