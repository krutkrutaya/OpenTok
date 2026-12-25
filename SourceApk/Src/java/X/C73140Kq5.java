package X;

import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73140Kq5 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73140Kq5(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.LLLL.postValue(Boolean.valueOf(zBooleanValue));
        if (zBooleanValue) {
            this.LL.xu(true);
        } else {
            this.LL.LLLILZ = false;
        }
        return Unit.LIZ;
    }
}
