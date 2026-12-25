package X;

import android.content.Context;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235280wzw {
    public static final AtomicInteger LIZ = new AtomicInteger();
    public static volatile C235230wzr LIZIZ;
    public static volatile String LIZJ;

    public static Pair LIZ(0JeT r4, String str) {
        List<Effect> data;
        Effect effect;
        EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(str);
        if (effectListResponseLIZ == null || (data = effectListResponseLIZ.getData()) == null || (effect = (Effect) 03SI.LJJLIIIIJ(data)) == null) {
            return new Pair((Object) null, EnumC235290wzx.NOT_CACHED);
        }
        if (C245770xGr.LIZ(effect) == null || effect.isBusiness() || C227880wo0.LIZIZ(effect) || C228320woi.LJIL(effect) || C222310wf1.LIZ(effect) || ((C227930wo5.LJII(effect) && !C218360wYe.LIZ(effect)) || C227930wo5.LJIIIZ(effect))) {
            return new Pair((Object) null, EnumC235290wzx.NOT_PRESETTABLE);
        }
        String unzipPath = effect.getUnzipPath();
        return (unzipPath == null || unzipPath.length() == 0 || !new 02xh(unzipPath).exists()) ? new Pair((Object) null, EnumC235290wzx.NOT_ON_DISK) : !r4.LJII(effect) ? new Pair((Object) null, EnumC235290wzx.MODELS_NOT_READY) : new Pair(effect, EnumC235290wzx.READY);
    }

    public static final Effect LIZIZ(int i, Context context, String str) {
        if (C235270wzv.LIZ()) {
            if (str != null && str.length() != 0) {
                0JeT r2 = 0THY.LIZ(context, (Function1) null);
                try {
                    Pair pairLIZ = LIZ(r2, str);
                    Effect effect = (Effect) pairLIZ.getFirst();
                    EnumC235290wzx enumC235290wzx = (EnumC235290wzx) pairLIZ.getSecond();
                    boolean z = C235270wzv.LIZIZ() >= 2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("effect ");
                    sbLIZ.append(str);
                    sbLIZ.append(": ");
                    sbLIZ.append(enumC235290wzx.name().toLowerCase(Locale.ROOT));
                    sbLIZ.append((z || effect == null) ? "" : ", report only");
                    05xg.LJIILIIL("MusicDetailPresetEffect", 02y4.LIZIZ(sbLIZ));
                    LIZIZ = new C235230wzr(i, enumC235290wzx);
                    LIZJ = (effect == null || !z) ? null : effect.getEffectId();
                    if (effect == null || !z) {
                        return null;
                    }
                    return effect;
                } finally {
                    if (!0Jhz.LIZIZ()) {
                        r2.destroy();
                    }
                }
            }
        }
        return null;
    }
}
