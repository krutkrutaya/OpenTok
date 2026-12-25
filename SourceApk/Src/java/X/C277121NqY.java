package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectItem;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewAspectOption;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewMedia;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS0S4302000_38_I1;
import org.json.JSONObject;

/* renamed from: X.1NqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277121NqY {
    public final boolean LIZ;
    public final String LIZIZ;
    public final 0ki0 LIZJ;
    public long LJ;
    public long LIZLLL = SystemClock.elapsedRealtime();
    public String LJFF = "return";
    public long LJI = SystemClock.elapsedRealtime();
    public final Map<String, Long> LJII = new LinkedHashMap();
    public final Map<String, Long> LJIIIIZZ = new LinkedHashMap();
    public final Set<String> LJIIIZ = new LinkedHashSet();
    public final Set<String> LJIIJ = new LinkedHashSet();

    public C277121NqY(boolean z, String str, 0ki0 r5) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = r5;
    }

    public static void LIZJ(LaneParams laneParams, String str) {
        JSONObject jSONObject;
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isSuccess-impl(jSONObject)) {
            laneParams.merge(jSONObject);
        }
        030D.exceptionOrNull-impl(jSONObject);
    }

    public static void LIZLLL(LaneParams laneParams, C277151Nqb c277151Nqb) {
        String str;
        String strLIZ;
        ReviewAspectItem reviewAspectItem;
        ReviewAspectOption reviewAspectOption;
        String str2;
        Long lLJIILIIL;
        String str3;
        String str4;
        String str5 = "";
        if (c277151Nqb == null || (str = c277151Nqb.LJII) == null) {
            str = "";
        }
        laneParams.plusAssign("sku_id", str);
        if (c277151Nqb != null && (str4 = c277151Nqb.LIZ) != null) {
            str5 = str4;
        }
        laneParams.plusAssign("review_id", str5);
        laneParams.plusAssign("is_self", Integer.valueOf((c277151Nqb == null || !c277151Nqb.LJIIIIZZ) ? 0 : 1));
        laneParams.plusAssign("page_show_type", (c277151Nqb == null || (str3 = c277151Nqb.LJI) == null || str3.length() == 0) ? "no_text" : "has_text");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd", Locale.getDefault());
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis((c277151Nqb == null || (str2 = c277151Nqb.LJIIIZ) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue());
        laneParams.plusAssign("post_date", simpleDateFormat.format(calendar.getTime()));
        laneParams.plusAssign("is_anonymous", Integer.valueOf((c277151Nqb == null || !c277151Nqb.LJIIJ) ? 0 : 1));
        if (c277151Nqb == null || (reviewAspectItem = c277151Nqb.LJIIZILJ) == null || (reviewAspectOption = reviewAspectItem.answer) == null || (strLIZ = reviewAspectOption.LIZ()) == null) {
            strLIZ = "null";
        }
        laneParams.put("fit_info", strLIZ);
    }

    public final void LIZ(037D r13, int i, C277031NqP c277031NqP, int i2, Integer num, String str, String str2) {
        Integer num2;
        String str3 = this.LJFF;
        ReviewMedia reviewMedia = c277031NqP.LIZ;
        new 0PBe().LJ(r13, new AwS0S4302000_38_I1(this, str2, (reviewMedia == null || (num2 = reviewMedia.mediaType) == null || num2.intValue() != 2) ? "review_photo" : "review_video", num, str, str3, i, c277031NqP, i2, 1));
        this.LJFF = "return";
    }

    public final void LIZIZ(037E r13, C277151Nqb c277151Nqb, String str, boolean z, String str2, String str3, String str4, Integer num, String str5) {
        new 0PD2().LJ(r13, new C277141Nqa(this, str5, r13, c277151Nqb, str4, num, str, str3, str2, z));
    }
}
