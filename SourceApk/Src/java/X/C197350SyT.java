package X;

import com.bytedance.android.live.publicscreen.impl.widget.PortraitPublicScreenWidget;
import com.bytedance.android.livesdk.dataChannel.PublicScreenWidgetTopMessage;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197350SyT extends 02zD implements Function1<EnumC196050SwN, Unit> {
    public final /* synthetic */ PortraitPublicScreenWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197350SyT(PortraitPublicScreenWidget portraitPublicScreenWidget) {
        super(1);
        this.LL = portraitPublicScreenWidget;
    }

    public final Object invoke(Object obj) {
        int iLJ;
        if (obj == EnumC196050SwN.SHOW) {
            PortraitPublicScreenWidget portraitPublicScreenWidget = this.LL;
            if (portraitPublicScreenWidget.LLJLL == EnumC193390Ss5.FOCUS && (iLJ = portraitPublicScreenWidget.LLLILZJ.LJ()) > 0 && iLJ < this.LL.LLJLILLLLZIIL.LLLIILIL.LJ()) {
                0MEH r1 = (0MEB) ListProtector.get(this.LL.LLJLILLLLZIIL.LLLIILIL.LIZLLL(), iLJ);
                if (r1 instanceof 0MEH) {
                    long messageId = r1.LJIL.getMessageId();
                    if (messageId != 0) {
                        ((LiveWidget) this.LL).dataChannel.L90(PublicScreenWidgetTopMessage.class, Long.valueOf(messageId));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
