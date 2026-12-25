package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import com.ss.android.ugc.aweme.tako.top1.LynxRenderPayload;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2616710uS extends C2624810vl implements 07QX, InterfaceC2622810vR, InterfaceC2616810uT {
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;

    public C2616710uS(C2609610tJ c2609610tJ) {
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        super(c2609610tJ);
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        boolean z = false;
        this.LLJZ = takoMixFeed != null && takoMixFeed.hideSourceSummary;
        if (takoMixFeed != null && (list = takoMixFeed.processInfo) != null) {
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((TakoProcessInfo) objPrevious).LIZ()) {
                        break;
                    }
                }
            }
            TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
            if (takoProcessInfo != null && (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) != null && thinkingProcessInfo.isMultiTurnPanel && (!thinkingProcessInfo.nodes.isEmpty())) {
                z = true;
            }
        }
        this.LLJZIJLIL = z;
        this.LLL = true;
        this.LLLF = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(this, 727));
        this.LLLFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 726));
    }

    @Override // X.InterfaceC2616810uT
    public final LynxRenderPayload LJJLIIIJLLLLLLLZ() {
        return (LynxRenderPayload) this.LLLF.getValue();
    }

    @Override // X.InterfaceC2616810uT
    public final Top1RenderPayload LJJLL() {
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        if (takoMixFeed == null) {
            return null;
        }
        C2616910uU.LIZ(takoMixFeed);
        Object obj = takoMixFeed.top1RenderPayloadInMemory;
        if (obj instanceof Top1RenderPayload) {
            return (Top1RenderPayload) obj;
        }
        return null;
    }

    @Override // X.InterfaceC2616810uT
    public final Map<String, String> LJJZZIII() {
        TakoClientExt takoClientExt;
        Map<String, String> map;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        return (takoMixFeed == null || (takoClientExt = takoMixFeed.clientExt) == null || (map = takoClientExt.msgMobParams) == null) ? 02y9.LJII() : map;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LJLJI() {
        return this.LLL;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLFF() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC2622810vR
    public final String LLILLL() {
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        if (takoMixFeed == null || (list = takoMixFeed.processInfo) == null) {
            return null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((TakoProcessInfo) objPrevious).LIZ()) {
                break;
            }
        }
        TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
        if (takoProcessInfo == null || (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) == null) {
            return null;
        }
        String str = thinkingProcessInfo.entryTitle;
        return str.length() == 0 ? thinkingProcessInfo.currentTitle : str;
    }

    @Override // X.InterfaceC2616810uT
    public final String LLLILZ() {
        String str;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        if (takoMixFeed == null || (str = takoMixFeed.richTextEndFollowup) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    @Override // X.C2624810vl
    public final void LLLLIIIILLL() {
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLLLJI() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2616810uT
    public final String LLLLLIL() {
        String str = this.LL.LLJJIJIIJIL.LJIJJ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    @Override // X.InterfaceC2616810uT
    public final List<Aweme> getAwemeList() {
        return (List) this.LLLFF.getValue();
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2622810vR
    public final List<TakoSourceItem> getSources() {
        List<TakoSourceItem> list;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        if (takoMixFeed == null || (list = takoMixFeed.sources) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            TakoVideoItem takoVideoItem = ((TakoSourceItem) it.next()).video;
            if (takoVideoItem != null && takoVideoItem.awemeCache == null) {
                0Bgi.LIZ.getClass();
                takoVideoItem.setAwemeCache((Aweme) ((LinkedHashMap) 0Bgi.LJFF).get(takoVideoItem.awemeId));
            }
        }
        return list;
    }
}
