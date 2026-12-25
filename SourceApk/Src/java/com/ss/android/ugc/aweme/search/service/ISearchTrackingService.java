package com.ss.android.ugc.aweme.search.service;

import X.0x17;
import X.1AYN;
import android.net.Uri;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISearchTrackingService {
    0x17 LIZ();

    void LIZIZ(Uri uri);

    void LIZJ(int i, String str, boolean z, String str2, long j, long j2);

    void LIZLLL(long j, String str, boolean z);

    void LJ(Aweme aweme, String str, Object obj);

    Map<String, String> LJFF(Aweme aweme);

    void LJI(String str, String str2, String str3);

    Map<String, String> LJII();

    void LJIIIIZZ(String str);

    void LJIIIZ(Aweme aweme, String str);

    Object LJIIJ();

    ISearchResultStatistics LJIIJJI();

    Map<String, String> LJIIL(Map<String, String> map);

    void LJIILIIL(Aweme aweme, String str, Object obj);

    Map LJIILJJIL(String str, String str2, String str3, String str4, Map map);

    boolean LJIILL();

    String LJIILLIIL();

    void LJIIZILJ(1AYN r1);

    void LJIJ(Uri uri);

    boolean LJIJI();

    Map<String, String> LJIJJ(String str);

    void LJIJJLI(Aweme aweme, Object obj);

    void LJIL(1AYN r1);

    boolean isAvailable();
}
