package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMPlaceholderViewAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS241S0000000_11_I1;
import kotlin.jvm.internal.AwS14S0700000_40_I1;

/* renamed from: X.0vuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223900vuY extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223900vuY(UIAssem uIAssem, IEmojiBtnAbility iEmojiBtnAbility, FrameLayout frameLayout) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = frameLayout;
    }

    public final Object invoke(Object obj) {
        05Mw r12 = (05Mw) obj;
        UIAssem uIAssem = this.LL;
        IEmojiBtnAbility iEmojiBtnAbility = this.LLJJIJI;
        03gj r6 = 03gi.LIZ(new 0LiA(false, (08hw) 02zF.LIZJ(AFwS139S0000000_11_I1.get$arr$(32)).getValue()));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new 0Ltz(iEmojiBtnAbility, r6, (03z4) null), 3);
        new AwS14S0700000_40_I1(02zz.LIZ(IMPlaceholderViewAssem.class), uIAssem, 05NA.LIZ, r6, 0M6Z.LIZ, (0M6G) null, AFwS241S0000000_11_I1.get$arr$(5), 17).invoke(r12);
        r12.LLJJJJJIL = this.LLJJIJIIJIL.getId();
        return Unit.LIZ;
    }
}
