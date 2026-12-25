package com.ss.android.ugc.aweme.search.service;

import X.039i;
import X.03cw;
import X.0GAp;
import android.net.Uri;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ISearchFeedBarVirtualKeywordsService {
    void LIZ(String str, String str2, String str3);

    void LIZIZ(String str, String str2, String str3);

    void LIZJ(String str, String str2, List list);

    String LIZLLL(Aweme aweme, Integer num);

    void LJ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, PromotionInfo promotionInfo, String str9, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, Integer num2, Integer num3, Boolean bool, Boolean bool2, Map<String, String> map, String str16, String str17, String str18, Boolean bool3, String str19, 0GAp r29, String str20, String str21, String str22);

    Function2<Uri.Builder, n, Unit> LJFF(03cw r1);

    void LJI(Aweme aweme, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8);

    void LJII(String str);

    void LJIIIIZZ(String str, String str2);

    void LJIIIZ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, PromotionInfo promotionInfo, String str9, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, Integer num2, Boolean bool, Boolean bool2, Boolean bool3, String str16, String str17, String str18, Boolean bool4, String str19, 0GAp r28, String str20, String str21, String str22, Map<String, String> map);

    void LJIIJ();

    039i<? extends UIContentAssem> LJIIJJI();

    void LJIIL(String str, String str2, String str3);

    void LJIILIIL(String str, String str2);

    Map<String, String> LJIILJJIL(String str);

    Map<String, String> LJIILL(Aweme aweme, String str);
}
