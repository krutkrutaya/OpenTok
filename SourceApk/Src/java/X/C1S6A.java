package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6A extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 0Mx8 LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1S6A(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 068V.LIZ(new AwS530S0100000_40_I1(this, 1347));
        this.LLJJIJI = 068V.LIZ(new AwS530S0100000_40_I1(this, 1346));
        this.LLJJIJIIJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 1344));
        this.LLJJIJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 1345));
        this.LLJJJ = 068V.LIZ(new AwS530S0100000_40_I1(this, 1343));
        this.LLJJJIL = 068V.LIZ(new AwS530S0100000_40_I1(this, 1342));
        01Hz.LIZIZ(context, getSourceLayoutResId(), this, true, -1);
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, 26);
        getUnliveTitleTv().setAutoSizeTextTypeUniformWithConfiguration(12, 14, 2, 1);
        getUnliveNameTv().setAutoSizeTextTypeUniformWithConfiguration(10, 12, 2, 1);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(1));
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        this.LLJJJJ = new 0Mx8(false, 0, 0, iLIZJ, iLIZJ2, numLIZJ != null ? numLIZJ.intValue() : 0, (0MBF) null, (0MwP) null, 455);
    }

    private final IDMAvatarLoader getAvatarLoader() {
        return (IDMAvatarLoader) this.LLJJJIL.getValue();
    }

    public final void K(String str) {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        if (str == null) {
            M();
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r1.LJIIIIZZ(str, (String) null, "im_local_db")) == null) {
            M();
            return;
        }
        getAvatarLoader().LJ(iMUserLJIIIIZZ, this.LLJJJJ);
        IAccessibilityUtils.LIZ.getClass();
        IAccessibilityUtils iAccessibilityUtilsLIZ = 0Mvw.LIZ();
        if (iAccessibilityUtilsLIZ != null) {
            iAccessibilityUtilsLIZ.LIZ(getUnliveAvatarIv(), iMUserLJIIIIZZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        05zJ hierarchy = getUnliveAvatarIv().getHierarchy();
        hierarchy.LJJIFFI(2130971918);
        097P r2 = hierarchy.LIZJ;
        if (r2 != null) {
            r2.LIZIZ = true;
            r2.LJFF(04BV.LIZIZ(1));
            r2.LJIIIZ(04BV.LIZIZ(1));
            Integer numLIZJ = 04Ct.LIZJ(2131099781, getContext());
            r2.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
        }
    }

    public int getSourceLayoutResId() {
        return 2131562517;
    }

    public final SmartImageView getUnliveAvatarIv() {
        return (SmartImageView) this.LLJJJ.getValue();
    }

    public final 031L getUnliveFollowIv() {
        return (031L) this.LLJJIJIIJIL.getValue();
    }

    public final 031L getUnliveMoreVideoTv() {
        return (031L) this.LLJJIJIL.getValue();
    }

    public final TuxTextView getUnliveNameTv() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final TuxTextView getUnliveTitleTv() {
        return (TuxTextView) this.LL.getValue();
    }
}
