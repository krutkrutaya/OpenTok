package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2846118Bv extends 02zD implements Function2<NLETrackSlot, Long, Unit> {
    public final /* synthetic */ C18D9 LL;
    public final /* synthetic */ 0OAU LLJJIJI;
    public final /* synthetic */ ResourceItem LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ InterfaceC2920618bs LLJJJ;
    public final /* synthetic */ NLETrackSlot LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2846118Bv(C18D9 c18d9, 0OAU r3, ResourceItem resourceItem, int i, InterfaceC2920618bs interfaceC2920618bs, NLETrackSlot nLETrackSlot) {
        super(2);
        this.LL = c18d9;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = resourceItem;
        this.LLJJIJIL = i;
        this.LLJJJ = interfaceC2920618bs;
        this.LLJJJIL = nLETrackSlot;
    }

    public final Object invoke(Object obj, Object obj2) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        ((Number) obj2).longValue();
        C18D9 c18d9 = this.LL;
        c18d9.LJIIJJI = nLETrackSlot;
        this.LLJJIJI.LIZJ(this.LLJJIJIIJIL, c18d9, this.LLJJIJIL, this.LLJJJ, nLETrackSlot, this.LLJJJIL, true);
        return Unit.LIZ;
    }
}
