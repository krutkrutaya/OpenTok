package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2615210uD extends C2616210uN implements 07QX, InterfaceC2636710xg {
    public final C2609610tJ LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final List<ConvertStyleItem> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final List<BaseVideo> LLJL;
    public final boolean LLJLIL;

    public C2615210uD(C2609610tJ c2609610tJ) {
        super(c2609610tJ);
        this.LLJJJJJIL = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLJJL = takoMixFeed != null ? takoMixFeed.style : null;
        Message message = c2609610tJ.LLJJIJIIJIL;
        this.LLJJLIIIJLLLLLLLZ = message.uuid;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        List<BaseVideo> list = takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.videos : null;
        this.LLJL = list;
        this.LLJLIL = true ^ (list == null || list.isEmpty());
    }

    @Override // X.InterfaceC2636710xg
    public final List<ConvertStyleItem> LJJIFFI() {
        return this.LLJJL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2615210uD)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2615210uD c2615210uD = (C2615210uD) r3;
        return Intrinsics.LJI(this.LLJJJJLIIL, c2615210uD.LLJJJJLIIL) && Intrinsics.LJI(getImageList(), c2615210uD.getImageList()) && Intrinsics.LJI(this.LLJJL, c2615210uD.LLJJL) && this.LLJJJ == c2615210uD.LLJJJ && Intrinsics.LJI(this.LLJL, c2615210uD.LLJL) && this.LLJLIL == c2615210uD.LLJLIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2615210uD ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2615210uD) && Intrinsics.LJI(this.LLJJJJJIL, ((C2615210uD) obj).LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2636710xg
    public final List<BaseImage> getImageList() {
        List list;
        TakoMixFeed takoMixFeedLJIIIZ = this.LLJJJJJIL.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.images) == null) {
            return null;
        }
        return C2570110mw.LIZ(list);
    }

    @Override // X.InterfaceC2636710xg
    public final String getMessageId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C2616210uN, X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        return this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSendImageTextItem(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
