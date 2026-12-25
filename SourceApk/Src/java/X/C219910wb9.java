package X;

import com.bytedance.creativex.recorder.sticker.core.o;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam;
import com.ss.android.vesdk.filterparam.VEEffectFilterParam$EffectFilterType;

/* renamed from: X.0wb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219910wb9 extends 02zD implements 038a<Long, Long, String, Effect, Boolean, Boolean, Integer> {
    public final /* synthetic */ o<InterfaceC230950wsx> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219910wb9(o<InterfaceC230950wsx> oVar) {
        super(6);
        this.LL = oVar;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        String extra;
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        String str = (String) obj3;
        Effect effect = (Effect) obj4;
        boolean zBooleanValue = ((Boolean) obj5).booleanValue();
        ((Boolean) obj6).booleanValue();
        if (effect != null) {
            this.LL.h6().LJJIJIL(effect);
        }
        this.LL.K4(jLongValue2);
        this.LL.q6().LJFF();
        0GHi r6 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerCoreLogicComponent#IEffectController.switchEffect:effectId:");
        sbLIZ.append(jLongValue2);
        sbLIZ.append(":filPath:");
        sbLIZ.append(str);
        r6.i(02y4.LIZIZ(sbLIZ));
        this.LL.k0().LJJJLL(System.currentTimeMillis());
        1VpO r62 = this.LL.q6();
        VEEffectFilterParam vEEffectFilterParam = new VEEffectFilterParam();
        o<InterfaceC230950wsx> oVar = this.LL;
        vEEffectFilterParam.effectPath = str;
        vEEffectFilterParam.useLongId = true;
        vEEffectFilterParam.longStickerId = jLongValue2;
        vEEffectFilterParam.longRequestId = jLongValue;
        if (effect == null || (extra = effect.getExtra()) == null) {
            extra = "";
        }
        vEEffectFilterParam.stickerTag = extra;
        vEEffectFilterParam.needReload = zBooleanValue;
        if (C227930wo5.LJIILJJIL(effect)) {
            vEEffectFilterParam.effectFilterType = VEEffectFilterParam$EffectFilterType.MUSIC;
        }
        if (C227930wo5.LJIILL(effect)) {
            vEEffectFilterParam.effectFilterType = VEEffectFilterParam$EffectFilterType.AUDIO_SPEED;
        }
        if (C227930wo5.LJIIL(effect)) {
            vEEffectFilterParam.multicamMode = true;
        }
        oVar.K5().LJIIJ.invoke(String.valueOf(jLongValue2), effect);
        return Integer.valueOf(r62.LJIILL(vEEffectFilterParam));
    }
}
