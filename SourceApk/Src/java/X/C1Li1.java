package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Li1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Li1 implements 07QX {
    public final String LL;
    public final UrlModel LLJJIJI;
    public final String LLJJIJIIJIL;
    public final UrlModel LLJJIJIL;
    public final boolean LLJJJ;
    public final 038Z<String, Boolean, Boolean, Context, Unit> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1Li1(String str, UrlModel urlModel, String str2, UrlModel urlModel2, boolean z, 038Z<? super String, ? super Boolean, ? super Boolean, ? super Context, Unit> r6) {
        this.LL = str;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = urlModel2;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
    }

    public static C1Li1 LIZ(C1Li1 c1Li1, boolean z) {
        String str = c1Li1.LL;
        UrlModel urlModel = c1Li1.LLJJIJI;
        String str2 = c1Li1.LLJJIJIIJIL;
        UrlModel urlModel2 = c1Li1.LLJJIJIL;
        038Z<String, Boolean, Boolean, Context, Unit> r6 = c1Li1.LLJJJIL;
        c1Li1.getClass();
        return new C1Li1(str, urlModel, str2, urlModel2, z, r6);
    }

    public final boolean areContentsTheSame(07QX r4) {
        return areItemTheSame(r4) && (r4 instanceof C1Li1) && this.LLJJJ == ((C1Li1) r4).LLJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C1Li1) {
            return Intrinsics.LJI(this.LL, ((C1Li1) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1Li1) {
            return Intrinsics.LJI(this.LL, ((C1Li1) obj).LL);
        }
        return false;
    }

    public final Object getChangePayload(07QX r3) {
        if ((r3 instanceof C1Li1) && !areContentsTheSame(r3)) {
            return new C1Li2(((C1Li1) r3).LLJJJ);
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        UrlModel urlModel = this.LLJJIJI;
        return ((((((iHashCode + (urlModel != null ? urlModel.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtistMusicAwemeItem(awemeId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", musicStarter=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", musicStarterText=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pictureUrl=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clickListener=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
