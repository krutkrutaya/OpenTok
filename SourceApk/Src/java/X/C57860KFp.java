package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57860KFp extends 02zD implements Function1<C63030KZm, Unit> {
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57860KFp(EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem) {
        super(1);
        this.LL = ecSearchNoCartFypBottomButtonAssem;
    }

    public final Object invoke(Object obj) {
        C63030KZm c63030KZm = (C63030KZm) obj;
        if (0Cdl.LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), this.LL.Ft(), true)) {
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LL;
            if (ecSearchNoCartFypBottomButtonAssem.LLLIIIIL) {
                ecSearchNoCartFypBottomButtonAssem.LLLI = 040A.LIZLLL(ecSearchNoCartFypBottomButtonAssem, (CoroutineContext) null, (040F) null, new C210100yrz(ecSearchNoCartFypBottomButtonAssem, c63030KZm, null), 3);
            } else {
                1ToK r2 = 1ToK.VIDEO_NOT_MATCH;
                Map map = ecSearchNoCartFypBottomButtonAssem.LLLIZZ;
                C63010KZk c63010KZk = c63030KZm.LIZ;
                0Ce4.LJIIIIZZ(r2, map, c63010KZk != null ? Integer.valueOf(c63010KZk.LIZIZ) : null, Integer.valueOf(this.LL.LLLIILIL));
            }
        }
        return Unit.LIZ;
    }
}
