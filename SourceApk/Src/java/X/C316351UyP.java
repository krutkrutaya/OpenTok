package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316351UyP extends 02zD implements Function1<0R1u, 0R1u> {
    public final /* synthetic */ Bundle LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0OzF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316351UyP(Bundle bundle, String str, 0OzF r4) {
        super(1);
        this.LL = bundle;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0R1u r3 = (0R1u) obj;
        String string = this.LL.getString("enter_from", "");
        String str = this.LLJJIJI;
        String str2 = str == null || str.length() == 0 ? "click_share_button" : "detail_page_share_panel";
        int i = this.LLJJIJIIJIL.LLJJIJIIJIL + 1;
        String str3 = this.LLJJIJI;
        return 0R1u.LIZ(r3, string, str2, i, (str3 == null || str3.length() == 0) ? "action" : "detail_page_share_panel", "default_story_icon", 3, 391533);
    }
}
