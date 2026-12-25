package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.AutoReplyStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0cne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204780cne {
    public static final InterfaceC204790cnf LIZ;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        InterfaceC204790cnf.LIZ.getClass();
        LIZ = (InterfaceC204790cnf) iRetrofitFactory.LIZ(C204800cng.LIZIZ).create(InterfaceC204790cnf.class);
    }

    public static ListenableFuture LIZ() {
        return LIZ.LIZ();
    }

    public static ListenableFuture LIZIZ() {
        return LIZ.LJFF();
    }

    public static ListenableFuture LIZJ() {
        return LIZ.LIZLLL();
    }

    public static ListenableFuture LIZLLL() {
        return LIZ.LJI();
    }

    public static ListenableFuture LJ(int i, AutoReplyStruct autoReplyStruct) {
        return LIZ.LJ(i, GsonProtectorUtils.toJson(083Z.LIZ(), autoReplyStruct));
    }

    public static ListenableFuture LJFF(int i, int i2) {
        return LIZ.LIZIZ(i, i2);
    }

    public static ListenableFuture LJI(int i, Long l, String str) {
        return LIZ.LIZJ(i, str, l);
    }
}
