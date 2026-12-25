package X;

import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import kotlin.Unit;

/* renamed from: X.1Bw4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1Bw4 extends 02zD implements 038Z<Boolean, Integer, CharSequence, PunishEventInfo, Unit> {
    public final /* synthetic */ C124291Btg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Bw4(C124291Btg c124291Btg) {
        super(4);
        this.LL = c124291Btg;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C124291Btg c124291Btg = this.LL;
        c124291Btg.LJIILJJIL(((Number) obj2).intValue(), (PunishEventInfo) obj4, (CharSequence) obj3, null, zBooleanValue);
        return Unit.LIZ;
    }
}
