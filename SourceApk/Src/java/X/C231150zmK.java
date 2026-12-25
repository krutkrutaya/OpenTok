package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewItemDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewPicsDto;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.text.c0;

/* renamed from: X.0zmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231150zmK {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("MMMM d, yyyy", Locale.US);

    public static C10K6 LIZ(String str, String str2, Double d, String str3, String str4, List list) {
        String string;
        String string2;
        Float fValueOf;
        String str5;
        if (str4 == null || (string = c0.LJLJJI(str4).toString()) == null || string.length() <= 0) {
            return null;
        }
        C231160zmL c231160zmLLJ = C232420zoN.LJ(str2, d);
        String string3 = UUID.randomUUID().toString();
        if (str == null || (string2 = c0.LJLJJI(str).toString()) == null || string2.length() <= 0) {
            string2 = null;
        }
        if (c231160zmLLJ != null) {
            fValueOf = Float.valueOf(c231160zmLLJ.LIZ);
            str5 = c231160zmLLJ.LIZIZ;
        } else {
            fValueOf = null;
            str5 = null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string4 = c0.LJLJJI((String) it.next()).toString();
            if (string4.length() > 0) {
                arrayList.add(string4);
            }
        }
        return new C10K6(string3, "", string2, fValueOf, str5, str3, string, arrayList);
    }

    public static C10K6 LIZIZ(ReviewItemDto reviewItemDto) {
        List<String> list;
        String str = reviewItemDto.author;
        Double d = reviewItemDto.star;
        String str2 = reviewItemDto.starStr;
        String strLIZJ = LIZJ(reviewItemDto.timestamp);
        String str3 = reviewItemDto.content;
        ReviewPicsDto reviewPicsDto = reviewItemDto.pics;
        if (reviewPicsDto == null || (list = reviewPicsDto.image) == null) {
            list = 03FD.INSTANCE;
        }
        return LIZ(str, str2, d, strLIZJ, str3, list);
    }

    public static String LIZJ(Long l) {
        if (l == null || l.longValue() == 0) {
            return null;
        }
        try {
            return LIZ.format(new Date(l.longValue() * 1000));
        } catch (Exception unused) {
            return null;
        }
    }
}
