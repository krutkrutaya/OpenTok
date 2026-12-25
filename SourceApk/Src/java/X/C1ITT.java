package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITT implements C1ITX {
    public final 0Ldt LL;
    public final String LLJJIJI;

    public C1ITT(0Ldt r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final boolean LLD() {
        return false;
    }

    @Override // X.C1ITX
    public final String LLIIZ() {
        return this.LLJJIJI;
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
        if (!(obj instanceof C1ITT)) {
            return false;
        }
        C1ITT c1itt = (C1ITT) obj;
        return Intrinsics.LJI(this.LL, c1itt.LL) && Intrinsics.LJI(this.LLJJIJI, c1itt.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return C1ITV.LIZ(this, r2);
    }

    @Override // X.C1ITX
    public final PictureCardTemplate getContent() {
        PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(0Le2.LIZ(this), BaseTemplate.class);
        if (pictureCardTemplateLIZ instanceof PictureCardTemplate) {
            return pictureCardTemplateLIZ;
        }
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialBlinkReceiveData(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", caption=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
