package X;

import com.bytedance.android.live.publicscreen.impl.widget.PortraitPublicScreenWidget;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pf8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68340Pf8 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PortraitPublicScreenWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68340Pf8(PortraitPublicScreenWidget portraitPublicScreenWidget) {
        super(1);
        this.LL = portraitPublicScreenWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PortraitPublicScreenWidget portraitPublicScreenWidget = this.LL;
        portraitPublicScreenWidget.LLLLII = zBooleanValue;
        0SvP r0 = ((PublicScreenWidget) portraitPublicScreenWidget).LLJLILLLLZIIL.LLLLLLJ;
        if (r0 != null) {
            r0.LJJ = zBooleanValue;
        }
        return Unit.LIZ;
    }
}
