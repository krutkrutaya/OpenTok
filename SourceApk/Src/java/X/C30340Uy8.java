package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Uy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30340Uy8 extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 0EAm LL;
    public final /* synthetic */ AvatarComponentView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30340Uy8(0EAm r2, AvatarComponentView avatarComponentView) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = avatarComponentView;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        this.LL.LJIILLIIL(this.LLJJIJI, true, (Long) null);
        return Unit.LIZ;
    }
}
