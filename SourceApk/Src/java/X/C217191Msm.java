package X;

import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.music.OriginalMusician;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Msm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217191Msm extends 02zD implements Function1<h, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217191Msm(User user) {
        super(1);
        this.LL = user;
    }

    public final Object invoke(Object obj) {
        k kVar = (k) obj;
        OriginalMusician originalMusician = this.LL.getOriginalMusician();
        if (originalMusician != null) {
            originalMusician.setNewReleaseClipIds(03PN.LIZLLL(Long[].class, kVar.toString()));
        }
        return Unit.LIZ;
    }
}
