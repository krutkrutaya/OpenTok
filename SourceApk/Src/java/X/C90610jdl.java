package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90610jdl extends AbstractC82620jEg {
    public final String LL;
    public final String LLJJIJI;
    public final ECRichText LLJJIJIIJIL;
    public final List<ECRichText> LLJJIJIL;
    public final CommonColor LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;

    public C90610jdl(String str, String str2, ECRichText eCRichText, List<ECRichText> list, CommonColor commonColor, String str3, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = eCRichText;
        this.LLJJIJIL = list;
        this.LLJJJ = commonColor;
        this.LLJJJIL = str3;
        this.LLJJJJ = z;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C90610jdl) || !areItemTheSame(r3)) {
            return false;
        }
        C90610jdl c90610jdl = (C90610jdl) r3;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c90610jdl.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c90610jdl.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c90610jdl.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c90610jdl.LLJJJIL) && this.LLJJJJ == c90610jdl.LLJJJJ && this.renderMode == c90610jdl.renderMode;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C90610jdl)) {
            return false;
        }
        C90610jdl c90610jdl = (C90610jdl) r3;
        return Intrinsics.LJI(this.LL, c90610jdl.LL) && Intrinsics.LJI(this.LLJJIJI, c90610jdl.LLJJIJI);
    }

    @Override // X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LL;
    }

    @Override // X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJIJI;
    }
}
