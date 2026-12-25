package X;

import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200241MFp extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200241MFp(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (this.LL.getGeneralPermission() == null) {
            this.LL.setGeneralPermission(new GeneralPermission());
        }
        GeneralPermission generalPermission = this.LL.getGeneralPermission();
        if (generalPermission != null) {
            generalPermission.setShareProfileToast(str);
        }
        return Unit.LIZ;
    }
}
