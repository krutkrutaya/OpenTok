package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bFB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321961bFB extends 02zD implements Function2<0LVO, C321761bEr<? super CreativeModel, ? super Map<String, ? extends String>, ? extends Unit>, Unit> {
    public final /* synthetic */ CreativeModel LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321961bFB(CreativeModel creativeModel, Map<String, String> map) {
        super(2);
        this.LL = creativeModel;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((C321761bEr) obj2).invoke(this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
