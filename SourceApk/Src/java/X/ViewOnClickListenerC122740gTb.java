package X;

import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiSwitchSchemaSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Pair;

/* renamed from: X.0gTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC122740gTb implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public ViewOnClickListenerC122740gTb(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        String value = this.LL;
        if (value != null && value.length() != 0) {
            str = "create_info";
        } else if (!true) {
            if (value == null) {
                value = "";
            }
            str = "create_info";
        } else {
            value = LiveAiSwitchSchemaSetting.INSTANCE.getValue();
            str = "libra_fallback";
        }
        String str2 = (String) new Pair(value, str).getFirst();
        if (str2.length() > 0) {
            04jJ.LIZJ(IActionHandlerService.class).handle(view.getContext(), UriProtector.parse(str2).buildUpon().appendQueryParameter("start_panel_page", this.LLJJIJI).build().toString());
        }
    }
}
