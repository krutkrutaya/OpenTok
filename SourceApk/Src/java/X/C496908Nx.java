package X;

import com.ss.android.ugc.feed.platform.metric.model.DeviceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C496908Nx extends C02zD implements Function1<DeviceInfo, Unit> {
    public C496908Nx() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(DeviceInfo deviceInfo) {
        DeviceInfo deviceInfo2 = deviceInfo;
        if (deviceInfo2.screenHeightPageCouldUse > 0 && deviceInfo2.screenWidthPageCouldUse > 0) {
            new C08NY(deviceInfo2);
            06Rh.LIZLLL();
            C284607Oe c284607Oe = C07P5.LLJJJIL;
            c284607Oe.LIZ = deviceInfo2.screenWidthPageCouldUse;
            c284607Oe.LIZIZ = deviceInfo2.screenHeightPageCouldUse;
            c284607Oe.LIZJ = deviceInfo2.screenDpi;
            c284607Oe.LIZLLL = deviceInfo2.screenDip;
            c284607Oe.LJ = deviceInfo2.screenResolution;
            c284607Oe.LJFF = deviceInfo2.screenRating;
        }
        return Unit.LIZ;
    }
}
