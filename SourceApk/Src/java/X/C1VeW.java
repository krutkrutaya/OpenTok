package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEW extends 02zD implements Function1<C1UKH, C1UKH> {
    public final /* synthetic */ ContactSelectVM LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ Map<String, 1EeS> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VEW(ContactSelectVM contactSelectVM, List<? extends IMContact> list, Map<String, ? extends 1EeS> map, String str, boolean z, boolean z2, int i) {
        super(1);
        this.LL = contactSelectVM;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj) {
        return C1UKH.LIZ((C1UKH) obj, this.LL.Ka3(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL), this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null, false, true, 176);
    }
}
