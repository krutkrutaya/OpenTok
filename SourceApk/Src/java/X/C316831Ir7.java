package X;

import android.content.Context;
import android.view.LayoutInflater;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* renamed from: X.1Ir7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316831Ir7 extends 07ht {
    public final Map<Integer, 04Bv> LLLIIIL;

    public C316831Ir7(Context context, LayoutInflater layoutInflater, 0583 r7, Fragment fragment, ViewOnTouchListenerC316851Ir9 viewOnTouchListenerC316851Ir9, BaseFeedPageParams baseFeedPageParams, LandscapeFragmentPanel landscapeFragmentPanel) {
        super(context, layoutInflater, r7, fragment, viewOnTouchListenerC316851Ir9, baseFeedPageParams, landscapeFragmentPanel);
        List list = (List) 0PoZ.LIZIZ.getValue();
        list.add(LJJZ());
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(Integer.valueOf(((04Bv) obj).LIZ), obj);
        }
        this.LLLIIIL = linkedHashMap;
    }

    public final int LJJIL(int i) {
        Aweme item = getItem(i);
        if (item == null) {
            return 0;
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LLLIIIL).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            Function1 function1 = ((04Bv) entry.getValue()).LIZIZ;
            Context context = ((07ZH) this).LLJJJ;
            BaseFeedPageParams baseFeedPageParams = ((07ZH) this).LLJJL;
            String str = baseFeedPageParams.eventType;
            if (str == null) {
                str = "";
            }
            if (((Boolean) function1.invoke(new 086A(item, i, context, str, baseFeedPageParams.awemeFromPage, baseFeedPageParams.pageType, baseFeedPageParams.param.getFrom(), (Integer) null))).booleanValue()) {
                return iIntValue;
            }
        }
        return 0;
    }

    public final List<04Bv> LJJJJIZL() {
        return new ArrayList();
    }

    public final Collection LJJJJJ() {
        return (List) 0PoZ.LIZIZ.getValue();
    }

    public final String LJJJLIIL() {
        return "full_feed";
    }

    public final /* bridge */ /* synthetic */ 04Bv LJJLI() {
        return LJJZ();
    }

    public final 07gO LJJZ() {
        final AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(439);
        return new 07gO(aFwS222S0000000_35_I1) { // from class: X.1Ir8
            {
                C317031IrR c317031IrR = 0PoZ.LIZ;
            }
        };
    }
}
