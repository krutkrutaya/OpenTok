package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321141bDr extends 02zD implements Function2<0LVO, 0L3u<? super CreativeModel, ? extends String>, Unit> {
    public final /* synthetic */ CreativeModel LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321141bDr(CreativeModel creativeModel, List<String> list) {
        super(2);
        this.LL = creativeModel;
        this.LLJJIJI = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        Object objInvoke = ((0L3u) obj2).invoke(this.LL);
        if (objInvoke != null) {
            this.LLJJIJI.add(objInvoke);
        }
        return Unit.LIZ;
    }
}
