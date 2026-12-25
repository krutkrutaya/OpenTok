package com.ss.android.ugc.aweme.im.service.impl;

import X.03z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService;
import java.util.Map;
import kotlin.text.w;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMBulletinBoardService implements IIMBulletinBoardService {
    @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
    public final Object B(String str, 03z4<? super Integer> r3) {
        return a.LIZIZ.B(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
    public final boolean LIZ() {
        return a.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
    public final boolean LIZIZ(String str) {
        return str != null && w.LJJIIZ(str, "bulletin", false);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IIMBulletinBoardService
    public final void V(Aweme aweme, Map<String, String> map) {
        a.LIZIZ.V(aweme, map);
    }
}
