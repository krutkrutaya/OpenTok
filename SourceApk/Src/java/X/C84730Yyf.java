package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.ur.ui.UserProfileSafeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84730Yyf extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ UserProfileSafeFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84730Yyf(UserProfileSafeFragment userProfileSafeFragment) {
        super(1);
        this.LL = userProfileSafeFragment;
    }

    public final Object invoke(Object obj) {
        this.LL.SY((Bundle) obj);
        return Unit.LIZ;
    }
}
