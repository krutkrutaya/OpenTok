package X;

import Y.ACListenerS47S0400000_32_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVN implements InterfaceC237921A3m {
    public static final C1AVN LIZ = new C1AVN();
    public static C1AVO LIZIZ;

    @Override // X.InterfaceC237921A3m
    public final boolean LIZ(TuxIconView tuxIconView, boolean z, Aweme aweme, 05AF r30, Fragment fragment) {
        Context context;
        if (tuxIconView == null) {
            LIZIZ = null;
            return false;
        }
        if (!05TU.LIZ() || !05MM.LIZ.LJIIL()) {
            00fM.LLLLLLL(tuxIconView, 8);
            LIZIZ = null;
            return false;
        }
        04H4 r3 = 04H4.LIZIZ;
        if (!r3.LJIILIIL().LJIJ(r30) || (context = tuxIconView.getContext()) == null || 089Z.LJIJJLI(context)) {
            00fM.LLLLLLL(tuxIconView, 8);
            LIZIZ = null;
            return false;
        }
        if (!z) {
            00fM.LLLLLLL(tuxIconView, 8);
            LIZIZ = null;
            return false;
        }
        074f.LJI(tuxIconView, (Function2) null);
        tuxIconView.LIZLLL(true);
        tuxIconView.setImageResource(0Chu.LIZ.LIZ(true));
        00fM.j9(tuxIconView, new ACListenerS47S0400000_32_I1(tuxIconView, r30, fragment, aweme, 2));
        00fM.LLLLLLL(tuxIconView, 0);
        if (AwemeSaaSExtKt.isLive(aweme)) {
            return true;
        }
        String strLIZJ = r3.LJLJLLL().LIZJ(r30);
        String searchId = r30 != null ? r30.getSearchId() : null;
        C1AVO c1avo = LIZIZ;
        if (Intrinsics.LJI(c1avo != null ? c1avo.LIZ : null, aweme.getAid())) {
            C1AVO c1avo2 = LIZIZ;
            if (Intrinsics.LJI(c1avo2 != null ? c1avo2.LIZIZ : null, strLIZJ)) {
                C1AVO c1avo3 = LIZIZ;
                if (Intrinsics.LJI(c1avo3 != null ? c1avo3.LIZJ : null, searchId)) {
                    return true;
                }
            }
        }
        LIZIZ = new C1AVO(aweme.getAid(), strLIZJ, searchId);
        0Br1 r32 = 0Br1.LIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = 09Bo.LJI().ZD().LIZJ().LLJJIJIL;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aweme_type", Integer.valueOf(aweme.getAwemeType()));
        r32.mobTikbotEntranceShow(strLIZJ, "icon", aid, searchId, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SuggestionWordInfo) null, (FeedEnterAwemeInfo) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, linkedHashMap);
        return true;
    }
}
