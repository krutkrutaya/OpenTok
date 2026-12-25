package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17iL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2191717iL implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        if (linkControlWidget.isViewValid() && linkControlWidget.LLJLLL && linkControlWidget.V("open_cohost_list_from_new_jsb")) {
            1JwC r2 = new 1JwC("activity_banner");
            0J9T.LJI().LIZIZ().LLFFF(r2);
            linkControlWidget.q0(r2, (ReserveInfo) null, "open_cohost_list_from_new_jsb", "onOpenCoHostList", (WeakReference) null, (C2192217iQ) null, (Map) null);
            linkControlWidget.LLLFF.getClass();
        }
        return Unit.LIZ;
    }
}
