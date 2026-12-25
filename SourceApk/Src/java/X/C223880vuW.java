package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS241S0000000_11_I1;
import kotlin.jvm.internal.AwS14S0700000_40_I1;
import kotlin.jvm.internal.AwS34S0600000_25_I1;

/* renamed from: X.0vuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223880vuW extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ UIAssem LL;
    public final /* synthetic */ IEmojiBtnAbility LLJJIJI;
    public final /* synthetic */ IInputFieldAbility LLJJIJIIJIL;
    public final /* synthetic */ 0LEc LLJJIJIL;
    public final /* synthetic */ MixStudioStatusRepository LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223880vuW(UIAssem uIAssem, IEmojiBtnAbility iEmojiBtnAbility, IInputFieldAbility iInputFieldAbility, 0LEc r5, MixStudioStatusRepository mixStudioStatusRepository, FrameLayout frameLayout) {
        super(1);
        this.LL = uIAssem;
        this.LLJJIJI = iEmojiBtnAbility;
        this.LLJJIJIIJIL = iInputFieldAbility;
        this.LLJJIJIL = r5;
        this.LLJJJ = mixStudioStatusRepository;
        this.LLJJJIL = frameLayout;
    }

    public final Object invoke(Object obj) {
        03gQ taskStatus;
        05Mw r3 = (05Mw) obj;
        UIAssem uIAssem = this.LL;
        IEmojiBtnAbility iEmojiBtnAbility = this.LLJJIJI;
        IInputFieldAbility iInputFieldAbility = this.LLJJIJIIJIL;
        0LEc r7 = this.LLJJIJIL;
        MixStudioStatusRepository mixStudioStatusRepository = this.LLJJJ;
        03gj r15 = 03gi.LIZ(new 0Li7(3));
        MixStudioEntranceControl mixStudioEntranceControl = (MixStudioEntranceControl) PluggableExtentionKt.pluggableSpiForReal(MixStudioEntranceControl.class);
        if (mixStudioStatusRepository == null || (taskStatus = mixStudioStatusRepository.getTaskStatus()) == null) {
            taskStatus = new 0Mvv((Object) null);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new 0Ltx(iEmojiBtnAbility, taskStatus, mixStudioEntranceControl, r15, (03z4) null), 3);
        new AwS14S0700000_40_I1(02zz.LIZ(LoadingAssem.class), uIAssem, 05NA.LIZ, r15, new 0LRx(new AwS34S0600000_25_I1(mixStudioStatusRepository, mixStudioEntranceControl, r7, r15, iInputFieldAbility, iEmojiBtnAbility, 3), (Function1) null), (0M6G) null, AFwS241S0000000_11_I1.get$arr$(4), 16).invoke(r3);
        r3.LLJJJJJIL = this.LLJJJIL.getId();
        return Unit.LIZ;
    }
}
