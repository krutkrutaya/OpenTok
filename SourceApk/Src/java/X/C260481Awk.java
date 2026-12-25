package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import java.util.List;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* renamed from: X.1Awk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260481Awk implements 1RPE {
    public final /* synthetic */ SearchMixLiveCardContentAssem LIZ;
    public final /* synthetic */ Aweme LIZIZ;

    public C260481Awk(SearchMixLiveCardContentAssem searchMixLiveCardContentAssem, Aweme aweme) {
        this.LIZ = searchMixLiveCardContentAssem;
        this.LIZIZ = aweme;
    }

    public final 0RMT LIZIZ() {
        RecyclerView.ViewHolder viewHolderL2;
        0GRX r0;
        List data;
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = this.LIZ;
        Aweme aweme = this.LIZIZ;
        searchMixLiveCardContentAssem.getClass();
        SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility = (SearchServiceCenter$CardCommonAbility) 04nN.LIZ(04nN.LJIIL(searchMixLiveCardContentAssem), SearchServiceCenter$CardCommonAbility.class, (String) null);
        if (searchServiceCenter$CardCommonAbility == null || (viewHolderL2 = searchServiceCenter$CardCommonAbility.l2()) == null || (r0 = C261621Aya.LJII(viewHolderL2)) == null || (data = r0.getData()) == null || !C261731Ayl.LIZIZ) {
            return null;
        }
        return new 0RMT(04tK.LJI(searchMixLiveCardContentAssem), aweme, viewHolderL2, C261621Aya.LJ(data));
    }

    public final View LIZJ() {
        return this.LIZ.Lt();
    }

    public final ViewGroup LJ() {
        return (ViewGroup) this.LIZ.LLJJJJJIL.getValue();
    }

    public final AwS404S0200000_32_I1 LJIIIIZZ() {
        return new AwS404S0200000_32_I1(this, this.LIZ, 119);
    }

    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    public final Context getContext() {
        return this.LIZ.getContext();
    }

    public final ViewGroup getItemView() {
        View contentView = this.LIZ.getContentView();
        if (contentView instanceof ViewGroup) {
            return (ViewGroup) contentView;
        }
        return null;
    }
}
