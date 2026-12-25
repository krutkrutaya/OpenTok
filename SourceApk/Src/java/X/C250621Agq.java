package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import org.json.JSONObject;

/* renamed from: X.1Agq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250621Agq implements InterfaceC250701Agy {
    public final RelatedWord LIZ;
    public final String LIZIZ;
    public final ISearchContextAbility LIZJ = 09Bo.LJI();

    public C250621Agq(RelatedWord relatedWord, String str) {
        this.LIZ = relatedWord;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC250701Agy
    public final void LIZ(C250641Ags c250641Ags) {
        c250641Ags.LIZ = "related_search_keyword";
        c250641Ags.LIZIZ = "general_search";
        c250641Ags.LIZJ = "related_search_keyword";
    }

    @Override // X.InterfaceC250701Agy
    public final void LIZIZ(0Bvt<?> r1) {
    }

    @Override // X.InterfaceC250701Agy
    public final void LIZJ(Bundle bundle) {
        Word word;
        String id;
        JSONObject jSONObject = new JSONObject();
        Word word2 = this.LIZ.wordRecord;
        String strI3 = 00fM.I3(jSONObject.put("trending_words_group_id", word2 != null ? word2.getId() : null));
        String str = this.LIZJ.fs2().LIZJ().LLJJIJI;
        00fM.LJJIL("keyword", this.LIZ.text, bundle);
        ICommonFeedApiService iCommonFeedApiService = (ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class);
        if ((iCommonFeedApiService == null || (id = iCommonFeedApiService.LJIILL()) == null) && ((word = this.LIZ.wordRecord) == null || (id = word.getId()) == null)) {
            id = "";
        }
        00fM.LJJIL("group_id", id, bundle);
        00fM.LJJIL("search_type", this.LIZJ.jj2().LIZJ().LLJJIJI, bundle);
        00fM.LJJIL("previous_page", this.LIZJ.fs2().LIZJ().LL, bundle);
        00fM.LJJIJL(bundle, "search_session_id", Long.valueOf(this.LIZJ.cN1().LIZJ().LL));
        00fM.LJJIL("extraLogParams", strI3, bundle);
        00fM.LJJIL("back_flag", "1", bundle);
        00fM.LJJIL("is_from_video", "1", bundle);
        if (03Tx.LIZ(str)) {
            00fM.LJJIL("enter_from_sub", str, bundle);
        }
        if (03Tx.LIZ(this.LIZIZ)) {
            00fM.LJJIL("related_search_card_model", this.LIZIZ, bundle);
        }
        String str2 = this.LIZ.penetrateInfo;
        00fM.LJJIL("penetrate_info", str2 != null ? str2 : "", bundle);
    }
}
