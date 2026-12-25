package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C203461JmE implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        if (this.LL.LLJLLL) {
            return Unit.LIZ;
        }
        String connectionType = 04jJ.LIZJ(IInteractService.class).getConnectionType();
        0IUJ.LIZ.setConnectionType(connectionType);
        0SAO.LIZJ(connectionType);
        return Unit.LIZ;
    }
}
