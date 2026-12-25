package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;

/* renamed from: X.10oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2578510oI extends 02zD implements Function1<MatchResult, CharSequence> {
    public final /* synthetic */ Message LL;
    public final /* synthetic */ Map<String, C2579010oN> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Map<String, TakoPlaceholderSource> LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ C2476110Us LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<C2570810n3> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2578510oI(C2476110Us c2476110Us, Message message, Boolean bool, Integer num, Integer num2, String str, String str2, List list, Map map, Map map2, boolean z, boolean z2) {
        super(1);
        this.LL = message;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map2;
        this.LLJJJ = bool;
        this.LLJJJIL = z2;
        this.LLJJJJ = str;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = c2476110Us;
        this.LLJL = list;
    }

    public static final void LIZ(Map map, boolean z, String str, String str2, TakoPlaceholderSource takoPlaceholderSource, InterfaceC2575010nj interfaceC2575010nj, Integer num, boolean z2, String str3) {
        if (map == null || !z) {
            return;
        }
        map.put(str, new C2579010oN(str2, takoPlaceholderSource, interfaceC2575010nj, num, str3, z2));
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2578510oI.invoke(java.lang.Object):java.lang.Object");
    }
}
