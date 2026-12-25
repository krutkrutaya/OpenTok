package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63680Kap extends AbstractC63660Kan {
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final UrlModel LLJJJIL;
    public final String LLJJJJ;

    public C63680Kap() {
        this(0);
    }

    public /* synthetic */ C63680Kap(int i) {
        this(null, null, null, null, null, 4);
    }

    public C63680Kap(String str, String str2, String str3, UrlModel urlModel, String str4, int i) {
        super(i);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = urlModel;
        this.LLJJJJ = str4;
    }

    @Override // X.AbstractC63660Kan
    public final 1MSB biz() {
        return 1MSF.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63680Kap)) {
            return false;
        }
        C63680Kap c63680Kap = (C63680Kap) obj;
        return this.LLJJIJI == c63680Kap.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c63680Kap.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c63680Kap.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c63680Kap.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c63680Kap.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c63680Kap.LLJJJJ);
    }

    public final int hashCode() {
        int i = this.LLJJIJI * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinBoardGuideItem(widgetType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", creatorTypeStr=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
