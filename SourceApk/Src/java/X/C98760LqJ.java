package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0LqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98760LqJ {
    public static final boolean LIZ(Aweme aweme) {
        return TextUtils.equals(AwemeExtKt.getAuthorUid(aweme), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId());
    }
}
