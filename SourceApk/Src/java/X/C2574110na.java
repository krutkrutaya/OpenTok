package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2574110na extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2581610on {
    public final String LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final List<TakoVideoItem> LLLF;
    public final boolean LLLFF;
    public final boolean LLLFFI;
    public final Message LLLFZ;

    public C2574110na(C2609610tJ c2609610tJ) {
        TakoEnhancedItemInfo takoEnhancedItemInfo;
        TakoEnhancedItemInfo takoEnhancedItemInfo2;
        List<TakoVideoItem> list;
        super(c2609610tJ);
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        List<TakoVideoItem> list2 = null;
        this.LLJZ = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLJZIJLIL = takoMixFeed != null ? takoMixFeed.hint : null;
        this.LLL = takoMixFeed != null ? takoMixFeed.hintInText : null;
        boolean z = false;
        if (takoMixFeed != null && (takoEnhancedItemInfo2 = takoMixFeed.enhancedVideoItemInfo) != null && (list = takoEnhancedItemInfo2.videoList) != null && (!list.isEmpty()) && C2591610qP.LIZ("video", "tako_answer_video_enhanced")) {
            list2 = list;
        }
        this.LLLF = list2;
        this.LLLFF = true;
        TakoMixFeed takoMixFeed2 = this.LLJJJIL;
        if (takoMixFeed2 != null && (takoEnhancedItemInfo = takoMixFeed2.enhancedVideoItemInfo) != null && takoEnhancedItemInfo.hasMore) {
            z = true;
        }
        this.LLLFFI = z;
        this.LLLFZ = c2609610tJ.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLL;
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

    @Override // X.InterfaceC2581610on
    public final Function2<View, 03cw, Unit> LLIIJLIL() {
        return AFwS259S0000000_27_I1.get$arr$(4);
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLIZ() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2581610on
    public final C2587310pi LLJZIJLIL() {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final boolean LLLF() {
        return this.LLLFF;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2574110na)) {
            return Intrinsics.LJI(r3, this);
        }
        C2574110na c2574110na = (C2574110na) r3;
        return Intrinsics.LJI(c2574110na.LLJZ, this.LLJZ) && Intrinsics.LJI(c2574110na.LLLF, this.LLLF);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2581610on
    public final Message getMsg() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2581610on
    public final String getQuery() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC2581610on
    public final List<TakoVideoItem> getVideoList() {
        return this.LLLF;
    }
}
