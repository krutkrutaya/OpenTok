package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Amo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254321Amo implements 0GdS, InterfaceC255091Ao3, 0JKL {
    public final Aweme LL;
    public final Template LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final EnumC255081Ao2 LLJJIJIL = EnumC255081Ao2.DIGG;

    public C254321Amo(Aweme aweme, Template template, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = template;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJIIZI() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJLJ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LJLLI() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return null;
    }

    public final 0RXh LLILZIL() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LLLZIL() {
        return null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C254341Amq.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C254321Amo)) {
            return false;
        }
        C254321Amo c254321Amo = (C254321Amo) obj;
        return Intrinsics.LJI(this.LL, c254321Amo.LL) && Intrinsics.LJI(this.LLJJIJI, c254321Amo.LLJJIJI) && this.LLJJIJIIJIL == c254321Amo.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255091Ao3, X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        return C254051AmN.LIZ;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return (AwemeExtKt.isPhotoMode(this.LL) ? 102 : 101) + 50000;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255181AoC getRatio() {
        return EnumC255181AoC.AUTO;
    }

    @Override // X.InterfaceC255091Ao3
    public final InterfaceC254371Amt getTag() {
        return AwemeExtKt.isPhotoMode(this.LL) ? new C254291Aml(EnumC254301Amm.PHOTO) : new C254041AmM();
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Template template = this.LLJJIJI;
        return ((iHashCode + (template == null ? 0 : template.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchNimbleDocItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", template=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
