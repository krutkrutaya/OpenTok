package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelGuidanceServiceImpl;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z9E extends 02zD implements Function1<Drawable, Unit> {
    public final /* synthetic */ List<Function0<Unit>> LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ PlusPanelGuidanceServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ 033M LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ SessionInfo LLJJJIL;
    public final /* synthetic */ PlusPanelGuidanceState LLJJJJ;
    public final /* synthetic */ Function1<Drawable, Unit> LLJJJJJIL;
    public final /* synthetic */ 1Kk9 LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;
    public final /* synthetic */ C268261ZBt LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1Z9E(List<Function0<Unit>> list, 03KK r3, PlusPanelGuidanceServiceImpl plusPanelGuidanceServiceImpl, 033M r5, View view, SessionInfo sessionInfo, PlusPanelGuidanceState plusPanelGuidanceState, Function1<? super Drawable, Unit> function1, 1Kk9 r10, 05Kr r11, C268261ZBt c268261ZBt) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = plusPanelGuidanceServiceImpl;
        this.LLJJIJIL = r5;
        this.LLJJJ = view;
        this.LLJJJIL = sessionInfo;
        this.LLJJJJ = plusPanelGuidanceState;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = c268261ZBt;
    }

    public final Object invoke(Object obj) {
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            this.LL.add(new C1Z9D(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, drawable, this.LLJJJJJIL, this.LLJJJJLIIL));
        }
        r1.element--;
        PlusPanelGuidanceServiceImpl.LIZLLL(this.LLJJL, this.LLJJIJI, this.LLJJJJLIIL, this.LLJJJ, this.LL, this.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
