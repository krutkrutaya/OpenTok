package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574210nb extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2581910oq {
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final List<TakoVideoItem> LLLFF;
    public final String LLLFFI;

    public C2574210nb(C2609610tJ c2609610tJ) {
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        this.LLJZIJLIL = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLL = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLLF = takoMixFeed != null ? takoMixFeed.hintInText : null;
        this.LLLFF = takoMixFeed != null ? takoMixFeed.videoList : null;
        this.LLLFFI = takoMixFeed != null ? takoMixFeed.textHint : null;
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

    @Override // X.InterfaceC2581610on
    public final String LJIJJ() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final 0MYJ LJJI() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LJJJJL() {
        return false;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final Integer LLIIIL() {
        return null;
    }

    @Override // X.InterfaceC2581910oq
    public final String LLIIJI() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return AFwS259S0000000_27_I1.get$arr$(4);
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLIZ() {
        return false;
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return true;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2574210nb)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2574210nb c2574210nb = (C2574210nb) r3;
        return Intrinsics.LJI(this.LLJZIJLIL, c2574210nb.LLJZIJLIL) && Intrinsics.LJI(this.LLLFF, c2574210nb.LLLFF);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2574210nb ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2574210nb) && Intrinsics.LJI(this.LLJZ, ((C2574210nb) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LLLFF;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoCarryFeedItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
