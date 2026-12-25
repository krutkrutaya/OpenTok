package X;

import Y.ADListenerS187S0300000_29_I1;
import Y.ADListenerS302S0200000_18_I1;
import alj.d;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dwm.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import zu4.m;

/* renamed from: X.19fD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3196119fD extends d<Unit> {
    public final 02LM LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final PermissionConfigure LLJJJIL;
    public final DialogInterface.OnDismissListener LLJJJJ;
    public final Runnable LLJJJJJIL;
    public final Function1<Integer, Unit> LLJJJJLIIL;
    public final boolean LLJJL;
    public final 1SgD LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3196119fD(02LM r1, VideoPublishEditModel videoPublishEditModel, PermissionConfigure permissionConfigure, DialogInterface.OnDismissListener onDismissListener, Runnable runnable, Function1<? super Integer, Unit> function1, boolean z, 1SgD r8) {
        this.LLJJIJIL = r1;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = permissionConfigure;
        this.LLJJJJ = onDismissListener;
        this.LLJJJJJIL = runnable;
        this.LLJJJJLIIL = function1;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r8;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        if (this.LLJJJIL.getCurrentPermission() == -1 || m.LJIIIZ().LJIIJJI(31744, 0, "refactor_publish_check_mock_permission", true) == 1) {
            Runnable runnable = this.LLJJJJJIL;
            if (runnable != null) {
                runnable.run();
            }
            if (!this.LLJJL) {
                04Lo.LIZ().getPublishService().LJJIJL().getClass();
                C3194819f0.LJI(this.LLJJJIL.getCurrentPermission(), this.LLJJJ, "video_post_page", AFwS215S0000000_31_I1.get$arr$(67));
            }
            c0dZ4.LIZ(this);
            C3196319fF.LIZ(this.LLJJJIL, this.LLJJIJIL, this.LLJJJJLIIL, new AwS390S0200000_18_I1(c0dZ4, this, 36), new ADListenerS302S0200000_18_I1(c0dZ4, this, 0), this.LLJJLIIIJLLLLLLLZ);
            return;
        }
        if (this.LLJJL && 0oVF.LIZ()) {
            a.LIZ.getClass();
            if (a.LJIIJJI()) {
                if (a.LIZLLL() == 0) {
                    a.LJI();
                    c0dZ4.LIZIZ(this);
                    return;
                } else {
                    c0dZ4.LIZ(this);
                    05Kr r1 = new 05Kr();
                    C3196319fF.LIZ(this.LLJJJIL, this.LLJJIJIL, this.LLJJJJLIIL, new AwS241S0300000_29_I1(c0dZ4, this, r1, 7), new ADListenerS187S0300000_29_I1(c0dZ4, this, r1, 0), this.LLJJLIIIJLLLLLLLZ);
                    return;
                }
            }
        }
        c0dZ4.LIZIZ(this);
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.PERMISSION_CHECK.getValue().getSecond();
    }
}
