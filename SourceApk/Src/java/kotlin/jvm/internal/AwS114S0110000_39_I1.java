package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03yp;
import X.0403;
import X.0Enj;
import X.C1Q4D;
import X.C1Q4H;
import X.C235721Ppk;
import X.C243981Q7i;
import X.C243991Q7j;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS114S0110000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0110000_39_I1(0Enj r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0110000_39_I1(C235721Ppk c235721Ppk, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c235721Ppk;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0110000_39_I1(C1Q4H c1q4h, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1q4h;
        this.z1 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0110000_39_I1(C1Q4H c1q4h, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c1q4h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0110000_39_I1(C243991Q7j c243991Q7j, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c243991Q7j;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S0110000_39_I1(LivePhotoViewHolder livePhotoViewHolder, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = livePhotoViewHolder;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        C1Q4H c1q4h = (C1Q4H) awS114S0110000_39_I1.l0;
        if (c1q4h.LJIIJ == null) {
            C1Q4D c1q4d = C1Q4D.LIZ;
            C1Q4D.LJI(c1q4h, awS114S0110000_39_I1.z1, "no_image");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        if (awS114S0110000_39_I1.z1) {
            ((C1Q4H) awS114S0110000_39_I1.l0).LJ.incrementAndGet();
        } else {
            ((C1Q4H) awS114S0110000_39_I1.l0).LJFF.incrementAndGet();
        }
        if (((C1Q4H) awS114S0110000_39_I1.l0).LIZLLL.decrementAndGet() == 0 && ((C1Q4H) awS114S0110000_39_I1.l0).LJIIIIZZ.size() == ((C1Q4H) awS114S0110000_39_I1.l0).LJII.size()) {
            C1Q4D c1q4d = C1Q4D.LIZ;
            C1Q4D.LJI((C1Q4H) awS114S0110000_39_I1.l0, true, "all_images_finished");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).hashCode());
        sbLIZ.append(" onHolderPaused isEnterFullPage: ");
        sbLIZ.append(awS114S0110000_39_I1.z1);
        sbLIZ.append(" isPhotoPostPaused ");
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).LLLZZ);
        sbLIZ.append(" isInPlaySession ");
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).LLZL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).hashCode());
        sbLIZ.append(" onFeedHolderResume isPostPause: ");
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).LLLZZ);
        sbLIZ.append(" isRenturnFromFullPage: ");
        sbLIZ.append(awS114S0110000_39_I1.z1);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).hashCode());
        sbLIZ.append(" onPostPlayStatusChanged isPause: ");
        sbLIZ.append(awS114S0110000_39_I1.z1);
        sbLIZ.append(" field ");
        sbLIZ.append(((LivePhotoViewHolder) awS114S0110000_39_I1.l0).LLLZZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        ((C235721Ppk) awS114S0110000_39_I1.l0).LJIL(awS114S0110000_39_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(((0Enj) awS114S0110000_39_I1.l0).id);
        sbLIZ.append("] don't use intelligence! (Exp: ");
        sbLIZ.append(0403.LIZ().enable);
        sbLIZ.append(", type: ");
        sbLIZ.append(((0Enj) awS114S0110000_39_I1.l0).itemType);
        sbLIZ.append(" / ");
        sbLIZ.append(03yp.LJIIIIZZ.getValue());
        sbLIZ.append(", coldLaunch: ");
        sbLIZ.append(awS114S0110000_39_I1.z1);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS114S0110000_39_I1 awS114S0110000_39_I1) {
        ((C243981Q7i) ((C243991Q7j) awS114S0110000_39_I1.l0).LIZJ).LIZLLL(awS114S0110000_39_I1.z1);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
