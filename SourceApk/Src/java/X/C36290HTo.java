package X;

import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import kotlin.Pair;

/* renamed from: X.0HTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36290HTo implements C0HQ5 {
    public static final C36290HTo LL = new C36290HTo();

    @Override // X.C0HQ5
    public final void LJIIIZ(String str, boolean z) {
        String strValueOf = String.valueOf(C0FuK.LJI(str));
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = C0G80.LIZ();
        if (iLightInteractionPlatformServiceLIZ != null) {
            iLightInteractionPlatformServiceLIZ.LJJJJ(z ? 0JJn.SPARK_BACK_V1.getLightInteractionName() : 0JJn.SPARK_V1.getLightInteractionName(), str, strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", EnumC82490LCi.INNER_PUSH.getValue()), new Pair("enter_method", EnumC82500LCj.CELL.getValue()), new Pair("message_from", "spark")}), null, null, null, null, null, null, null);
        }
    }
}
