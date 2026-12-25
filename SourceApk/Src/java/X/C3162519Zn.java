package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3162519Zn extends 02zD implements Function2<0LVO, 0LWw, Unit> {
    public final /* synthetic */ CreativeModel LL;
    public final /* synthetic */ Function2<0971, String, String> LLJJIJI;
    public final /* synthetic */ List<CreateAnchorInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3162519Zn(CreativeModel creativeModel, List list, C19ZI c19zi) {
        super(2);
        this.LL = creativeModel;
        this.LLJJIJI = c19zi;
        this.LLJJIJIIJIL = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        Object objInvoke;
        0LWw r7 = (0LWw) obj2;
        Function2 function2 = r7.LIZJ;
        if (function2 != null && (objInvoke = function2.invoke(this.LL, this.LLJJIJI.invoke(r7.LIZ, r7.LIZIZ))) != null) {
            this.LLJJIJIIJIL.add(objInvoke);
        }
        return Unit.LIZ;
    }
}
