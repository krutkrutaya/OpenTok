package com.ss.android.ugc.aweme.relation.usercard.spi;

import X.09SH;
import X.0TgT;
import X.0TgY;
import X.0U0k;
import X.0U2p;
import X.0U32;
import X.0UQr;
import X.0XiZ;
import X.C09OI;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RelationUserCardInternalService implements IRelationUserCardInternalService {
    public static volatile /* synthetic */ RelationUserCardInternalService LIZIZ;

    public static /* synthetic */ RelationUserCardInternalService LJFF() {
        RelationUserCardInternalService relationUserCardInternalService;
        RelationUserCardInternalService relationUserCardInternalService2 = LIZIZ;
        if (relationUserCardInternalService2 != null) {
            return relationUserCardInternalService2;
        }
        synchronized (RelationUserCardInternalService.class) {
            relationUserCardInternalService = LIZIZ;
            if (relationUserCardInternalService == null) {
                relationUserCardInternalService = new RelationUserCardInternalService();
                LIZIZ = relationUserCardInternalService;
            }
        }
        return relationUserCardInternalService;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService
    public final 0U32 LIZ(0TgT r4) {
        0TgY.LLJLIL.getClass();
        return new 0U32(new 0TgY(r4, false));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService
    public final 0U0k LIZIZ(0TgT r4) {
        0TgY.LLJLIL.getClass();
        return new 0U0k(new 0TgY(r4, true));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService
    public final 0UQr LIZJ(0TgT r4) {
        0TgY.LLJLIL.getClass();
        return new 0UQr(new 0TgY(r4, false));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService
    public final C09OI LIZLLL(0TgT r2, int i) {
        09SH r0 = i == 1 ? new 09SH() : new 0U2p();
        if (r2 != null) {
            r0.setConfigInner(r2);
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService
    public final 0XiZ LJ(0TgT r4) {
        0TgY.LLJLIL.getClass();
        return new 0XiZ(new 0TgY(r4, true));
    }
}
