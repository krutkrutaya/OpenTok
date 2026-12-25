package X;

import android.content.Context;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.1MhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC210101MhL implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ DialogInterfaceOnClickListenerC210101MhL(Context context, Aweme aweme, String str) {
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Context context = this.LL;
        Aweme aweme = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        1Qnz.LJIJ(context, aweme);
        094Q.LJJJJ(context, "click_open_url_window_confirm", aweme, 094Q.LJIIIZ(context, aweme));
        C05h4.LIZLLL("draw_ad", "click_open_url_window_confirm", aweme.getAwemeRawAd()).LJIIIZ();
        094Q.LJJIII(context, aweme, (Map) null, str);
        dialogInterface.dismiss();
    }
}
