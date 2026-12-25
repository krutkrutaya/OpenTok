package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.QuickLiveVideoTemplate;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IU6 implements C1IU3, 0MC8 {
    public final 0Ldt LL;
    public final 0LoL LLJJIJI;
    public final List<0IX1> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final String LLJJJIL;

    public C1IU6(0Ldt r1, 0LoL r2, List<0IX1> list, boolean z, int i, String str) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    @Override // X.C1IU3
    public final 0LoL LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    @Override // X.C1IU3
    public final List<0IX1> LJIILL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1IU3
    public final boolean LJJIJIIJIL() {
        return this.LLJJIJIL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IU6)) {
            return false;
        }
        C1IU6 c1iu6 = (C1IU6) obj;
        return Intrinsics.LJI(this.LL, c1iu6.LL) && Intrinsics.LJI(this.LLJJIJI, c1iu6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1iu6.LLJJIJIIJIL) && this.LLJJIJIL == c1iu6.LLJJIJIL && this.LLJJJ == c1iu6.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1iu6.LLJJJIL);
    }

    public final Object getChangePayload(07QX r7) {
        C1IU6 c1iu6;
        0w3T r4;
        C1IU8 c1iu8;
        if (!(r7 instanceof C1IU6) || (c1iu6 = (C1IU6) r7) == null || (r4 = C1IU2.LIZ(this, r7)) == null) {
            return null;
        }
        Object obj = r4.LIZIZ;
        if (!(obj instanceof C1IU8) || (c1iu8 = (C1IU8) obj) == null) {
            return null;
        }
        return this.LLJJJ != c1iu6.LLJJJ ? 0w3T.LIZIZ(r4, (Map) null, C1IU8.LIZ(c1iu8, false, true, 3), 13) : r4;
    }

    @Override // X.C1IU3
    public final QuickLiveVideoTemplate getContent() {
        QuickLiveVideoTemplate quickLiveVideoTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(this), BaseTemplate.class);
        if (quickLiveVideoTemplateLIZ instanceof QuickLiveVideoTemplate) {
            return quickLiveVideoTemplateLIZ;
        }
        return null;
    }

    public final int getMsgStatus() {
        return this.LLJJJ;
    }

    public final String getUuid() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickLiveVideoAssemDataSend(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isRefreshing=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", msgStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
