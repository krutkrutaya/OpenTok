package Y;

import X.02y9;
import X.05Kr;
import X.1Bqn;
import X.C149121Cw7;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ADListenerS311S0200000_33_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS311S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS311S0200000_33_I1 aDListenerS311S0200000_33_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS311S0200000_33_I1.l0).element) {
            return;
        }
        Map map = (Map) aDListenerS311S0200000_33_I1.l1;
        map.put("click_area", "keep");
        C149121Cw7.LIZIZ(map, false);
    }

    public static final void onDismiss$1(ADListenerS311S0200000_33_I1 aDListenerS311S0200000_33_I1, DialogInterface dialogInterface) {
        if (((05Kr) aDListenerS311S0200000_33_I1.l0).element) {
            return;
        }
        ((SocialThoughtPanelFragment) aDListenerS311S0200000_33_I1.l1).XY("cancel");
    }

    public static final void onDismiss$2(ADListenerS311S0200000_33_I1 aDListenerS311S0200000_33_I1, DialogInterface dialogInterface) {
        String str;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) aDListenerS311S0200000_33_I1.l0;
        if (!((05Kr) aDListenerS311S0200000_33_I1.l1).element || ecTakePhotoActivity == null) {
            return;
        }
        PhotoSearchEnterParams photoSearchEnterParams = ecTakePhotoActivity.LLLII;
        Pair[] pairArr = new Pair[2];
        if (photoSearchEnterParams == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null || (str = photoSearchBusinessEnterParams.photoSearchPreviousPage) == null) {
            str = "";
        }
        pairArr[0] = new Pair("current_page", str);
        pairArr[1] = new Pair("click_type", "close");
        1Bqn.LIZJ("photo_search_guidance_click", photoSearchEnterParams, new AwS554S0100000_33_I1(02y9.LJIILJJIL(pairArr), (Map<String, ? extends Object>) 447));
    }

    public static final void onDismiss$3(ADListenerS311S0200000_33_I1 aDListenerS311S0200000_33_I1, DialogInterface dialogInterface) {
        EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) aDListenerS311S0200000_33_I1.l0;
        if (!((05Kr) aDListenerS311S0200000_33_I1.l1).element || ecTakePhotoActivity == null) {
            return;
        }
        1Bqn.LIZJ("photo_search_help_panel_click", ecTakePhotoActivity.LLLII, new AwS553S0100000_32_I1(02y9.LJIILJJIL(new Pair[]{new Pair("click_type", "close")}), 950));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
        }
    }
}
