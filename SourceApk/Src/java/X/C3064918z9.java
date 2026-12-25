package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3064918z9 {
    public final Function1<List<TextStickerData>, Unit> LIZ;
    public final 038Z<List<Integer>, List<? extends EnumC3067018zU>, Boolean, Boolean, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<EnumC3065718zH, Unit> LJ;
    public final Function1<String, Unit> LJFF;

    public C3064918z9(C3065018zA c3065018zA, C3064818z8 c3064818z8, AwS521S0100000_31_I1 awS521S0100000_31_I1, C3065218zC c3065218zC, C3064418z4 c3064418z4, C3065118zB c3065118zB) {
        this.LIZ = c3065018zA;
        this.LIZIZ = c3064818z8;
        this.LIZJ = awS521S0100000_31_I1;
        this.LIZLLL = c3065218zC;
        this.LJ = c3064418z4;
        this.LJFF = c3065118zB;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3064918z9)) {
            return false;
        }
        C3064918z9 c3064918z9 = (C3064918z9) obj;
        return Intrinsics.LJI(this.LIZ, c3064918z9.LIZ) && Intrinsics.LJI(this.LIZIZ, c3064918z9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3064918z9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3064918z9.LIZLLL) && Intrinsics.LJI(this.LJ, c3064918z9.LJ) && Intrinsics.LJI(this.LJFF, c3064918z9.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFillerWordContentActions(onConfirmBtnClicked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onFilterWordSelectChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onPanelClose=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onRetryClicked=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onLoadingStateChanged=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onMobFillerWordAction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
