package Y;

import X.010Q;
import X.0H39;
import X.C142C;
import X.C142J;
import X.C149303iQ;
import X.C14E0;
import X.C14M9;
import X.C14OP;
import X.C169803lj;
import X.C208403rx;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.lobby.auth.AuthResult;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.TPUserInfo;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAccountHelperService;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS171S0300000_29_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS171S0300000_29_I1(AuthorizeActivity authorizeActivity, C208403rx c208403rx, Intent intent, int i) {
        this.$t = i;
        if (i != 0) {
            this.l2 = authorizeActivity;
            this.l0 = c208403rx;
            this.l1 = intent;
        } else {
            this.l0 = authorizeActivity;
            this.l1 = c208403rx;
            this.l2 = intent;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$0(AObjectS171S0300000_29_I1 aObjectS171S0300000_29_I1, Object obj) throws JSONException {
        int i;
        C14E0 tPLoginMethod;
        boolean z;
        AuthorizeActivity authorizeActivity = (AuthorizeActivity) aObjectS171S0300000_29_I1.l0;
        C208403rx c208403rx = (C208403rx) aObjectS171S0300000_29_I1.l1;
        Intent intent = (Intent) aObjectS171S0300000_29_I1.l2;
        String str = AuthorizeActivity._pnsPageId;
        authorizeActivity.getClass();
        C142C.LIZIZ("CustomizedHook", null, (C142J) obj);
        User userLIZJ = C149303iQ.LIZJ();
        String uid = userLIZJ.getUid();
        if (TextUtils.isEmpty(uid)) {
            i = 1;
        } else {
            0H39 r4 = 0H39.LIZ;
            if ("passkey".equals(authorizeActivity.LLJJJJ)) {
                tPLoginMethod = new C14E0(uid, LoginMethodName.PASSKEY, CommonUserInfo.defaultCommonUserInfo(), Long.valueOf(System.currentTimeMillis()), -1L, c208403rx.LJJIFFI, c208403rx.LJIIIZ, c208403rx.LJIIJ);
                z = 1;
            } else {
                z = 1;
                tPLoginMethod = new TPLoginMethod(uid, authorizeActivity.LLJJJJ, TPUserInfo.from(userLIZJ), false, CommonUserInfo.defaultCommonUserInfo(), Long.valueOf(System.currentTimeMillis()), -1L, c208403rx.LJJIFFI, c208403rx.LJIIIZ, c208403rx.LJIIJ);
            }
            r4.LJI(tPLoginMethod, z);
            i = z;
        }
        if (C149303iQ.LJFF()) {
            C149303iQ.LJIIJJI(19, i, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (authorizeActivity.LLJJJ != null) {
            IAccountHelperService iAccountHelperService = (IAccountHelperService) C169803lj.LIZIZ(IAccountHelperService.class);
            String str2 = authorizeActivity.LLJJJJ;
            AuthResult authResult = authorizeActivity.LLJJJ;
            iAccountHelperService.friendUploadToken(str2, authResult.mToken, authResult.mTokenSecret);
        }
        if ("passkey".equals(authorizeActivity.LLJJJJ) && AccountIncreasePasskeyUsageExperiment.LIZ()) {
            C14M9.LIZ(9);
        }
        authorizeActivity.LLLZI(c208403rx);
        authorizeActivity.LLLZIIL(-1, intent);
        C14OP.LJIJ(c208403rx.LJII, authorizeActivity.LLJJJJ, authorizeActivity, c208403rx, new HashMap());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS171S0300000_29_I1 aObjectS171S0300000_29_I1, Object obj) throws JSONException {
        C14E0 tPLoginMethod;
        010Q r4 = (010Q) obj;
        C142C.LIZ(null, "CustomizedHook", "login");
        User userLIZJ = C149303iQ.LIZJ();
        String uid = userLIZJ.getUid();
        if (!TextUtils.isEmpty(uid)) {
            0H39 r0 = 0H39.LIZ;
            if ("passkey".equals(((AuthorizeActivity) aObjectS171S0300000_29_I1.l2).LLJJJJ)) {
                LoginMethodName loginMethodName = LoginMethodName.PASSKEY;
                CommonUserInfo commonUserInfoDefaultCommonUserInfo = CommonUserInfo.defaultCommonUserInfo();
                Long lValueOf = Long.valueOf(System.currentTimeMillis());
                C208403rx c208403rx = (C208403rx) aObjectS171S0300000_29_I1.l0;
                tPLoginMethod = new C14E0(uid, loginMethodName, commonUserInfoDefaultCommonUserInfo, lValueOf, -1L, c208403rx.LJJIFFI, c208403rx.LJIIIZ, c208403rx.LJIIJ);
            } else {
                String str = ((AuthorizeActivity) aObjectS171S0300000_29_I1.l2).LLJJJJ;
                TPUserInfo tPUserInfoFrom = TPUserInfo.from(userLIZJ);
                CommonUserInfo commonUserInfoDefaultCommonUserInfo2 = CommonUserInfo.defaultCommonUserInfo();
                Long lValueOf2 = Long.valueOf(System.currentTimeMillis());
                C208403rx c208403rx2 = (C208403rx) aObjectS171S0300000_29_I1.l0;
                tPLoginMethod = new TPLoginMethod(uid, str, tPUserInfoFrom, false, commonUserInfoDefaultCommonUserInfo2, lValueOf2, -1L, c208403rx2.LJJIFFI, c208403rx2.LJIIIZ, c208403rx2.LJIIJ);
            }
            r0.LJI(tPLoginMethod, true);
        }
        if (C149303iQ.LJFF()) {
            C149303iQ.LJIIJJI(19, 1, _UrlKt.FRAGMENT_ENCODE_SET);
            C149303iQ.LJIIJJI(1, 1, _UrlKt.FRAGMENT_ENCODE_SET);
            C149303iQ.LJII(C149303iQ.LIZJ());
        }
        if (((AuthorizeActivity) aObjectS171S0300000_29_I1.l2).LLJJJ != null) {
            IAccountHelperService iAccountHelperService = (IAccountHelperService) C169803lj.LIZIZ(IAccountHelperService.class);
            AuthorizeActivity authorizeActivity = (AuthorizeActivity) aObjectS171S0300000_29_I1.l2;
            String str2 = authorizeActivity.LLJJJJ;
            AuthResult authResult = authorizeActivity.LLJJJ;
            iAccountHelperService.friendUploadToken(str2, authResult.mToken, authResult.mTokenSecret);
        }
        ((AuthorizeActivity) aObjectS171S0300000_29_I1.l2).LLLZI((C208403rx) aObjectS171S0300000_29_I1.l0);
        if (r4.LJIILL()) {
            ((AuthorizeActivity) aObjectS171S0300000_29_I1.l2).LLLZIIL(0, (Intent) aObjectS171S0300000_29_I1.l1);
            return null;
        }
        C14M9.LIZ(11);
        ((AuthorizeActivity) aObjectS171S0300000_29_I1.l2).LLLZIIL(-1, (Intent) aObjectS171S0300000_29_I1.l1);
        HashMap map = new HashMap();
        C208403rx c208403rx3 = (C208403rx) aObjectS171S0300000_29_I1.l0;
        boolean z = c208403rx3.LJII;
        AuthorizeActivity authorizeActivity2 = (AuthorizeActivity) aObjectS171S0300000_29_I1.l2;
        C14OP.LJIJ(z, authorizeActivity2.LLJJJJ, authorizeActivity2, c208403rx3, map);
        return null;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
