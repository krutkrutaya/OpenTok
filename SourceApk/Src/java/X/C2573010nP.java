package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2573010nP extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2530010gT {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final List<BaseImage> LLLFF;
    public final boolean LLLFFI;

    public C2573010nP(C2609610tJ c2609610tJ) {
        TakoClientExt takoClientExt;
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        this.LLJZIJLIL = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLL = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLLF = takoMixFeed != null ? takoMixFeed.hintInText : null;
        this.LLLFF = takoMixFeed != null ? takoMixFeed.images : null;
        boolean z = false;
        if (takoMixFeed != null && (takoClientExt = takoMixFeed.clientExt) != null && takoClientExt.shortcutInteractionEanble) {
            z = true;
        }
        this.LLLFFI = z;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLL;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2530010gT
    public final boolean LJJJJJ() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2530010gT
    public final List<BaseImage> LLLLZIL() {
        return this.LLLFF;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2573010nP)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2573010nP c2573010nP = (C2573010nP) r3;
        return Intrinsics.LJI(this.LLJZIJLIL, c2573010nP.LLJZIJLIL) && this.LLLFFI == c2573010nP.LLLFFI;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2573010nP) && Intrinsics.LJI(this.LLJZ, ((C2573010nP) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerShortcutItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
