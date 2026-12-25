package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.services.editeffect.ISearchSugHelper;

/* renamed from: X.1SBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBB extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJL = 0;
    public final C1SBD LL;
    public final C1SAI LLJJIJI;
    public final ISearchSugHelper LLJJIJIIJIL;
    public final 01H3 LLJJIJIL;
    public SearchSugEntity LLJJJ;
    public int LLJJJIL;
    public String LLJJJJ;
    public final float LLJJJJJIL;
    public final 08hw LLJJJJLIIL;

    public C1SBB(C1SBD c1sbd, C1SAJ c1saj) {
        super(c1sbd.LL);
        this.LL = c1sbd;
        this.LLJJIJI = c1saj;
        this.LLJJIJIIJIL = (ISearchSugHelper) PluggableExtentionKt.pluggableSpi$default(ISearchSugHelper.class, false, false, false, 14, (Object) null);
        this.LLJJIJIL = 05uX.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), true);
        this.LLJJJJ = "";
        float fLJ = 0CE7.LJ(((RecyclerView.ViewHolder) this).itemView.getContext()) - 0CE7.LIZIZ(32.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        this.LLJJJJJIL = fLJ;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(999));
        r1.LIZIZ = 2131100605;
        this.LLJJJJLIIL = r1;
        074f.LJ(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        this.LLJJJJJIL = fLJ - 0CE7.LIZIZ(44.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
    }

    public final C1SBI g6() {
        String strSugMobType;
        SearchSugEntity searchSugEntity = this.LLJJJ;
        if (searchSugEntity == null) {
            return null;
        }
        ISearchSugHelper iSearchSugHelper = this.LLJJIJIIJIL;
        String str = (iSearchSugHelper == null || iSearchSugHelper.isSugNoCache(searchSugEntity.LIZIZ)) ? "editing_effect_sug_cache" : "editing_effect_sug";
        String str2 = searchSugEntity.content;
        int i = this.LLJJJIL;
        Word word = searchSugEntity.word;
        String id = word != null ? word.getId() : null;
        String str3 = this.LLJJJJ;
        ISearchSugHelper iSearchSugHelper2 = this.LLJJIJIIJIL;
        if (iSearchSugHelper2 == null || (strSugMobType = iSearchSugHelper2.sugMobType(this.LLJJJ)) == null) {
            strSugMobType = "";
        }
        return new C1SBI(str, str2, id, str3, strSugMobType, searchSugEntity.LJI, true, i);
    }
}
