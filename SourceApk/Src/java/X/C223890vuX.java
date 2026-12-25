package X;

import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223890vuX extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ 0LEc LLJJIJIIJIL;
    public final /* synthetic */ IInputFieldAbility LLJJIJIL;
    public final /* synthetic */ FrameLayout LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223890vuX(UIAssem uIAssem, IEmojiBtnAbility iEmojiBtnAbility, 0LEc r4, IInputFieldAbility iInputFieldAbility, FrameLayout frameLayout) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = iInputFieldAbility;
        this.LLJJJ = frameLayout;
    }

    public final Object invoke(Object obj) {
        05Mw r7 = (05Mw) obj;
        0Lj8.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0LDf.LL, (Function2) null).invoke(r7);
        r7.LLJJJJJIL = this.LLJJJ.getId();
        return Unit.LIZ;
    }
}
