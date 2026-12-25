package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C346931TJb extends AbstractC347011TJj {
    public static final C346921TJa LJI = new C1TJT() { // from class: X.1TJa
        @Override // X.C1TJT
        public final AbstractC347011TJj LIZ(C1TJZ c1tjz) {
            String string;
            String str = c1tjz.LIZLLL;
            String str2 = c1tjz.LIZJ;
            0Dfx r1 = c1tjz.LIZ;
            if (r1 == null || (string = r1.getString("campaign_id")) == null) {
                string = "";
            }
            return new C346931TJb(str, str2, string, c1tjz.LIZIZ);
        }

        @Override // X.C1TJT
        public final String getEventName() {
            return "streak_floating_widget_campaign_bubble_show";
        }
    };
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;

    public C346931TJb(String str, String str2, String str3, Map<String, ? extends Object> map) {
        super("streak_floating_widget_campaign_bubble_show", map);
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = map;
    }

    @Override // X.AbstractC347011TJj
    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C346931TJb)) {
            return false;
        }
        C346931TJb c346931TJb = (C346931TJb) obj;
        return Intrinsics.LJI(this.LIZJ, c346931TJb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c346931TJb.LIZLLL) && Intrinsics.LJI(this.LJ, c346931TJb.LJ) && Intrinsics.LJI(this.LJFF, c346931TJb.LJFF);
    }

    public final int hashCode() {
        return (((((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CampaignBubbleShow(uuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", convId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", campaignId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
