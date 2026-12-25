package X;

import com.ss.android.ugc.aweme.affinity.model.SocialAffinityItem;
import com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl$updateMutualFriendAndAffinityMap$1$2$1", f = "MixSearchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94510ZYl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MixSearchServiceImpl LL;
    public final /* synthetic */ Map<String, SocialAffinityItem> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94510ZYl(MixSearchServiceImpl mixSearchServiceImpl, Map<String, SocialAffinityItem> map, 03z4<? super C94510ZYl> r4) {
        super(2, r4);
        this.LL = mixSearchServiceImpl;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C94510ZYl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((LinkedHashMap) this.LL.LIZIZ).clear();
        this.LL.LIZIZ.putAll(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1$2$1");
        return unit;
    }
}
