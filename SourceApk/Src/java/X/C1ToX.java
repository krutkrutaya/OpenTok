package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleSheetComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOX implements 055g {
    public final /* synthetic */ FlexibleSheetComponent LL;

    public C1TOX(FlexibleSheetComponent flexibleSheetComponent) {
        this.LL = flexibleSheetComponent;
    }

    public final void qx(String str, String str2) {
        View view;
        C347961TNa c347961TNa = this.LL.LL;
        if (c347961TNa != null) {
            04fZ r0 = c347961TNa.LIZ;
            if (r0 != null && (view = ((Scene) r0).mView) != null && Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                00fM.LJLLILLLL(4, view);
            }
            BPEAHandler bPEAHandler = 06Md.LIZIZ.LL;
            final FlexibleSheetComponent flexibleSheetComponent = this.LL;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0JxZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FlexibleSheetComponent@f592.nodeChangeListener$2$1$onChangeNode$2");
                    try {
                        flexibleSheetComponent.RX1(true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FlexibleSheetComponent@f592.nodeChangeListener$2$1$onChangeNode$2");
                    }
                    02xm.LIZIZ("FlexibleSheetComponent@f592.nodeChangeListener$2$1$onChangeNode$2");
                }
            });
        }
    }
}
