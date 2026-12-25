package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpot;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1AzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262191AzV extends AbstractC262211AzX implements 0RNe {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public SearchSpot LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public C262191AzV(0RNY r3, 0Gf5 r4, 0GQm r5) {
        super(r3, r4, r5);
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(986));
        this.LLJLIL = 02zF.LIZJ(new AwS404S0200000_32_I1(r3, this, 132));
    }

    public final void LIZ(int i, Aweme aweme) {
        String alaSrc;
        0ROR r2 = 0RkL.LIZIZ(0GTA.LIZ(((RecyclerView.ViewHolder) ((0RNb) this).LL).itemView));
        SearchSpot searchSpot = this.LLJJL;
        if (searchSpot == null || (alaSrc = searchSpot.getAlaSrc()) == null) {
            alaSrc = "";
        }
        r2.LJIIZILJ("token_type", alaSrc);
        r2.LJIIZILJ("list_result_type", "video");
        r2.LJ("aladdin_words", aweme.getDesc());
        r2.LJJIIZI(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        r2.LJJIJLIJ(Integer.valueOf(i));
        r2.LJIIZILJ("list_item_id", aweme.getAid());
        r2.LJIJI("search_result_id", LJIIJ());
        r2.LJIILJJIL();
    }

    public final void LIZLLL(int i, View view, Aweme aweme, List<? extends Aweme> list, boolean z) {
        String alaSrc;
        LJIIJJI(view.getContext(), view, aweme, list);
        0GX6 r2 = 0GTA.LIZ(((RecyclerView.ViewHolder) ((0RNb) this).LL).itemView);
        0PdV r3 = 0RkL.LIZ(r2);
        SearchSpot searchSpot = this.LLJJL;
        if (searchSpot == null || (alaSrc = searchSpot.getAlaSrc()) == null) {
            alaSrc = "";
        }
        r3.LJIIZILJ("token_type", alaSrc);
        r3.LJIIZILJ("list_result_type", "video");
        r3.LJIIZILJ("aladdin_button_type", "click_video");
        r3.LJ("aladdin_words", aweme.getDesc());
        r3.LJJIIZI(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        r3.LJJIJLIJ(Integer.valueOf(i));
        r3.LJIIZILJ("list_item_id", aweme.getAid());
        r3.LJIJI("search_result_id", LJIIJ());
        r3.LJIILJJIL();
        C1BKL.LIZJ(view, "general_search", aweme, r2.LJFF, this.LLJJLIIIJLLLLLLLZ, LJIIJ(), aweme.getAid(), "aladdin_card", false, null);
    }

    public final C261561AyU LJIIIZ() {
        return (C261561AyU) this.LLJLIL.getValue();
    }

    public final String LJIIJ() {
        String docId;
        SearchSpot searchSpot = this.LLJJL;
        return (searchSpot == null || (docId = searchSpot.getDocId()) == null) ? "" : docId;
    }

    public final void LJIIJJI(Context context, View view, Aweme aweme, List<? extends Aweme> list) {
        0GX6 r2 = LJIIIZ().LLJJL;
        String str = "general_search";
        if (!TextUtils.equals(r2.LJIIIIZZ, "general_search")) {
            str = "visual_search";
            if (!TextUtils.equals(r2.LJIIIIZZ, "visual_search")) {
                str = "smart_search_title";
                if (!TextUtils.equals(r2.LJIIIIZZ, "smart_search_title")) {
                    str = "search_result";
                }
            }
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, aweme.getAid(), bundle);
        00fM.LJJIL("video_from", "from_search_ad_no_request", bundle);
        bundle.putInt("search_detail", 1);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("search_keyword", r2.LJFF, bundle);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 70);
        00fM.LJJIL("search_id", r2.LJIIJ, bundle);
        00fM.LJJIL("key_search_type", r2.LJ, bundle);
        00fM.LJJIL("list_item_id", aweme.getAid(), bundle);
        00fM.LJJIL("search_result_id", AwemeExtKt.getAuthorUid(aweme), bundle);
        01YJ r22 = view != null ? 00Dw.LIZ(view, view.getWidth(), view.getHeight()) : null;
        1LgG.LIZIZ = list;
        C266711BGf c266711BGf = new C266711BGf();
        c266711BGf.LJJ(list);
        c266711BGf.LLLII = 0Gj8.LJ(aweme);
        0Pes.LIZ = c266711BGf;
        SmartRoute smartRoute = new SmartRoute(context);
        smartRoute.withParam(bundle);
        smartRoute.withBundleAnimation(r22 != null ? r22.LJ() : null);
        smartRoute.withParam("activity_has_activity_options", true);
        smartRoute.withUrl("//aweme/detail");
        smartRoute.open();
        C1B43.LIZ(aweme);
        SearchSpot searchSpot = this.LLJJL;
        if (searchSpot == null || searchSpot.getSearchSpotInfo() == null) {
            return;
        }
        ((0RNb) this).LLJJIJI.LJJLIIIJ = new AwS553S0100000_32_I1(this, 974);
        0R5v.LIZIZ(((0RNb) this).LLJJIJI);
        InterfaceViewOnAttachStateChangeListenerC262251Azb interfaceViewOnAttachStateChangeListenerC262251Azb = LJI().LLJJLIIIJLLLLLLLZ;
        if (interfaceViewOnAttachStateChangeListenerC262251Azb != null) {
            interfaceViewOnAttachStateChangeListenerC262251Azb.rd();
        }
    }
}
