package X;

import android.view.SurfaceView;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bUJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331341bUJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C331301bUF LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331341bUJ(C331301bUF c331301bUF, boolean z) {
        super(0);
        this.LL = c331301bUF;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LIZ;
        1KTO r8 = dataChannel != null ? (1KTO) dataChannel.fY(0VPp.class) : null;
        boolean z = false;
        if (r8 == null) {
            String str = this.LL.LJFF;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMediaOverlay, scene:");
            this.LL.getClass();
            sbLIZ.append("");
            sbLIZ.append(", startFlag: ");
            sbLIZ.append(this.LL.LJI);
            sbLIZ.append(", isMediaOverlay:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", anchorRTCView: ");
            sbLIZ.append((String) null);
            sbLIZ.append(", result:");
            sbLIZ.append(false);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        } else {
            try {
                C331301bUF c331301bUF = this.LL;
                if (c331301bUF.LJI) {
                    boolean z2 = this.LLJJIJI;
                    if (r8.LIZIZ(c331301bUF)) {
                        View view = r8.LIZIZ;
                        if (view instanceof SurfaceView) {
                            ((SurfaceView) view).setZOrderMediaOverlay(z2);
                        }
                        z = true;
                    }
                }
            } finally {
                String str2 = this.LL.LJFF;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setMediaOverlay, scene:");
                this.LL.getClass();
                sbLIZ2.append("");
                sbLIZ2.append(", startFlag: ");
                sbLIZ2.append(this.LL.LJI);
                sbLIZ2.append(", isMediaOverlay:");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append(", anchorRTCView: ");
                View view2 = r8.LIZIZ;
                sbLIZ2.append(view2 != null ? 0H7a.LJIILJJIL(view2) : null);
                sbLIZ2.append(", result:");
                sbLIZ2.append(false);
                06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }
}
