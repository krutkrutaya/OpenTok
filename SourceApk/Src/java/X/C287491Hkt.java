package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS115S0101000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1Hkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287491Hkt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final CommerceMusicLogger commerceMusicLogger, final 05mb r8, RecyclerView recyclerView, final Function2 function2) {
        final LinearLayoutManager linearLayoutManager;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        final 03KJ r2 = new 03KJ();
        recyclerView.addOnScrollListener(new C00IG() { // from class: X.1Hku
            public final /* synthetic */ boolean LLJJIJIIJIL = true;

            @Override // X.C00IG
            public final void LJJIJ(RecyclerView recyclerView2, int i, int i2) {
                int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                03BF intRange = new IntRange(iFindFirstCompletelyVisibleItemPosition, linearLayoutManager.findLastCompletelyVisibleItemPosition());
                if (Intrinsics.LJI(intRange, r2.element)) {
                    return;
                }
                IntRange intRange2 = (IntRange) r2.element;
                03BF intRange3 = intRange2 == null ? intRange : new IntRange(Math.min(((03BF) intRange2).LL, iFindFirstCompletelyVisibleItemPosition), Math.max(((03BF) intRange2).LLJJIJI, intRange.LLJJIJI));
                int i3 = intRange3.LL;
                int i4 = intRange3.LLJJIJI;
                if (i3 <= i4) {
                    while (true) {
                        if (intRange2 == null || !intRange2.LJLI(i3)) {
                            int i5 = intRange.LL;
                            if (i3 <= intRange.LLJJIJI && i5 <= i3 && (!this.LLJJIJIIJIL || linkedHashMap.get(Integer.valueOf(i3)) == null)) {
                                linkedHashMap.put(Integer.valueOf(i3), Boolean.TRUE);
                                commerceMusicLogger.log(r8, new AwS115S0101000_35_I1(i3, function2, 3));
                            }
                        }
                        if (i3 == i4) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                r2.element = intRange;
            }
        });
    }
}
