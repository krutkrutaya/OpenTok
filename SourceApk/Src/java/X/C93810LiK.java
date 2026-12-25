package X;

import com.ss.android.ugc.aweme.im.service.avatar.AvatarActiveDataAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93810LiK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AvatarActiveDataAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93810LiK(AvatarActiveDataAdapter avatarActiveDataAdapter) {
        super(0);
        this.LL = avatarActiveDataAdapter;
    }

    public final Object invoke() {
        C0KAP c0kap;
        AvatarActiveDataAdapter avatarActiveDataAdapter = this.LL;
        C80120L3f c80120L3f = avatarActiveDataAdapter.LL;
        if (c80120L3f == null || (c0kap = c80120L3f.LJ) == null) {
            return null;
        }
        c0kap.LJII = Boolean.valueOf(avatarActiveDataAdapter.LLJJIJIL instanceof 0N1g);
        c0kap.LIZJ = avatarActiveDataAdapter.LLJJIJIIJIL;
        0N0B.LIZIZ(c0kap);
        return Unit.LIZ;
    }
}
