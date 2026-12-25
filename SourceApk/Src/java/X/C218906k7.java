package X;

import com.ss.android.ugc.aweme.festival.common.IFestivalService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.06k7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C218906k7 implements InterfaceC218706k5 {
    public final Function0<Unit> LIZ;
    public final 02LM LIZIZ;

    public C218906k7(02LM r2, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = r2;
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void LIZ() {
        IFestivalService iFestivalService = (IFestivalService) PluggableExtentionKt.pluggableSpi$default(IFestivalService.class, false, false, false, 14, (Object) null);
        if (iFestivalService != null) {
            iFestivalService.LIZ(new 1SuM(this));
        }
    }

    @Override // X.InterfaceC218706k5
    public final void onDestroyView() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onFestivalDataEvent(C219206kA c219206kA) {
        LIZ();
        0GkC r0 = 0GkB.LIZ;
        0GkB.LIZ = new 0GkC();
        0GjT.LJII().LJIIIZ();
    }
}
