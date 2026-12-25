package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251561AiM {
    public static final <T extends C251551AiL<T>> void LIZ(C251551AiL<T> c251551AiL, View view, Aweme aweme, ISearchContextAbility iSearchContextAbility, boolean z) {
        String aid;
        HashMap mobParams;
        String str;
        if (iSearchContextAbility == null) {
            return;
        }
        09hi r1 = iSearchContextAbility.jj2().LIZJ();
        09j5 r2 = iSearchContextAbility.wl1().LIZJ();
        c251551AiL.LJIJJ(r2.LLJJIJIIJIL);
        c251551AiL.LJJIJ(r1.LLJJIJIIJIL);
        c251551AiL.LJJIJIIJI(r1.LLJJJJJIL);
        c251551AiL.LJJIJIL(r1.LLJJIJI);
        c251551AiL.LJIIZILJ("is_fullscreen", Intrinsics.LJI(Boolean.valueOf(z), Boolean.TRUE) ? "1" : "0");
        c251551AiL.LJJIJIIJIL(r2.LLJJJJLIIL);
        if (z) {
            String str2 = "";
            c251551AiL.LJ("universal_rank", aweme != null ? 0Gj8.LJ(aweme) : "");
            if (aweme != null && (mobParams = aweme.getMobParams()) != null && (str = (String) mobParams.get("rank_inner")) != null) {
                str2 = str;
            }
            c251551AiL.LJ("rank_inner", str2);
        } else {
            0RkN.LIZ(c251551AiL, view, aweme != null ? aweme.getAid() : null, (String) null);
            c251551AiL.LJ("universal_rank", String.valueOf(r2.LLJL));
        }
        String strLIZ = 09wW.LIZ();
        if (strLIZ != null) {
            c251551AiL.LJ("end_to_end_search_session_id", strLIZ);
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        c251551AiL.LJ("list_item_id", aid);
    }
}
