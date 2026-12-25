package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import java.util.List;

/* renamed from: X.1Hdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283031Hdh {
    public final String LIZ;
    public final String LIZIZ;
    public final List<CardContent> LIZJ;
    public final CardContent LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final Integer LJI;
    public final Drawable LJII;

    public C283031Hdh() {
        this(0);
    }

    public /* synthetic */ C283031Hdh(int i) {
        this(null, null, null, null, null, false, 0, null);
    }

    public C283031Hdh(String str, String str2, List<CardContent> list, CardContent cardContent, String str3, boolean z, Integer num, Drawable drawable) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = cardContent;
        this.LJ = str3;
        this.LJFF = z;
        this.LJI = num;
        this.LJII = drawable;
    }

    public static C283031Hdh LIZ(C283031Hdh c283031Hdh, String str, String str2, List list, String str3, boolean z, Integer num, Drawable drawable, int i) {
        Drawable drawable2 = drawable;
        Integer num2 = num;
        boolean z2 = z;
        String str4 = str3;
        List list2 = list;
        String str5 = str2;
        String str6 = str;
        if ((i & 1) != 0) {
            str6 = c283031Hdh.LIZ;
        }
        if ((i & 2) != 0) {
            str5 = c283031Hdh.LIZIZ;
        }
        if ((i & 4) != 0) {
            list2 = c283031Hdh.LIZJ;
        }
        CardContent cardContent = (i & 8) != 0 ? c283031Hdh.LIZLLL : null;
        if ((i & 16) != 0) {
            str4 = c283031Hdh.LJ;
        }
        if ((i & 32) != 0) {
            z2 = c283031Hdh.LJFF;
        }
        if ((i & 64) != 0) {
            num2 = c283031Hdh.LJI;
        }
        if ((i & 128) != 0) {
            drawable2 = c283031Hdh.LJII;
        }
        return new C283031Hdh(str6, str5, list2, cardContent, str4, z2, num2, drawable2);
    }
}
