package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2572710nM extends C2624810vl implements InterfaceC2577510o8, 07QX {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final boolean LLL;
    public final Message LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final String LLLFZ;

    public C2572710nM(C2609610tJ c2609610tJ, String str) {
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        this.LLJZIJLIL = str;
        this.LLL = true;
        this.LLLF = c2609610tJ.LLJJIJIIJIL;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        this.LLLFF = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLLFFI = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLLFZ = takoMixFeed != null ? takoMixFeed.hintInText : null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2572710nM)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2572710nM c2572710nM = (C2572710nM) r3;
        return Intrinsics.LJI(this.LLJZIJLIL, c2572710nM.LLJZIJLIL) && this.LLL == c2572710nM.LLL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2572710nM ? Intrinsics.LJI(this.LLLF.uuid, ((C2572710nM) r3).LLLF.uuid) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2572710nM)) {
            return false;
        }
        C2572710nM c2572710nM = (C2572710nM) obj;
        return Intrinsics.LJI(this.LLJZ, c2572710nM.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c2572710nM.LLJZIJLIL) && this.LLL == c2572710nM.LLL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLLFF;
    }

    public final int hashCode() {
        return (((this.LLJZ.hashCode() * 31) + this.LLJZIJLIL.hashCode()) * 31) + 00fM.T2(this.LLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoWelcomeItem(serverMsg=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", welcomeText=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append(", isLast=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
