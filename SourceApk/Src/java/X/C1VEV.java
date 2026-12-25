package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEV extends 02zD implements Function1<C1UKH, C1UKH> {
    public final /* synthetic */ ContactSelectVM LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ Map<String, 1EeS> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VEV(ContactSelectVM contactSelectVM, List<? extends IMContact> list, Map<String, ? extends 1EeS> map, boolean z, int i, boolean z2) {
        super(1);
        this.LL = contactSelectVM;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = z2;
    }

    public final Object invoke(Object obj) {
        return C1UKH.LIZ((C1UKH) obj, this.LL.Ka3("", this.LLJJIJI, this.LLJJIJIIJIL), this.LLJJIJIL, false, this.LLJJJ, null, this.LLJJJIL, true, 144);
    }
}
