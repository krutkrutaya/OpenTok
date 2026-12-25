package X;

import android.graphics.Bitmap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1HUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279181HUa implements InterfaceC279281HUk {
    public final /* synthetic */ Function2<Bitmap, Bitmap, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C279181HUa(Function2<? super Bitmap, ? super Bitmap, Unit> function2) {
        this.LIZ = function2;
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZ(Bitmap bitmap, 1ATq r3, Map map) {
        return LIZIZ(bitmap, r3);
    }

    @Override // X.InterfaceC279281HUk
    public final InterfaceC279271HUj LIZIZ(Bitmap bitmap, 1ATq r5) {
        int iMin = Math.min(bitmap.getWidth(), Math.min(bitmap.getHeight(), 256));
        if (iMin < 1) {
            iMin = 1;
        }
        C1J2W c1j2wLIZ = ((C1J2T) r5).LIZ(iMin, iMin, Bitmap.Config.ARGB_8888);
        this.LIZ.invoke(bitmap, c1j2wLIZ.getBitmap());
        return c1j2wLIZ;
    }

    @Override // X.InterfaceC279281HUk
    public final String getKey() {
        return "ai_theater_virtual_avatar_background_v2";
    }
}
