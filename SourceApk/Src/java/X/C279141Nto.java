package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279141Nto implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final ECRichText LLJJIJIL;
    public final Function1<View, Unit> LLJJJ;
    public final Function1<View, Unit> LLJJJIL;

    public C279141Nto(String str, String str2, String str3, ECRichText eCRichText, AwS92S1200000_38_I1 awS92S1200000_38_I1, AwS220S0300000_38_I1 awS220S0300000_38_I1) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = eCRichText;
        this.LLJJJ = awS92S1200000_38_I1;
        this.LLJJJIL = awS220S0300000_38_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C279141Nto)) {
            return false;
        }
        C279141Nto c279141Nto = (C279141Nto) r3;
        return Intrinsics.LJI(c279141Nto.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c279141Nto.LLJJIJIIJIL, this.LLJJIJIIJIL) && Intrinsics.LJI(c279141Nto.LLJJIJIL, this.LLJJIJIL) && c279141Nto.LLJJJ == this.LLJJJ && c279141Nto.LLJJJIL == this.LLJJJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C279141Nto) && Intrinsics.LJI(((C279141Nto) r3).LL, this.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
