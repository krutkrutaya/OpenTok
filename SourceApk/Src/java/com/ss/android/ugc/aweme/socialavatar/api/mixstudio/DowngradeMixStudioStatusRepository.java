package com.ss.android.ugc.aweme.socialavatar.api.mixstudio;

import X.039i;
import X.03FD;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.06iH;
import X.12hX;
import X.AbstractC190550cDv;
import X.AbstractC196120cZg;
import X.C0cE0;
import X.C0cZY;
import X.C196200cZo;
import X.C196230cZr;
import X.C196440caC;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.network.MixStudioBaseModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DowngradeMixStudioStatusRepository implements MixStudioStatusRepository {
    public final 03gQ<12hX> LIZ() {
        return 03gi.LIZ((Object) null);
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final 06iH<String> LIZJ() {
        return new 06iH<>();
    }

    public final void LIZLLL(String str) {
    }

    public final Map<String, 039i<? extends Object>> LJ() {
        return new LinkedHashMap();
    }

    public final 03gQ<List<C0cE0>> LJFF() {
        return 03gi.LIZ(03FD.INSTANCE);
    }

    public final Object LJI(Integer num, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void LJII() {
    }

    public final 03gQ<Boolean> LJIIIIZZ() {
        return 03gi.LIZ(Boolean.FALSE);
    }

    public final 03gj LJIIIZ() {
        return 03gi.LIZ(Double.valueOf(0.0d));
    }

    public final void LJIIJ(List<MixStudioBaseModel> list, 12hX r2, C196440caC c196440caC, String str, Integer num) {
    }

    public final Map<String, List<String>> LJIIJJI() {
        return new LinkedHashMap();
    }

    public final 03gQ<StickerItem> LJIIL() {
        return 03gi.LIZ((Object) null);
    }

    public final void LJIILIIL(String str) {
    }

    public final void LJIILJJIL() {
    }

    public final void LJIILL(long j, AbstractC190550cDv abstractC190550cDv) {
    }

    public final void LJIILLIIL(long j) {
    }

    public final void LJIIZILJ(long j, String str) {
    }

    public final 03gQ<List<Pair<Integer, String>>> LJIJ() {
        return 03gi.LIZ(03FD.INSTANCE);
    }

    public final boolean LJIJI() {
        return C196230cZr.LIZ(this);
    }

    public final Object LJIJJ(String str, String str2, 12hX r4, C196440caC c196440caC, int i, 03z4 r7) {
        return false;
    }

    public final Object LJIJJLI(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    public final Object LJIL(String str, 03z4<? super Boolean> r3) {
        return true;
    }

    public final Object LJJ(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    public final C0cZY getErrorInfo() {
        return null;
    }

    public final String getTaskId() {
        return null;
    }

    public final 03gQ<AbstractC196120cZg> getTaskStatus() {
        return 03gi.LIZ(C196200cZo.LIZ);
    }
}
