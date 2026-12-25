package X;

import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.measurement.exception.ICommerceExceptionService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Mto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23480Mto {
    public static final void LIZ(ViewGroup viewGroup, Aweme aweme, String str) {
        ICommerceExceptionService iCommerceExceptionService;
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("disable_commerce_feed_mount_slardar_exception", true) || viewGroup == null || viewGroup.getChildCount() <= 0 || (iCommerceExceptionService = (ICommerceExceptionService) PluggableExtentionKt.pluggableSpi$default(ICommerceExceptionService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            Pair[] pairArr = new Pair[5];
            String creativeIdStr = null;
            pairArr[0] = new Pair("rit", (aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : Integer.valueOf(awemeRawAd2.getRit()));
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                creativeIdStr = awemeRawAd.getCreativeIdStr();
            }
            pairArr[1] = new Pair("creative_id", creativeIdStr);
            pairArr[2] = new Pair("slot_id", str);
            pairArr[3] = new Pair("slot_child_num", String.valueOf(viewGroup.getChildCount()));
            pairArr[4] = new Pair("slot_child_view_names", 03dE.LJIJ(new 01vC(viewGroup), (CharSequence) null, (CharSequence) null, (CharSequence) null, new C23490Mtp(), 31));
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            0tsY r1 = new 0tsY();
            r1.LIZIZ = "anole_slot_mount";
            r1.LIZJ = str;
            r1.LIZLLL = mapLJIIJJI;
            iCommerceExceptionService.LIZ(r1, aweme);
        } catch (Exception unused) {
        }
    }
}
