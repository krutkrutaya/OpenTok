package X;

import com.ss.android.ugc.aweme.pns.agegate.data.PNSHyperlink;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSNavButton;
import java.io.Serializable;
import java.util.Date;
import java.util.List;

/* renamed from: X.1Rr6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rr6 implements Serializable {
    public final Boolean canQuit;
    public final String contentDesc;
    public final Date defaultDate;
    public final Boolean hasAge;
    public final String header;
    public final List<PNSHyperlink> hyperLinks;
    public final String imageUrl;
    public final C1RrH indicatorType;
    public final String inputPlaceHolder;
    public final Date lowerBound;
    public final List<PNSNavButton> navButtons;
    public final String nextBtnText;
    public final String title;
    public final Date upperBound;

    public C1Rr6() {
        this(null, null, null, null, null, null, null, null, null, C1RrH.HIDE, null, null, null, null);
    }

    public C1Rr6(String str, String str2, String str3, String str4, String str5, String str6, Date date, Date date2, Date date3, C1RrH c1RrH, List<PNSNavButton> list, List<PNSHyperlink> list2, Boolean bool, Boolean bool2) {
        this.header = str;
        this.title = str2;
        this.nextBtnText = str3;
        this.contentDesc = str4;
        this.imageUrl = str5;
        this.inputPlaceHolder = str6;
        this.defaultDate = date;
        this.upperBound = date2;
        this.lowerBound = date3;
        this.indicatorType = c1RrH;
        this.navButtons = list;
        this.hyperLinks = list2;
        this.canQuit = bool;
        this.hasAge = bool2;
    }
}
