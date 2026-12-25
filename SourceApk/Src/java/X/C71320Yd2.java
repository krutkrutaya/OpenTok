package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71320Yd2 extends 02zD implements Function1<Map<String, ? extends PrivacyPrompt>, Map<String, ? extends PrivacyPrompt>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71320Yd2(String str, int i) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put(this.LL, new PrivacyPrompt(this.LLJJIJI, "{}"));
        return linkedHashMap;
    }
}
