package Y;

import X.02xm;
import X.02y4;
import X.03LC;
import X.03jB;
import X.07eK;
import X.0JgE;
import X.0QrU;
import X.1IJB;
import X.C213691Mn8;
import X.C213701Mn9;
import X.C219281Mw9;
import X.C219301MwB;
import X.InterfaceC118206Lk;
import android.text.TextUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.comment.commentlist.api.CommentApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACallableS230S0200000_37_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS230S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS230S0200000_37_I1 aCallableS230S0200000_37_I1) {
        String strReplaceAll;
        Object objLIZLLL;
        02xm.LIZ("CopyAwemeAction@bfc7.execute$disposable$1");
        String str = ((BaseSharePackage) aCallableS230S0200000_37_I1.l0).itemType;
        ShareInfo shareInfo = ((C219301MwB) aCallableS230S0200000_37_I1.l1).LLJJIJIIJIL.getShareInfo();
        if (shareInfo == null) {
            objLIZLLL = "";
        } else {
            String shareUrl = shareInfo.getShareUrl();
            if (TextUtils.isEmpty(shareUrl) || shareUrl.contains("utm_source")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("utm_source=");
                sbLIZ.append("copy_link");
                strReplaceAll = shareUrl.replaceAll("utm_source=\\w*_?\\w?", 02y4.LIZIZ(sbLIZ));
            } else {
                07eK r3 = new 07eK(shareUrl);
                r3.LJ("utm_source", "copy_link");
                r3.LJ("utm_campaign", "client_share");
                r3.LJ("utm_medium", "android");
                r3.LJ("app", "musically");
                r3.LJ("iid", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId());
                r3.LJ("ugbiz_name", C219281Mw9.LIZJ(str));
                String strLIZIZ = 1IJB.LIZIZ();
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    r3.LJ("ug_btm", strLIZIZ);
                }
                strReplaceAll = r3.LJFF();
            }
            shareInfo.setShareUrl(strReplaceAll);
            String shareUrl2 = shareInfo.getShareUrl();
            objLIZLLL = shareUrl2;
            if (!03LC.LJIIIZ()) {
                objLIZLLL = 0QrU.LIZLLL(str, "copy_link", shareUrl2, 0, 0, 16).LIZLLL();
            }
        }
        02xm.LIZIZ("CopyAwemeAction@bfc7.execute$disposable$1");
        return objLIZLLL;
    }

    public static final Object call$1(ACallableS230S0200000_37_I1 aCallableS230S0200000_37_I1) throws ExecutionException, InterruptedException {
        C213701Mn9 c213701Mn9 = (C213701Mn9) aCallableS230S0200000_37_I1.l0;
        Object[] objArr = (Object[]) aCallableS230S0200000_37_I1.l1;
        c213701Mn9.getClass();
        02xm.LIZ("CommentDeleteModel@6450.sendRequest$1L");
        c213701Mn9.LLJJIJIIJIL = (String) objArr[0];
        if (objArr.length == 3) {
            int iIntValue = ((Integer) objArr[1]).intValue();
            int iIntValue2 = ((Integer) objArr[2]).intValue();
            try {
                V v = ((CommentApi.RealApi) CommentApi.LIZ.create(CommentApi.RealApi.class)).LIZ((String) objArr[0], iIntValue, iIntValue2, 0).get();
                02xm.LIZIZ("CommentDeleteModel@6450.sendRequest$1L");
                return v;
            } catch (ExecutionException e) {
                throw 03jB.getCompatibleException(e);
            }
        }
        int iIntValue3 = ((Integer) objArr[1]).intValue();
        String str = (String) objArr[0];
        InterfaceC118206Lk interfaceC118206Lk = CommentApi.LIZ;
        boolean zPush = MethodIDManager.push(202152);
        try {
            V v2 = ((CommentApi.RealApi) CommentApi.LIZ.create(CommentApi.RealApi.class)).LJ(str, iIntValue3, 0).get();
            if (zPush) {
                MethodIDManager.pop();
            }
            02xm.LIZIZ("CommentDeleteModel@6450.sendRequest$1L");
            return v2;
        } catch (ExecutionException e2) {
            RuntimeException compatibleException = 03jB.getCompatibleException(e2);
            if (zPush) {
                MethodIDManager.pop();
            }
            throw compatibleException;
        }
    }

    public static final Object call$2(ACallableS230S0200000_37_I1 aCallableS230S0200000_37_I1) throws ExecutionException, InterruptedException {
        C213691Mn8 c213691Mn8 = (C213691Mn8) aCallableS230S0200000_37_I1.l0;
        Object[] objArr = (Object[]) aCallableS230S0200000_37_I1.l1;
        c213691Mn8.getClass();
        02xm.LIZ("CommentDiggModel@8cd2.sendRequest$1L");
        String str = (String) objArr[0];
        c213691Mn8.LLJJIJIIJIL = str;
        String str2 = (String) objArr[1];
        String str3 = (String) objArr[2];
        c213691Mn8.LLJJIJIL = str3;
        try {
            V v = ((CommentApi.RealApi) CommentApi.LIZ.create(CommentApi.RealApi.class)).LIZJ(str, str2, str3, 0JgE.LIZ((String) objArr[3])).get();
            02xm.LIZIZ("CommentDiggModel@8cd2.sendRequest$1L");
            return v;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
