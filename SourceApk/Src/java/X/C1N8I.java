package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.ShareService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1N8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N8I implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Qup LLJJIJI;
    public final /* synthetic */ Function0<0QvQ> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C1N8I(String str, 0Qup r2, C1N8N c1n8n, View view) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1n8n;
        this.LLJJIJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ArrayList<JSONObject> arrayList = C06H0.LIZ;
        String str = this.LL;
        String string = this.LLJJIJI.LIZLLL.getString("group_id");
        if (string == null) {
            string = "";
        }
        C06H0.LJIIL(str, "click_share_panel", string, "click");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", "click_move_functions_guide_toast");
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("click_more_button", linkedHashMap);
        }
        0QvQ r12 = (0QvQ) this.LLJJIJIIJIL.invoke();
        if (r12 != null) {
            r12.R5(new 0R2w());
        }
        C1N8L c1n8l = C1N8K.LIZ;
        String str2 = this.LL;
        c1n8l.getClass();
        if (Intrinsics.LJI(str2, "homepage_hot")) {
            0Fun<Integer> r2 = C1N8K.LIZIZ;
            C06T8.LIZIZ(r2.LIZ, -1, r2.LIZIZ);
            r2.LIZLLL = -1;
        } else {
            0Fun<Integer> r22 = C1N8K.LIZJ;
            C06T8.LIZIZ(r22.LIZ, -1, r22.LIZIZ);
            r22.LIZLLL = -1;
        }
        00fM.LJLLILLLL(8, this.LLJJIJIL.findViewById(2131378009));
        02zH r0 = 08LA.LJ;
        if (08LD.LIZ().LJ()) {
            C345907Az.LIZ(new 0AP6(false, C1N7N.OTHER_EXIT.getType(), "", this.LL));
        }
        ShareService shareService = C06DR.LIZ;
        0Qup r02 = this.LLJJIJI;
        Activity activity = r02.LIZ;
        Fragment fragment = r02.LIZIZ;
        Aweme aweme = r02.LIZJ;
        boolean zLIZ = C1MZO.LIZ(aweme);
        Bundle bundle = this.LLJJIJI.LIZLLL;
        00fM.LJJIL("enter_method", "share_panel", bundle);
        00fM.LJJIL("panel_source", "share_panel", bundle);
        bundle.putBoolean("is_from_lpp_move_tips", true);
        shareService.LJIILL(activity, fragment, aweme, zLIZ, null, bundle);
    }
}
