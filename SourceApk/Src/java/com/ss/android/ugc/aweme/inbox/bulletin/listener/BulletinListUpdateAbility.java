package com.ss.android.ugc.aweme.inbox.bulletin.listener;

import X.03dX;
import X.C1H1D;
import X.EnumC272011H2l;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface BulletinListUpdateAbility extends 03dX {
    C1H1D jA();

    void qn0(BulletinBaseItem bulletinBaseItem, BulletinBaseItem bulletinBaseItem2, EnumC272011H2l enumC272011H2l);

    void yh1(List<BulletinFetchEvent> list, Map<String, String> map, long j);
}
