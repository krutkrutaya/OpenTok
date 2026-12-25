package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91310lfK extends C02zD implements Function2<AutoPlayNextAssem, C084X<? extends 0I1i>, Unit> {
    public C91310lfK() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AutoPlayNextAssem autoPlayNextAssem, C084X<? extends 0I1i> c084x) {
        AutoPlayNextAssem autoPlayNextAssem2 = autoPlayNextAssem;
        C084X<? extends 0I1i> c084x2 = c084x;
        if (c084x2 != null && Intrinsics.LJI(((0I1i) c084x2.LIZ).LIZ, ((VideoItemParams) C563608fg.LIZ(autoPlayNextAssem2)).getAweme().getAid())) {
            autoPlayNextAssem2.LLJZIJLIL = null;
            autoPlayNextAssem2.Lt();
            View viewYt = autoPlayNextAssem2.Yt();
            if (viewYt != null) {
                00fM.LJLLILLLL(8, viewYt);
            }
        }
        return Unit.LIZ;
    }
}
