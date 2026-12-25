package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$getOpenGlVersionFromFile$2", f = "EffectParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90290ZIf extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ File LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90290ZIf(File file, 03z4<? super C90290ZIf> r3) {
        super(2, r3);
        this.LL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90290ZIf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectParserKt@53dc.getOpenGlVersionFromFile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Regex regex = new Regex("#version\\s+([0-9]+)\\s+es");
        Iterator it2 = ((ArrayList) 03ia.LJFF(this.LL)).iterator();
        while (it2.hasNext()) {
            MatchResult matchResultFind$default = Regex.find$default(regex, (String) it2.next(), 0, 2, (Object) null);
            if (matchResultFind$default != null) {
                try {
                    if (matchResultFind$default.LIZ().size() == 2) {
                        Integer numLJ = 07Hl.LJ(CastIntegerProtector.parseInt((String) matchResultFind$default.LIZ().get(1)));
                        02xm.LIZIZ("EffectParserKt@53dc.getOpenGlVersionFromFile$2");
                        return numLJ;
                    }
                    continue;
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        02xm.LIZIZ("EffectParserKt@53dc.getOpenGlVersionFromFile$2");
        return null;
    }
}
