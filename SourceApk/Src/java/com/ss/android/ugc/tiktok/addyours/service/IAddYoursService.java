package com.ss.android.ugc.tiktok.addyours.service;

import X.02LM;
import X.03z4;
import X.0U7C;
import X.0mDE;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewStub;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.addyours.model.AddYourRecordParam;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.tiktok.addyours.model.AddYoursNoticeVideosResp;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IAddYoursService {
    void LIZ(Context context, Aweme aweme, TextExtraStruct textExtraStruct, String str);

    Object LIZIZ(Aweme aweme, Object obj);

    Object LIZJ(long j, 03z4<? super AddYoursStickerStruct> r3);

    AddYoursNoticeVideosResp LIZLLL(int i, long j, long j2, String str);

    void LJ(0U7C r1, ViewStub viewStub, 02LM r3);

    Pair<String, String>[] LJFF(Aweme aweme);

    void LJI(02LM r1, Aweme aweme, AddYourRecordParam addYourRecordParam);

    0mDE LJII(Context context);

    boolean LJIIIIZZ();

    IInterceptor LJIIIZ();

    void LJIIJ(Context context, Bundle bundle, String str, String str2, String str3);
}
