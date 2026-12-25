package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56570Fml extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 08xD LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56570Fml(08xD r2, VideoItemParams videoItemParams, View view) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke() {
        FcpAwemeInfo fcpAwemeInfo;
        View.OnClickListener onClickListenerLIZIZ = this.LL.LIZIZ(this.LLJJIJI);
        if (onClickListenerLIZIZ != null) {
            onClickListenerLIZIZ.onClick(this.LLJJIJIIJIL);
        }
        View view = this.LLJJIJIIJIL;
        if ((view instanceof ViewGroup) && view != null) {
            0BXc r0 = 0BXc.LIZ;
            Object tag = view.getTag(06Zg.LJII);
            if (tag != null) {
                Object tag2 = view.getTag(06Zg.LJIIIIZZ);
                if ((tag2 instanceof FcpAwemeInfo) && (fcpAwemeInfo = (FcpAwemeInfo) tag2) != null) {
                    0BXc.LJ(view, tag, fcpAwemeInfo, true);
                }
            }
            0JiW.LIZ.getClass();
            HandlerHook.viewPostDelay(view, new 0JiZ(view), 100L);
        }
        return Unit.LIZ;
    }
}
