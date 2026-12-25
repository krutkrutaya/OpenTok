package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04Lo;
import X.C291731a4a;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS118S0110000_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0110000_43_I1(C291731a4a c291731a4a, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c291731a4a;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0110000_43_I1(LivePhotoViewHolder livePhotoViewHolder, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = livePhotoViewHolder;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0110000_43_I1(i iVar, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS118S0110000_43_I1(q qVar, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = qVar;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS118S0110000_43_I1 awS118S0110000_43_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).hashCode());
        sbLIZ.append(" tryPlay blocked resumePlay: ");
        sbLIZ.append(awS118S0110000_43_I1.z1);
        sbLIZ.append(" inSession: ");
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).LLZL);
        sbLIZ.append(" requestSet: ");
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).i);
        sbLIZ.append(" postPaused: ");
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).LLLZZ);
        sbLIZ.append(" imageLoaded: ");
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).LJJLIIIIJ());
        sbLIZ.append(" pausedFrame: ");
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).LJLLJ());
        sbLIZ.append(" playOnceDone: ");
        LivePhotoViewHolder livePhotoViewHolder = (LivePhotoViewHolder) awS118S0110000_43_I1.l0;
        sbLIZ.append(livePhotoViewHolder.LLZLI && !livePhotoViewHolder.f.isLoop());
        sbLIZ.append(" pinching: ");
        sbLIZ.append(((LivePhotoViewHolder) awS118S0110000_43_I1.l0).LLZLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS118S0110000_43_I1 awS118S0110000_43_I1) {
        ((C291731a4a) awS118S0110000_43_I1.l0).LJ(awS118S0110000_43_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS118S0110000_43_I1 awS118S0110000_43_I1) {
        if (!awS118S0110000_43_I1.z1) {
            i iVar = (i) awS118S0110000_43_I1.l0;
            iVar.LLJJIJI.hide(iVar.LLLILZLLLI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS118S0110000_43_I1 awS118S0110000_43_I1) {
        04Lo.LIZ().LJFF().LJIILL().LJIIIIZZ(((q) awS118S0110000_43_I1.l0).getEditModel(), "postInEditPage");
        if (awS118S0110000_43_I1.z1) {
            q qVar = (q) awS118S0110000_43_I1.l0;
            qVar.getClass();
            qVar.LLJZ(new AwS533S0100000_43_I1(qVar, 676), false, true);
        } else {
            ViewGroup viewGroup = ((q) awS118S0110000_43_I1.l0).LLJLIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            viewGroup.performClick();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
