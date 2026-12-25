package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Config;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.Link;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$parseEffect$2$deferredFeatures$1", f = "EffectParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92940ZSk extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ Config LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92940ZSk(Config config, 03z4<? super C92940ZSk> r3) {
        super(2, r3);
        this.LL = config;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92940ZSk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Link> list;
        02xm.LIZ("EffectParserKt@53dc.parseEffect$2$deferredFeatures$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Config config = this.LL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Effect effect = config.effect;
        if (effect != null && (list = effect.links) != null) {
            for (Link link : list) {
                String str = link.type;
                if (str != null) {
                    linkedHashSet.add(str);
                }
                if (link.rawType != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OLD_ENGINE_");
                    sbLIZ.append(link.rawType);
                    linkedHashSet.add(02y4.LIZIZ(sbLIZ));
                }
            }
        }
        Effect effect2 = config.effect;
        List<String> list2 = effect2 != null ? effect2.bgms : null;
        if (list2 != null && !list2.isEmpty()) {
            linkedHashSet.add("bgm");
        }
        if (!linkedHashSet.isEmpty()) {
            Iterator it2 = linkedHashSet.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (new Regex("^AR(V\\d+)?$").containsMatchIn((String) it2.next())) {
                    linkedHashSet.add("AR");
                    break;
                }
            }
        }
        List listLLIIL = 03SI.LLIIL(linkedHashSet);
        02xm.LIZIZ("EffectParserKt@53dc.parseEffect$2$deferredFeatures$1");
        return listLLIIL;
    }
}
