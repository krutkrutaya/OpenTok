package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Config;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.TiktokEffectHouse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$parseEffect$2$deferredSdkExtra$1", f = "EffectParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92890ZSf extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Gson LL;
    public final /* synthetic */ Config LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92890ZSf(Gson gson, Config config, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, 03z4<? super C92890ZSf> r6) {
        super(2, r6);
        this.LL = gson;
        this.LLJJIJI = config;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C92890ZSf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TiktokEffectHouse tiktokEffectHouse;
        02xm.LIZ("EffectParserKt@53dc.parseEffect$2$deferredSdkExtra$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Gson gson = this.LL;
        Config config = this.LLJJIJI;
        Map<String, Object> map = this.LLJJIJIIJIL;
        Map<String, Object> map2 = this.LLJJIJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("isEHEffect", Boolean.valueOf(03Tx.LIZ((config == null || (tiktokEffectHouse = config.tiktokEffectHouse) == null) ? null : tiktokEffectHouse.toolVersion)));
        if (map2 != null) {
            linkedHashMap.put("triggerJson", map2);
        }
        String json = GsonProtectorUtils.toJson(gson, linkedHashMap);
        02xm.LIZIZ("EffectParserKt@53dc.parseEffect$2$deferredSdkExtra$1");
        return json;
    }
}
