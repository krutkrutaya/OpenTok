package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196720qjM extends 02zD implements Function1<04h8, Unit> {
    public final /* synthetic */ SensorManager LL;
    public final /* synthetic */ SensorEventListener LLJJIJI;
    public final /* synthetic */ Sensor LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196720qjM(SensorManager sensorManager, SensorEventListener sensorEventListener, Sensor sensor) {
        super(1);
        this.LL = sensorManager;
        this.LLJJIJI = sensorEventListener;
        this.LLJJIJIIJIL = sensor;
    }

    public final Object invoke(Object obj) {
        03Ir.LJJJLIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, new 03Iq("dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0V7e9qgMGxsaWRQe4rC+V3hXCAKe5xnKAo2ufc3GAogNHdXZdTYHny9Zdfuq+B07qcILJ5EIjOHtSR9CeyA7MGns5DQ==", (String[]) null));
        return Unit.LIZ;
    }
}
