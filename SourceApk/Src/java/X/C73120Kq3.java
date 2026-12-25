package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73120Kq3 extends 02zD implements Function1<Map<0Iv7, ? extends 0Jk0>, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73120Kq3(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZ, (040F) null, new 0Mpb((Map) obj, this.LL, (03z4) null), 2);
        return Unit.LIZ;
    }
}
