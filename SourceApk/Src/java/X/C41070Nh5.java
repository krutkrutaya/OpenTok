package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRustSoLoadTimingFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41070Nh5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41070Nh5(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        if (LinkMicRustSoLoadTimingFixSetting.INSTANCE.isEnable()) {
            boolean z = C41060Nh4.LIZ;
            C41060Nh4.LIZ(this.LL);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryLoadRustLib, source=");
            sbLIZ.append(this.LL);
            06Q7.LJIIIZ("LinkerPlugin", 02y4.LIZIZ(sbLIZ));
            ((Boolean) C41100Nh8.LIZ.getValue()).booleanValue();
            boolean z2 = C41060Nh4.LIZ;
            C41060Nh4.LIZ = true;
        }
        return Unit.LIZ;
    }
}
