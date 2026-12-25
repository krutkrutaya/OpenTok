package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1JNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1JNC implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        0S89 r6 = (0S89) obj;
        linkControlWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPkEvent, event = ");
        sbLIZ.append(r6);
        06Q7.LJIIIZ("LinkControlWidget", 02y4.LIZIZ(sbLIZ));
        if (r6.LIZ == 4) {
            C1JN4 c1jn4 = new C1JN4(linkControlWidget.Af1(4) ? C1JN9.ANCHOR_LINKMIC_USER_ADDING : C1JN9.ANCHOR_LINKMIC_ONLINE, HttpStatusCodesKt.HTTP_EARLY_HINTS);
            if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
                C193401JMv.LIZ.LIZ(EnumC193431JMy.ANCHOR_CONN_SUCCESS, c1jn4, new HashMap());
            }
            CertProviderManagerKt.findCert("bpea-502", 1476788233);
            linkControlWidget.w0(c1jn4);
        }
        return Unit.LIZ;
    }
}
