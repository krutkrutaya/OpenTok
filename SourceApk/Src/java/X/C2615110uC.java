package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2615110uC extends C2616210uN implements 07QX, InterfaceC2636710xg {
    public final C2609610tJ LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final List<BaseImage> LLJJL;
    public final List<ConvertStyleItem> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public C2615110uC(C2609610tJ c2609610tJ) {
        super(c2609610tJ);
        this.LLJJJJJIL = c2609610tJ;
        TakoMixFeed takoMixFeed = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = takoMixFeed != null ? takoMixFeed.text : null;
        this.LLJJL = takoMixFeed != null ? takoMixFeed.images : null;
        this.LLJJLIIIJLLLLLLLZ = takoMixFeed != null ? takoMixFeed.style : null;
        this.LLJL = c2609610tJ.LLJJIJIIJIL.uuid;
    }

    @Override // X.InterfaceC2636710xg
    public final List<ConvertStyleItem> LJJIFFI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2615110uC)) {
            return Intrinsics.LJI(r3, this);
        }
        if (!areItemTheSame(r3)) {
            return false;
        }
        C2615110uC c2615110uC = (C2615110uC) r3;
        return Intrinsics.LJI(this.LLJJJJLIIL, c2615110uC.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c2615110uC.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c2615110uC.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2615110uC ? Intrinsics.LJI(this.LLJJIJI, ((C2616210uN) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2615110uC) && Intrinsics.LJI(this.LLJJJJJIL, ((C2615110uC) obj).LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC2636710xg
    public final List<BaseImage> getImageList() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2636710xg
    public final String getMessageId() {
        return this.LLJL;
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
        sbLIZ.append("TakoCarriedSendItem(message=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
