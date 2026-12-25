package com.ss.android.ugc.aweme.inbox.bulletin.core.service;

import X.03z4;
import X.0Kfy;
import X.C271661H1c;
import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IBulletinBoardDataService {
    void LIZ(long j, String str);

    void LIZIZ(BulletinAccountInfoResponse bulletinAccountInfoResponse);

    void LIZJ(String str);

    void LIZLLL(String str, BulletinFoldConfig bulletinFoldConfig, Integer num);

    void LJ(int i, String str);

    void LJFF(List<BulletinStyleStruct> list);

    Object LJI(String str, BulletinListResponse bulletinListResponse, boolean z, 03z4<? super Unit> r4);

    Object LJII(BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super Unit> r2);

    void LJIIIIZZ(String str, List<? extends BulletinBaseItem> list, boolean z);

    void LJIIIZ(BulletinItem bulletinItem, String str, boolean z);

    Object LJIIJ(String str, 03z4<? super BulletinAccountInfoResponse> r2);

    Object LJIIJJI(String str, 0Kfy r2);

    void LJIIL(SimpleBulletinBoardInfo simpleBulletinBoardInfo);

    Object LJIILIIL(String str, 03z4<? super C271661H1c> r2);

    void LJIILJJIL(BulletinStyleStruct bulletinStyleStruct);

    void LJIILL(BulletinListResponse bulletinListResponse, String str, boolean z);

    Object LJIILLIIL(String str, 03z4 r2);

    Object LJIIZILJ(String str, BulletinListResponse bulletinListResponse, Long l, Long l2, boolean z, 03z4<? super Unit> r6);
}
