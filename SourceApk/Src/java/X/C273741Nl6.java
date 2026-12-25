package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Nl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273741Nl6 extends LinearLayout {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public PhotoSearchPdpEnterParams LLJJIJIIJIL;
    public boolean[] LLJJIJIL;
    public int LLJJJ;

    public C273741Nl6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new boolean[0];
        0kQo.LIZIZ(context, 2131560067, this, true);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r2.LIZIZ = 2131100581;
        Drawable drawableLIZ = r2.LIZ(context);
        0EAq r6 = new 0EAq();
        r6.LIZJ = 04BV.LIZIZ(2);
        r6.LIZLLL = 04BV.LIZIZ(12);
        r6.LJ = 2131100182;
        r6.LIZ = 04BV.LIZIZ(20);
        r6.LJI = new Rect(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        setBackground(05Ch.LJIILIIL(drawableLIZ, r6.LIZ(context)));
    }

    private final TuxIconView getFindSimilarIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131373357);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    private final TuxTextView getFindSimilarTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131373361);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void LIZ() {
        if (getVisibility() == 8) {
            return;
        }
        0QEz.LIZIZ(this);
    }

    public final void LIZIZ(PhotoSearchPdpEnterParams photoSearchPdpEnterParams, Boolean bool, int i) {
        this.LLJJIJIIJIL = photoSearchPdpEnterParams;
        boolean[] zArr = this.LLJJIJIL;
        if (zArr.length != i) {
            boolean[] zArr2 = new boolean[i];
            int i2 = 0;
            while (i2 < i) {
                zArr2[i2] = i2 < zArr.length ? zArr[i2] : false;
                i2++;
            }
            this.LLJJIJIL = zArr2;
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            00fM.LJLLILLLL(0, this);
            if (Intrinsics.LJI(03BU.LJJIJIL(this.LLJJJ, this.LLJJIJIL), Boolean.FALSE)) {
                LIZJ("find_similar_tab_show");
                this.LLJJIJIL[this.LLJJJ] = true;
            }
        }
        int iIntValue = ((Number) C273751Nl7.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            TuxIconView findSimilarIconFromXml = getFindSimilarIconFromXml();
            if (findSimilarIconFromXml != null) {
                0A3i.LJIIL(findSimilarIconFromXml, 05Bb.LIZJ(04BV.LIZIZ(16)));
                0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(16)), findSimilarIconFromXml);
            }
            TuxTextView findSimilarTextFromXml = getFindSimilarTextFromXml();
            if (findSimilarTextFromXml != null) {
                0QEz.LIZIZ(findSimilarTextFromXml);
                return;
            }
            return;
        }
        if (iIntValue != 2) {
            00fM.LJLLILLLL(8, this);
            return;
        }
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        TuxIconView findSimilarIconFromXml2 = getFindSimilarIconFromXml();
        if (findSimilarIconFromXml2 != null) {
            0A3i.LJIIL(findSimilarIconFromXml2, 05Bb.LIZJ(04BV.LIZIZ(14)));
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(14)), findSimilarIconFromXml2);
        }
        TuxTextView findSimilarTextFromXml2 = getFindSimilarTextFromXml();
        if (findSimilarTextFromXml2 != null) {
            060E.LJIILL(0, findSimilarTextFromXml2);
        }
    }

    public final void LIZJ(String str) {
        ConcurrentHashMap concurrentHashMap;
        Object obj;
        PhotoSearchPdpEnterParams photoSearchPdpEnterParams = this.LLJJIJIIJIL;
        if (photoSearchPdpEnterParams != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("search_entrance", photoSearchPdpEnterParams.searchEntrance);
            jSONObject.put("page_name", photoSearchPdpEnterParams.pageName);
            jSONObject.put("raw_photo_source", "pdp_carousel_pic");
            jSONObject.put("enter_product_id", photoSearchPdpEnterParams.enterProductId);
            jSONObject.put("track_id", photoSearchPdpEnterParams.trackId);
            jSONObject.put("rank", this.LLJJJ + 1);
            jSONObject.put("enter_from", "product_detail");
            jSONObject.put("enter_from_second", "product_detail");
            jSONObject.put("photo_search_module", "carousel_image_find_similar");
            jSONObject.put("photo_search_previous_page", "product_detail");
            0klr r0 = 1ESY.LIZ(getContext());
            if (r0 != null && (concurrentHashMap = r0.LIZIZ) != null && (obj = concurrentHashMap.get("pdp_pod_stage")) != null) {
                jSONObject.put("pdp_pod_stage", obj);
            }
            06CB.LIZLLL(str, jSONObject);
        }
    }

    public final void LIZLLL(boolean z) {
        if (Intrinsics.LJI(03BU.LJJIJIL(this.LLJJJ, this.LLJJIJIL), Boolean.FALSE) && !z) {
            LIZJ("find_similar_tab_show");
            this.LLJJIJIL[this.LLJJJ] = true;
        }
        if (getVisibility() == 0) {
            return;
        }
        060E.LJIILL(0, this);
    }

    public final void setCurrentIndex(int i) {
        this.LLJJJ = i;
    }
}
