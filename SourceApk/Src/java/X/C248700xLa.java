package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.probe.IRecordProbeDetectService;
import java.util.Map;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C248700xLa {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(361));

    public static Map LIZ() {
        Map mapLIZIZ = LIZIZ();
        return mapLIZIZ == null ? 02y9.LJII() : mapLIZIZ;
    }

    public static Map LIZIZ() {
        Map extraParams;
        if (!((Boolean) LIZ.getValue()).booleanValue()) {
            return null;
        }
        IRecordProbeDetectService.LIZ.getClass();
        IRecordProbeDetectService iRecordProbeDetectService = (IRecordProbeDetectService) PluggableExtentionKt.pluggableSpi$default(IRecordProbeDetectService.class, false, false, false, 14, (Object) null);
        if (iRecordProbeDetectService == null || (extraParams = iRecordProbeDetectService.getExtraParams()) == null || !(!extraParams.isEmpty())) {
            return null;
        }
        return extraParams;
    }
}
