package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bEY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321571bEY extends 02zD implements Function2<0LVO, C321751bEq<? super CreativeModel, ? super Integer, ? super String, ? extends Unit>, Unit> {
    public final /* synthetic */ CreativeModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321571bEY(CreativeModel creativeModel, int i, String str) {
        super(2);
        this.LL = creativeModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((C321751bEq) obj2).invoke(this.LL, Integer.valueOf(this.LLJJIJI), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
