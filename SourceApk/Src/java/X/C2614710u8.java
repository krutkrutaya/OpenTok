package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2614710u8 extends C2624810vl implements 07QX, InterfaceC2634110xG, InterfaceC2577510o8 {
    public final C2609610tJ LLJZ;
    public final List<BaseVideo> LLJZIJLIL;
    public final List<String> LLL;
    public final String LLLF;
    public final String LLLFF;
    public final String LLLFFI;

    public C2614710u8(C2609610tJ c2609610tJ) {
        BaseVideo baseVideo;
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        Long l = null;
        List<BaseVideo> list = takoMixFeed != null ? takoMixFeed.videos : null;
        this.LLJZIJLIL = list;
        this.LLL = 19xC.LIZJ(c2609610tJ.LLJJIJIIJIL);
        TakoMixFeed takoMixFeed2 = this.LLJJJIL;
        this.LLLF = takoMixFeed2 != null ? takoMixFeed2.text : null;
        this.LLLFF = takoMixFeed2 != null ? takoMixFeed2.hint : null;
        this.LLLFFI = takoMixFeed2 != null ? takoMixFeed2.hintInText : null;
        if (list != null && (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(list)) != null) {
            l = baseVideo.expireTime;
        }
        C2564610m3.LIZIZ(l);
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC2634110xG
    public final boolean LIZIZ() {
        List list;
        Object next;
        Integer num;
        TakoMixFeed takoMixFeedLJIIIZ = this.LLJZ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.interactionStatus) == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num2 = ((TakoInteractionConfig) next).type;
            if (num2 != null && num2.intValue() == 3) {
                break;
            }
        }
        TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) next;
        return (takoInteractionConfig == null || (num = takoInteractionConfig.status) == null || num.intValue() != 1) ? false : true;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C2614710u8 ? areItemTheSame(r3) && Intrinsics.LJI(this.LLJZIJLIL, ((C2614710u8) r3).LLJZIJLIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    @Override // X.InterfaceC2634110xG
    public final List<String> db() {
        return this.LLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2614710u8) && Intrinsics.LJI(this.LLJZ, ((C2614710u8) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2634110xG
    public final List<BaseVideo> getVideoList() {
        return this.LLJZIJLIL;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerVideoGenerationItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
