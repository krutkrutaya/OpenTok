package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ScmLabelInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.1ZKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270651ZKy implements 0Pc4<C270631ZKw> {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
    public final C270641ZKx LIZLLL;
    public final C1ZMW LJ;
    public final AwS362S0200000_21_I1 LJFF;
    public final 0mC1 LJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ZKx] */
    public C270651ZKy(Context context, final Aweme aweme, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZLLL = new C1ZMX<C270631ZKw>(aweme, this) { // from class: X.1ZKx
            public final Aweme LIZ;
            public final /* synthetic */ C270651ZKy LIZIZ;

            {
                this.LIZIZ = this;
                this.LIZ = aweme;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String str2;
                C1ZL7 c1zl7 = new C1ZL7(null, 0, 0908.LIZJ() ? 2130774211 : 2130774212, 13);
                ScmLabelInfo scmLabelInfo = AwemeExtKt.getUploadMiscInfoStruct(this.LIZ).scmLabelInfo;
                if (scmLabelInfo == null || (str2 = scmLabelInfo.content) == null) {
                    str2 = "";
                }
                return new C270631ZKw(c1zl7, str2, this.LIZIZ.LJFF);
            }
        };
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str);
        this.LJ = new C1ZMW("feed_label", "scm", 02y9.LJIIJJI(pairArr), (Map) null, 24);
        this.LJFF = new AwS362S0200000_21_I1(aweme, this, 190);
        this.LJI = new 0mC1(this);
    }

    public final C1ZMW LIZ() {
        return this.LJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C270621ZKv(this.LIZ, (C270631ZKw) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJI;
    }

    public final Class<? extends C1ZMF<C270631ZKw>> LIZLLL() {
        return C270621ZKv.class;
    }

    public final C1ZMX<C270631ZKw> LJ() {
        return this.LIZLLL;
    }
}
