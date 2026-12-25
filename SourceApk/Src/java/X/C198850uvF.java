package X;

import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198850uvF extends 02zD implements Function1<List<? extends String>, Map<String, ? extends Integer>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198850uvF(String str, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        IStreakService.LJJZZI.getClass();
        return C17640EEs.LIZ().S5(this.LL, (List) obj, this.LLJJIJI);
    }
}
