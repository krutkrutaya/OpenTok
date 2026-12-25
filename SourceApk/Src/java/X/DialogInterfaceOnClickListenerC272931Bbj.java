package X;

import android.content.DialogInterface;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Bbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DialogInterfaceOnClickListenerC272931Bbj implements DialogInterface.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;

    public DialogInterfaceOnClickListenerC272931Bbj(Fragment fragment, 02LM r2, Aweme aweme, String str, String str2, String str3) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = r2;
        this.LLJJJIL = fragment;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? "undefined" : "others" : "Inappropriate content" : "Unrelated content" : "Not interested";
        C272611BbD c272611BbD = C272611BbD.LIZ;
        Aweme aweme = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        c272611BbD.getClass();
        C272611BbD.LIZ(str, str2, str3, false, aweme);
        dialogInterface.dismiss();
        Keva keva = 0TDd.LIZ;
        Aweme aweme2 = this.LL;
        String str4 = this.LLJJIJIL;
        if (!TextUtils.isEmpty(aweme2.getAid()) && !TextUtils.isEmpty(str4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str4);
            sbLIZ.append(aweme2.getAid());
            0TDd.LIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        05XK r1 = new 05XK(this.LLJJJ);
        r1.LJIIJJI(2131822289);
        r1.LJIILIIL();
        ICommentTopBarAbilityService iCommentTopBarAbilityService = (ICommentTopBarAbilityService) PluggableExtentionKt.pluggableSpi$default(ICommentTopBarAbilityService.class, false, false, false, 14, (Object) null);
        if (iCommentTopBarAbilityService != null) {
            iCommentTopBarAbilityService.LIZIZ(0BZp.SEARCH.getValue(), this.LLJJJIL, this.LLJJIJIIJIL);
        }
    }
}
