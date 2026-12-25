package com.ss.android.ugc.aweme.commerce.tools.mission.service;

import X.1SgD;
import X.AbstractC376001eG;
import X.C02LM;
import X.InterfaceC076200Sw;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICommerceToolsMissionService {
    void LIZ(String str, int i, VideoPublishEditModel videoPublishEditModel, String str2, String str3, C02LM c02lm);

    void LIZIZ(int i, VideoPublishEditModel videoPublishEditModel, String str);

    void LIZJ(Intent intent);

    boolean LIZLLL(String str);

    void LJ(VideoPublishEditModel videoPublishEditModel, String str);

    void LJFF(C02LM c02lm, ShortVideoContext shortVideoContext, String str);

    AbstractC376001eG<InterfaceC076200Sw> LJI(1SgD r1);

    void LJII(C02LM c02lm, ShortVideoContext shortVideoContext);

    void LJIIIIZZ(C02LM c02lm, ShortVideoContext shortVideoContext);

    void LJIIIZ(Intent intent);

    boolean LJIIJ(Activity activity, Uri uri);

    void LJIIJJI(Intent intent, Intent intent2, String str, String str2);

    boolean LJIIL(Intent intent);

    void LJIILIIL(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str, String str2);

    void LJIILJJIL(Activity activity, ShortVideoContext shortVideoContext);

    void LJIILL(Activity activity, VideoPublishEditModel videoPublishEditModel);
}
