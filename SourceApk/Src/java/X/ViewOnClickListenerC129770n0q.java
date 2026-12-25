package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC129770n0q implements View.OnClickListener {
    public final /* synthetic */ 0FP0 LL;
    public final /* synthetic */ 063X LLJJIJI;
    public final /* synthetic */ Dialog LLJJIJIIJIL;

    public ViewOnClickListenerC129770n0q(0FP0 r1, 063X r2, Dialog dialog) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        PoiAnchorInfo poiAnchorInfo;
        0FP0 r0 = this.LL;
        0F0Q r3 = r0.LLJJJJJIL;
        if (r3 != null) {
            0FQM r02 = ((0Es2) r0).LL;
            if (r02 == null) {
                r02 = null;
            }
            Activity activityLIZIZ = r02.LIZIZ();
            Aweme awemeLJJIJLIJ = this.LL.LJJIJLIJ();
            0FP0 r03 = this.LL;
            String str2 = r03.LLJJJJLIIL;
            String strLJJJI = r03.LJJJI();
            063X r9 = this.LLJJIJI;
            PoiDataStruct poiDataStruct = this.LL.LJJIJLIJ().getPoiDataStruct();
            if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.commentAnchor) == null || (str = poiAnchorInfo.trackInfo) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0FQJ r04 = ((0Es2) this.LL).LL;
            if (r04 == null) {
                r04 = null;
            }
            r3.LLLLLILLIL(activityLIZIZ, view, awemeLJJIJLIJ, str2, strLJJJI, r9, true, (String) null, str, (String) null, false, 0QGL.DEFAULT, (String) null, r04.LIZLLL(), false, new 0LYG(this.LL));
        }
        if (this.LL.LJJIZ()) {
            00fM.LIZIZ(this.LLJJIJIIJIL);
        }
        if (0D4b.LIZ()) {
            Object tag = view.getTag(2131363361);
            0EAX r11 = tag instanceof 0EAX ? (0EAX) tag : null;
            C129800n0t c129800n0t = (C129800n0t) 0Iu6.LIZ("event_enter_detail");
            if (c129800n0t != null) {
                0FP0 r1 = this.LL;
                c129800n0t.LIZJ = "click_list";
                if (r11 != null) {
                    r11.VU(c129800n0t, r1);
                }
            }
        }
    }
}
