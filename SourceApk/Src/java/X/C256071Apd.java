package X;

import com.ss.android.ugc.aweme.tako.markdown.ITakoExternalMixCardExposeCallback;
import com.ss.android.ugc.aweme.tako.markdown.TakoExternalMixCardExposeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS86S1000000_32_I1;

/* renamed from: X.1Apd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256071Apd extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ITakoExternalMixCardExposeCallback LLJJIJI;
    public final /* synthetic */ TakoExternalMixCardExposeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256071Apd(String str, ITakoExternalMixCardExposeCallback iTakoExternalMixCardExposeCallback, TakoExternalMixCardExposeInfo takoExternalMixCardExposeInfo) {
        super(1);
        this.LL = str;
        this.LLJJIJI = iTakoExternalMixCardExposeCallback;
        this.LLJJIJIIJIL = takoExternalMixCardExposeInfo;
    }

    public final Object invoke(Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS86S1000000_32_I1(this.LL, 10);
        010m.LIZJ(r4, false, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 124);
        r4.LIZIZ(new AwS433S0200000_32_I1(this.LLJJIJI, this.LLJJIJIIJIL, 40));
        return Unit.LIZ;
    }
}
