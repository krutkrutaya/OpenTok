package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bG0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C322471bG0 extends 02zD implements Function2<0LVO, C321761bEr<? super 0AG4, ? super CreativeModel, ? extends Unit>, Unit> {
    public final /* synthetic */ 0AG4 LL;
    public final /* synthetic */ CreativeModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322471bG0(CreativeModel creativeModel, C164090tgH c164090tgH) {
        super(2);
        this.LL = c164090tgH;
        this.LLJJIJI = creativeModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((C321761bEr) obj2).invoke(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
