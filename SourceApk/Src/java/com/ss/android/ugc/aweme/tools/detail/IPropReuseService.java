package com.ss.android.ugc.aweme.tools.detail;

import X.03D3;
import X.03z4;
import X.05AF;
import X.07bu;
import X.0mM4;
import X.1La7;
import X.C288441HmQ;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.prop.fragment.EffectDiscoverAwemeListFragment;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerListBean;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IPropReuseService {
    boolean LIZ(Activity activity);

    String LIZIZ(Context context);

    Object LIZJ(int i, 03z4<? super List<String>> r2);

    void LIZLLL(Context context, List<String> list, C288441HmQ c288441HmQ, boolean z);

    boolean LJ(Aweme aweme);

    EffectDiscoverAwemeListFragment LJFF(Bundle bundle, int i, 03D3 r3);

    NewFaceStickerListBean LJI(String str);

    void LJII(Activity activity, ArrayList arrayList, Music music, String str, String str2, int i, Aweme aweme, Map map);

    1La7 LJIIIIZZ();

    void LJIIIZ(Activity activity, ArrayList arrayList, Music music, String str, String str2, String str3, Integer num, int i, boolean z, String str4, Aweme aweme, String str5, String str6, String str7, boolean z2, boolean z3, String str8, String str9, ShootExtraData shootExtraData);

    0mM4 LJIIJ(07bu r1, 05AF r2);

    Class<? extends Activity> LJIIJJI();

    void LJIIL(String str);
}
