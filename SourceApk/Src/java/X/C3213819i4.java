package X;

import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3213819i4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NLETemplateSource LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3213819i4(NLETemplateSource nLETemplateSource) {
        super(0);
        this.LL = nLETemplateSource;
    }

    public final Object invoke() {
        this.LL.LJIIIZ(new NetworkFileFetcher() { // from class: X.19i5
            @Override // com.bytedance.ies.cutsame.resourcefetcher.NetworkFileFetcher
            public final void LJJL(String str, String str2, C3214219i8 c3214219i8) {
                05xg.LIZIZ("MEMORY_LEAK", "TemplateResourceServiceImpl downloadTemplate wants download");
            }
        });
        return Unit.LIZ;
    }
}
