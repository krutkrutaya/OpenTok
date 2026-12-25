package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionVM;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;

/* renamed from: X.1Bbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DialogInterfaceOnCancelListenerC272901Bbg implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ SearchRelatedSuggestionVM LLJJJ;

    public DialogInterfaceOnCancelListenerC272901Bbg(Aweme aweme, String str, String str2, boolean z, SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = searchRelatedSuggestionVM;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C272611BbD c272611BbD = C272611BbD.LIZ;
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        c272611BbD.getClass();
        C272611BbD.LIZ("cancel", str, str2, z, aweme);
        SearchRelatedSuggestionVM searchRelatedSuggestionVM = this.LLJJJ;
        searchRelatedSuggestionVM.getClass();
        searchRelatedSuggestionVM.setState(AFwS239S0000000_45_I1.get$arr$(11));
    }
}
