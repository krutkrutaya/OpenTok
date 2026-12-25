package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.039i;
import X.03gQ;
import X.03gj;
import X.03z4;
import X.0cDv;
import X.0cE0;
import X.0cZY;
import X.0cZg;
import X.0caC;
import X.12hX;
import X.C207506iH;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioBaseModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface MixStudioStatusRepository {
    03gQ<12hX> LIZ();

    boolean LIZIZ();

    C207506iH<String> LIZJ();

    void LIZLLL(String str);

    Map<String, 039i<? extends Object>> LJ();

    03gQ<List<0cE0>> LJFF();

    Object LJI(Integer num, 03z4<? super Boolean> r2);

    void LJII();

    03gQ<Boolean> LJIIIIZZ();

    03gj LJIIIZ();

    void LJIIJ(List<MixStudioBaseModel> list, 12hX r2, 0caC r3, String str, Integer num);

    Map<String, List<String>> LJIIJJI();

    03gQ<StickerItem> LJIIL();

    void LJIILIIL(String str);

    void LJIILJJIL();

    void LJIILL(long j, 0cDv r3);

    void LJIILLIIL(long j);

    void LJIIZILJ(long j, String str);

    03gQ<List<Pair<Integer, String>>> LJIJ();

    boolean LJIJI();

    Object LJIJJ(String str, String str2, 12hX r3, 0caC r4, int i, 03z4 r6);

    Object LJIJJLI(03z4<? super Unit> r1);

    Object LJIL(String str, 03z4<? super Boolean> r2);

    Object LJJ(03z4<? super Unit> r1);

    0cZY getErrorInfo();

    String getTaskId();

    03gQ<0cZg> getTaskStatus();
}
