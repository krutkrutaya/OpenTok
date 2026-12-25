package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.viewmodel.AiThemePanelViewModel$apply$1", f = "AiThemePanelViewModel.kt", l = {438, 442, 450}, m = "invokeSuspend")
/* renamed from: X.1FVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FVW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AiThemePanelViewModel LLJJIJIIJIL;
    public final /* synthetic */ C1FW9 LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FVW(AiThemePanelViewModel aiThemePanelViewModel, C1FW9 c1fw9, long j, 03z4<? super C1FVW> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = aiThemePanelViewModel;
        this.LLJJIJIL = c1fw9;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1FVW c1fvw = new C1FVW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c1fvw.LLJJIJI = obj;
        return c1fvw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FVW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
