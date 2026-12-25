package X;

import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Z8O extends 03Js implements Function1<Pair<? extends List<? extends 055J>, ? extends List<? extends TopTabProtocol>>, Unit> {
    public C1Z8O(Object obj) {
        super(1, obj, TabAbilityAssem.class, "applyRealTopOnce", "applyRealTopOnce(Lkotlin/Pair;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((TabAbilityAssem) ((02zp) this).receiver).Us((Pair) obj);
        return Unit.LIZ;
    }
}
