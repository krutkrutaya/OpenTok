package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol.FlexNimbleCardAnswerAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.10ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2612110ti extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ FlexNimbleCardAnswerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2612110ti(FlexNimbleCardAnswerAssem flexNimbleCardAnswerAssem) {
        super(1);
        this.LL = flexNimbleCardAnswerAssem;
    }

    public final Object invoke(Object obj) {
        Map map;
        Map map2;
        Assembler assembler = (Assembler) obj;
        FlexNimbleCardAnswerAssem flexNimbleCardAnswerAssem = this.LL;
        NimbleTemplateContext nimbleTemplateContext = flexNimbleCardAnswerAssem.LLLZZIL;
        if (nimbleTemplateContext != null && (map2 = nimbleTemplateContext.LLJL) != null) {
            for (Map.Entry entry : ((LinkedHashMap) map2).entrySet()) {
                if (!((ArrayList) flexNimbleCardAnswerAssem.LLZ).contains(entry.getValue())) {
                    assembler.bb3(flexNimbleCardAnswerAssem, new AwS553S0100000_32_I1(entry, 402));
                    ((ArrayList) flexNimbleCardAnswerAssem.LLZ).add(entry.getValue());
                }
            }
        }
        FlexNimbleCardAnswerAssem flexNimbleCardAnswerAssem2 = this.LL;
        NimbleTemplateContext nimbleTemplateContext2 = flexNimbleCardAnswerAssem2.LLLZZIL;
        if (nimbleTemplateContext2 != null && (map = nimbleTemplateContext2.LLJLIL) != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
                if (!((ArrayList) flexNimbleCardAnswerAssem2.LLZIL).contains(entry2.getValue())) {
                    assembler.ab3(flexNimbleCardAnswerAssem2, new AwS553S0100000_32_I1(entry2, 403));
                    ((ArrayList) flexNimbleCardAnswerAssem2.LLZIL).add(entry2.getValue());
                }
            }
        }
        return Unit.LIZ;
    }
}
