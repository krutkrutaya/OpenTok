package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2573610nV extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2607410sx {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final C2609910tM LLLFF;

    public C2573610nV(C2609610tJ c2609610tJ) {
        TakoSug takoSug;
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        this.LLJZIJLIL = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLL = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLLF = takoMixFeed != null ? takoMixFeed.hintInText : null;
        this.LLLFF = (takoMixFeed == null || (takoSug = takoMixFeed.sug) == null) ? new C2609910tM(null, new TakoSug(false, (List) null, (Integer) null, (String) null, (String) null, (String) null, (Map) null, false, 0, (String) null, (List) null, (Integer) null, (Map) null, (String) null, (List) null, (TakoLynx) null, (String) null, 0L, (Map) null, (BaseVideo) null, 0L, (String) null, false, false, (e7) null, (Map) null, 0, 0L, false, (Message) null, false, false, false, false, false, (String) null, (List) null, false, (List) null, (String) null, (List) null, (Integer) null, (Long) null, (Function1) null, -1, 4095, (DefaultConstructorMarker) null), null, 5) : new C2609910tM(null, takoSug, c2609610tJ.LLJJIJIIJIL, 1);
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLL;
    }

    @Override // X.InterfaceC2607410sx
    public final C2609910tM LJFF() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2573610nV ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJZIJLIL, ((C2573610nV) r3).LLJZIJLIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2573610nV ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2573610nV) && Intrinsics.LJI(this.LLJZ, ((C2573610nV) obj).LLJZ);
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
        sbLIZ.append("TakoMultiBubbleAnswerTextItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
