package com.ss.android.ugc.aweme.df;

import X.0vJf;
import X.C0IY9;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.df.IGroupChatDetailService;
import com.ss.android.ugc.aweme.df.IMGroupChatDFConfig;
import com.ss.android.ugc.aweme.framework.services.DowngradeImplManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IGroupChatDetailService {
    public static final C0IY9 LIZ = new Object() { // from class: X.0IY9
        public static IGroupChatDetailService LIZ() {
            if ((((IMGroupChatDFConfig) C0IYA.LIZIZ.getValue()).enableFlags & 1) != 0) {
                return (IGroupChatDetailService) PluggableExtentionKt.pluggableSpiForReal(IGroupChatDetailService.class);
            }
            IGroupChatDetailService iGroupChatDetailService = C91000IfK.LIZ;
            if (iGroupChatDetailService != null) {
                return iGroupChatDetailService;
            }
            IGroupChatDetailService iGroupChatDetailService2 = (IGroupChatDetailService) DowngradeImplManager.getInstance().getDowngradeImpl(IGroupChatDetailService.class);
            if (iGroupChatDetailService2 == null) {
                return iGroupChatDetailService2;
            }
            C91000IfK.LIZ = iGroupChatDetailService2;
            return iGroupChatDetailService2;
        }
    };

    void LIZLLL(Context context, Fragment fragment, String str, String str2, String str3);

    boolean LJ(Object obj);

    void LJFF(Context context, String str, int i, long j, String str2);

    void LJI(Activity activity, 0vJf r2, int i, String str);

    void LJII(Context context, int i, Bundle bundle);

    void LJIIIIZZ(Context context, String str, String str2);

    void LJIIIZ(Context context, String str, String str2);
}
