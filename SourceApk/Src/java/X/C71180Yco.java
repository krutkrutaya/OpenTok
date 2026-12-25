package X;

import com.ss.android.ugc.aweme.slash.data.Node;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71180Yco extends 02zD implements Function0<String> {
    public final /* synthetic */ LinkedHashMap<String, LinkedHashMap<String, Node>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71180Yco(LinkedHashMap<String, LinkedHashMap<String, Node>> linkedHashMap) {
        super(0);
        this.LL = linkedHashMap;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabProtocolNormalizer DP2: wrapped flat updates by tabPage=");
        sbLIZ.append(this.LL.keySet());
        return 02y4.LIZIZ(sbLIZ);
    }
}
