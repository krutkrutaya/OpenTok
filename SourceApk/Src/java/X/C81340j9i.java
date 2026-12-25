package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0j9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81340j9i extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ String LLJJIJI = null;
    public final /* synthetic */ String LLJJIJIIJIL = null;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ Boolean LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ Boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81340j9i(Boolean bool, Long l, Long l2, Integer num, Boolean bool2, Boolean bool3, Long l3, Boolean bool4) {
        super(0);
        this.LL = bool;
        this.LLJJIJIL = l;
        this.LLJJJ = l2;
        this.LLJJJIL = num;
        this.LLJJJJ = bool2;
        this.LLJJJJJIL = bool3;
        this.LLJJJJLIIL = l3;
        this.LLJJL = bool4;
    }

    public final Object invoke() {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Boolean bool = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        Long l = this.LLJJIJIL;
        Long l2 = this.LLJJJ;
        Integer num = this.LLJJJIL;
        Boolean bool2 = this.LLJJJJ;
        Boolean bool3 = this.LLJJJJJIL;
        Long l3 = this.LLJJJJLIIL;
        Boolean bool4 = this.LLJJL;
        c81330j9h.getClass();
        linkedHashMap.putAll(C81330j9h.LIZIZ);
        C81330j9h.LLF(linkedHashMap);
        if (bool != null) {
            linkedHashMap.put("is_success", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str != null) {
            linkedHashMap.put("code", str);
        }
        if (str2 != null) {
            linkedHashMap.put("fail_reason", str2);
        }
        if (l != null) {
            linkedHashMap.put("cost", Long.valueOf(l.longValue()));
        }
        if (l2 != null) {
            linkedHashMap.put("total_cost", Long.valueOf(l2.longValue()));
        }
        if (num != null) {
            linkedHashMap.put("chunk_index", Integer.valueOf(num.intValue()));
        }
        if (bool2 != null) {
            linkedHashMap.put("begin_render", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (bool3 != null) {
            linkedHashMap.put("last_chunk", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (l3 != null) {
            linkedHashMap.put("server_inner_total_cost", Long.valueOf(l3.longValue()));
        }
        if (bool4 != null) {
            linkedHashMap.put("is_first_load", Integer.valueOf(bool4.booleanValue() ? 1 : 0));
        }
        C81330j9h.LLFFF("rd_tiktokec_chunk_duration", linkedHashMap);
        return Unit.LIZ;
    }
}
