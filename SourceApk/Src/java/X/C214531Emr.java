package X;

import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Emr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C214531Emr extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ ISocPubStatusRepoService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214531Emr(List<String> list, ISocPubStatusRepoService iSocPubStatusRepoService) {
        super(1);
        this.LL = list;
        this.LLJJIJI = iSocPubStatusRepoService;
    }

    public final Object invoke(Object obj) {
        ISocPubStatusRepoService iSocPubStatusRepoService;
        String str = (String) obj;
        boolean z = false;
        if (!this.LL.contains(str) && ((iSocPubStatusRepoService = this.LLJJIJI) == null || !iSocPubStatusRepoService.LJIIIZ(str))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
