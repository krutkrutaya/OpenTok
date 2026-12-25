package X;

import com.ss.android.ugc.aweme.profile.model.Lemon8Struct;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200881MIb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileLemon8ServiceImpl LL;
    public final /* synthetic */ Lemon8Struct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200881MIb(ProfileLemon8ServiceImpl profileLemon8ServiceImpl, Lemon8Struct lemon8Struct) {
        super(0);
        this.LL = profileLemon8ServiceImpl;
        this.LLJJIJI = lemon8Struct;
    }

    public final Object invoke() {
        ProfileLemon8ServiceImpl profileLemon8ServiceImpl = this.LL;
        Lemon8Struct lemon8Struct = this.LLJJIJI;
        profileLemon8ServiceImpl.LJ((lemon8Struct == null || !lemon8Struct.isMine) ? "others_homepage" : "personal_homepage", "half_page", "", "", "", "");
        return Unit.LIZ;
    }
}
