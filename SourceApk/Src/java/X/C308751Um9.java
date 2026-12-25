package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Um9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308751Um9 implements 08xD {
    public final String LIZ;
    public final Context LIZIZ;
    public final 02LM LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public final boolean LJ;

    public C308751Um9(Context context, 02LM r2, String str, 0QPH r4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = context;
        this.LIZJ = r2;
        this.LIZLLL = r4;
        this.LJ = z;
    }

    public final Integer LIZ() {
        return 2130774211;
    }

    public final View.OnClickListener LIZIZ(VideoItemParams videoItemParams) {
        boolean z;
        IAutoDubbingService iAutoDubbingServiceLIZ = 0Jxd.LIZ();
        boolean z2 = true;
        boolean z3 = (iAutoDubbingServiceLIZ == null || !iAutoDubbingServiceLIZ.LIZLLL(videoItemParams.getAweme()) || 077e.LIZ().LJJIL()) ? false : true;
        if (08nv.LIZ() && !08mH.LIZIZ() && C308761UmA.LIZ() == 3) {
            z = true;
        } else {
            z = false;
            if (!08mH.LIZIZ()) {
                z2 = false;
            }
        }
        if (z3 || z2) {
            return new C308741Um8(this, videoItemParams, z2, z);
        }
        return null;
    }

    public final String LIZJ(VideoItemParams videoItemParams) {
        String string = this.LIZIZ.getString(2131829730);
        return string == null ? "" : string;
    }

    public final String LLLZZ() {
        return this.LIZ;
    }
}
