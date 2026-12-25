package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C270261GyC extends 03Js implements Function1<03z4<? super BulletinAccountInfoResponse>, Object>, 03z7 {
    public C270261GyC(Object obj) {
        super(1, obj, C270271GyD.class, "getAccountInfo", "getAccountInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj) {
        C270271GyD c270271GyD = (C270271GyD) ((02zp) this).receiver;
        c270271GyD.getClass();
        C102740ChS.LJII("BulletinAccountInfoPeriodicRequestHandler is getAccountInfo.");
        C270031Gxp c270031Gxp = ((C270011Gxn) c270271GyD.LJII.getValue()).LLJJJ;
        long j = c270271GyD.LJFF;
        return c270031Gxp.LLFZ(0fEK.ACCOUNT_INFO_LOAD_TYPE_DEFAULT.getType(), j, null, null, (03z4) obj);
    }
}
