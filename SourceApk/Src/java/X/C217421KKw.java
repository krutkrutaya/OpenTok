package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinGroupDirectIMModel;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217421KKw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TZ3 LL;
    public final /* synthetic */ C219171KRp LLJJIJI;
    public final /* synthetic */ LinkLayerMessage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217421KKw(0TZ3 r2, C219171KRp c219171KRp, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c219171KRp;
        this.LLJJIJIIJIL = linkLayerMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TZ3 r1 = this.LL;
        0TYP r3 = r1.LL.LJJ;
        String str = r1.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleLayerMessage joinGroupDirectModel = ");
        sbLIZ.append(this.LLJJIJI.LJJIIJ);
        0J5Q.LIZJ(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkLayerMessage linkLayerMessage = this.LLJJIJIIJIL;
        0OnR r0 = this.LLJJIJI.LJJIIJ;
        JoinGroupDirectIMModel joinGroupDirectIMModel = new JoinGroupDirectIMModel(linkLayerMessage, r0 != null ? r0.LIZ : 0L, linkLayerMessage.bizContent);
        0PnZ r02 = this.LL.LL.LJIIZILJ;
        if (r02 != null) {
            r02.LJJLIIIJILLIZJL(joinGroupDirectIMModel);
        }
        return Unit.LIZ;
    }
}
