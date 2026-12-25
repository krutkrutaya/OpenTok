package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87980oWz extends 02zD implements Function1<C88110oXm, C88110oXm> {
    public final /* synthetic */ C87940oWv LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<ResourceItem> LLJJIJIL;
    public final /* synthetic */ NLETrackSlot LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87980oWz(C87940oWv c87940oWv, int i, Pair<Integer, Integer> pair, 03KJ<ResourceItem> r5, NLETrackSlot nLETrackSlot) {
        super(1);
        this.LL = c87940oWv;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = r5;
        this.LLJJJ = nLETrackSlot;
    }

    public final Object invoke(Object obj) {
        00QW r11 = new 00QW(C0oXD.LIZ((C0oXD) this.LL.LJ.getState().LJ.LIZ, false, false, false, 3));
        00QW r12 = new 00QW(new C0oX1(true, new C0oX0(this.LLJJIJI, ((Number) this.LLJJIJIIJIL.getFirst()).intValue(), ((Number) this.LLJJIJIIJIL.getSecond()).intValue())));
        return C88110oXm.LIZ((C88110oXm) obj, null, null, new 00QW(Boolean.TRUE), new 00QW(this.LLJJIJIL.element), r11, r12, new 00QW(Boolean.valueOf(l.LLIIJI(this.LLJJJ))), null, false, null, false, false, 0, false, 16259);
    }
}
