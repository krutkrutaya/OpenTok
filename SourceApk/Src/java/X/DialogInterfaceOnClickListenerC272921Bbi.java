package X;

import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionVM;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;

/* renamed from: X.1Bbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DialogInterfaceOnClickListenerC272921Bbi implements DialogInterface.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ SearchRelatedSuggestionVM LLJJJIL;

    public DialogInterfaceOnClickListenerC272921Bbi(Aweme aweme, String str, String str2, boolean z, View view, SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = view;
        this.LLJJJIL = searchRelatedSuggestionVM;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? "undefined" : "others" : "Inappropriate content" : "Unrelated content" : "Not interested";
        C272611BbD c272611BbD = C272611BbD.LIZ;
        Aweme aweme = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        c272611BbD.getClass();
        C272611BbD.LIZ(str, str2, str3, z, aweme);
        dialogInterface.dismiss();
        00fM.LJLLILLLL(8, this.LLJJJ);
        05XK r1 = new 05XK(this.LLJJJ);
        r1.LJIIJJI(2131822289);
        r1.LJIILIIL();
        SearchRelatedSuggestionVM searchRelatedSuggestionVM = this.LLJJJIL;
        Aweme aweme2 = this.LL;
        0TDb operator = ((06ZR) searchRelatedSuggestionVM.LLJJJIL.getValue()).getOperator();
        if (operator.LL.isLogin() && 0TDc.LIZ()) {
            Keva keva = 0TDd.LIZ;
            String curUserId = operator.LL.getCurUserId();
            if (!TextUtils.isEmpty(aweme2.getAid()) && !TextUtils.isEmpty(curUserId)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(curUserId);
                sbLIZ.append(aweme2.getAid());
                0TDd.LIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }
        }
        searchRelatedSuggestionVM.setState(AFwS239S0000000_45_I1.get$arr$(12));
    }
}
