package X;

import android.graphics.Rect;
import com.ss.android.ugc.profile.business.avatar.MyProfileAvatarAssem;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203371MRq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203371MRq(MyProfileAvatarAssem myProfileAvatarAssem) {
        super(0);
        this.LL = myProfileAvatarAssem;
    }

    public final Object invoke() {
        MyProfileAvatarAssem myProfileAvatarAssem = this.LL;
        ((ProfileAvatarAssem) myProfileAvatarAssem).LLJZIJLIL = myProfileAvatarAssem.ft("long_hold_head", (Rect) null);
        0KqX r0 = ((ProfileAvatarAssem) this.LL).LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        return Unit.LIZ;
    }
}
