package com.ss.android.ugc.aweme.socialgame.api.playable;

import X.03z4;
import X.0Zy3;
import X.0lEq;
import X.0qJJ;
import X.136B;
import X.1I0E;
import X.1I1B;
import X.1I1V;
import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IGameContainerService {
    0qJJ LIZ();

    Object LIZIZ(String str, 03z4<? super PlayableConfig> r2);

    Map<String, String> LIZJ(String str);

    void LIZLLL(1I1B r1);

    List<String> LJ();

    Object LJFF(String str, String str2, 0Zy3 r3, String str3, String str4, int i, 03z4<? super 1I0E> r7);

    1I1V LJI(Context context, 1I1B r2, 136B r3);

    PlayableConfig LJII(String str, List<? extends 0lEq> list);
}
