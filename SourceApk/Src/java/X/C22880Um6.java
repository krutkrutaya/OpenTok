package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ttpobfuscated.n3;

/* renamed from: X.0Um6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22880Um6 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22880Um6(String str, List<String> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        return "duplicate configKey '" + this.LL + "' declared by: [" + 03SI.LJJLIIIJLJLI(this.LLJJIJI, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) + n3.f;
    }
}
