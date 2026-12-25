package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251891Qaj extends 02zD implements Function1<Map<String, ? extends Object>, 05hD> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251891Qaj(String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = map;
    }

    public final Object invoke(Object obj) {
        05hD r1 = 05h4.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        r1.LIZLLL(this.LLJJJIL);
        r1.LIZ((Map) obj);
        return r1;
    }
}
