package X;

import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Gzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271311Gzt extends 02zD implements Function0<C271301Gzs> {
    public C271311Gzt() {
        super(0);
    }

    public final Object invoke() {
        return new IBulletinBoardDataService() { // from class: X.1Gzs
            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LIZ(long j, String str) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LIZIZ(BulletinAccountInfoResponse bulletinAccountInfoResponse) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LIZJ(String str) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LIZLLL(String str, BulletinFoldConfig bulletinFoldConfig, Integer num) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJ(int i, String str) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJFF(List<BulletinStyleStruct> list) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJI(String str, BulletinListResponse bulletinListResponse, boolean z, 03z4<? super Unit> r5) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJII(BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super Unit> r3) {
                return Unit.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJIIIIZZ(String str, List<? extends BulletinBaseItem> list, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJIIIZ(BulletinItem bulletinItem, String str, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJIIJ(String str, 03z4<? super BulletinAccountInfoResponse> r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJIIJJI(String str, 0Kfy r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJIIL(SimpleBulletinBoardInfo simpleBulletinBoardInfo) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJIILIIL(String str, 03z4<? super C271661H1c> r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJIILJJIL(BulletinStyleStruct bulletinStyleStruct) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final void LJIILL(BulletinListResponse bulletinListResponse, String str, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJIILLIIL(String str, 03z4 r3) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService
            public final Object LJIIZILJ(String str, BulletinListResponse bulletinListResponse, Long l, Long l2, boolean z, 03z4<? super Unit> r7) {
                return Unit.LIZ;
            }
        };
    }
}
