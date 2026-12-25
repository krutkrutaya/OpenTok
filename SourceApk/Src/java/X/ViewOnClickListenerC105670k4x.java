package X;

import android.view.View;
import kotlin.Pair;
import org.json.JSONException;

/* renamed from: X.0k4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnClickListenerC105670k4x implements View.OnClickListener {
    public final /* synthetic */ 033u LL;
    public final /* synthetic */ View.OnClickListener LLJJIJI;

    public ViewOnClickListenerC105670k4x(033u r1, View.OnClickListener onClickListener) {
        this.LL = r1;
        this.LLJJIJI = onClickListener;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        this.LL.getClass();
        C06HB.LIZIZ("tiktokec_button_click", 02y9.LJIIJJI(new Pair[]{new Pair("entrance_info", "product_detail"), new Pair("button_name", "text"), new Pair("button_type", "create_video"), new Pair("click_area", "button")}));
        View.OnClickListener onClickListener = this.LLJJIJI;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }
}
