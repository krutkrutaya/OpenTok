package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0o3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80230o3e implements 19Tc {
    public final /* synthetic */ 19TX LIZ;

    public C80230o3e(19TX r1) {
        this.LIZ = r1;
    }

    public final void Ps() {
        04Ai r1;
        if (this.LIZ.LLLLLJIL()) {
            19TX r4 = this.LIZ;
            r4.LLLLLLIL(new AwS512S0100000_22_I1(r4, 792), new AwS512S0100000_22_I1(this.LIZ, 793));
            return;
        }
        19TX r3 = this.LIZ;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(r3, 794);
        Activity activityLLLIIIL = r3.LLLIIIL();
        if (activityLLLIIIL != null) {
            if (r3.LLLFZ == null) {
                05Kr r42 = new 05Kr();
                12Vv r2 = new 12Vv(activityLLLIIIL);
                r2.LJFF(2131854291);
                r2.LIZ(2131854288);
                0cz3.LIZ(r2, new AwS204S0300000_22_I1(r42, awS512S0100000_22_I1, r3, 27));
                r2.LIZLLL(new AwS363S0200000_22_I1(r42, r3, 275));
                r3.LLLFZ = new 04Ai(r2);
            }
            04Ai r0 = r3.LLLFZ;
            if (r0 != null && r0.LJIIJ() && (r1 = r3.LLLFZ) != null) {
                r1.LIZIZ((Object) null);
            }
            04Ai r02 = r3.LLLFZ;
            if (r02 != null) {
                r02.LIZLLL();
            }
            0MHz.LIZJ(((19TJ) r3.LLJL().LIZ).LIZJ, "exit_template_async_popup_show", 02y9.LJII());
        }
    }

    public final void Qs() {
        VideoPublishEditModel videoPublishEditModel;
        String creationId;
        Activity activityLLLIIIL = this.LIZ.LLLIIIL();
        if (activityLLLIIIL == null || (videoPublishEditModel = ((19TJ) this.LIZ.LLJL().LIZ).LIZJ) == null || (creationId = videoPublishEditModel.getCreationId()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C93490ohc(creationId, this.LIZ, activityLLLIIIL, null), 3);
    }

    public final void Rs() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C80220o3d(this.LIZ, null), 3);
    }
}
