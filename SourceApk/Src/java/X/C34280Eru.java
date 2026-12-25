package X;

import com.ss.android.ugc.aweme.feed.assem.tikbot.TakoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Eru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34280Eru extends 02zD implements Function2<TakoAssem, 084X<? extends Integer>, Unit> {
    public C34280Eru() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        TakoAssem takoAssem = (TakoAssem) obj;
        if (obj2 != null) {
            takoAssem.Yt(true);
            if (takoAssem.LLJZIJLIL && takoAssem.getContainerView().isShown()) {
                takoAssem.LLLF = false;
                033M r4 = takoAssem.LLJZ;
                if (r4 != null) {
                    040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new 0GJ8(takoAssem, (03z4) null), 2);
                }
            } else {
                takoAssem.LLLF = true;
            }
        }
        return Unit.LIZ;
    }
}
