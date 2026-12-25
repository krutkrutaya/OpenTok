package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321831bEy extends 02zD implements Function2<0LVO, C321761bEr<? super CreativeModel, ? super Integer, ? extends Unit>, Unit> {
    public final /* synthetic */ CreativeModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321831bEy(CreativeModel creativeModel, int i) {
        super(2);
        this.LL = creativeModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((C321761bEr) obj2).invoke(this.LL, Integer.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
