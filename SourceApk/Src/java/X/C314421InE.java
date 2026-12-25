package X;

import Y.AfS123S0200000_35_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1InE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314421InE extends 07bu<Aweme, Aweme> {
    public final String LL;
    public final Aweme LLJJIJI;
    public final List<Aweme> LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;

    public C314421InE(String str, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
        ArrayList arrayList = new ArrayList();
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = new 03zJ();
        if (aweme != null) {
            arrayList.add(aweme);
            C308401IdW.LIZ(aweme);
        }
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final Object getData() {
        return 03SI.LJJLIIIIJ(this.LLJJIJIIJIL);
    }

    public final List<Aweme> getItems() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isHasMore() {
        return false;
    }

    public final void loadMoreList(Object... objArr) {
    }

    public final void refreshList(Object... objArr) {
        InterfaceC313601Ilu interfaceC313601IluLJJIFFI = 04Vo.LIZIZ.LJJIFFI();
        if (interfaceC313601IluLJJIFFI != null) {
            interfaceC313601IluLJJIFFI.LJ(8);
        }
        C317541IsG.LIZIZ.LIZ(4);
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshList start uid=");
        sbLIZ.append(0Awc.LIZ(this.LL));
        sbLIZ.append(" cachedAweme=");
        sbLIZ.append(this.LLJJIJI != null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("STORY-Preloader", strLIZIZ);
        this.LLJJIJIL.LIZ(C314431InF.LIZ(Collections.singletonList(this.LL).toString(), null, 0, null, 14).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS123S0200000_35_I1(this, interfaceC313601IluLJJIFFI, 7), new AfS123S0200000_35_I1(this, interfaceC313601IluLJJIFFI, 8)));
    }
}
