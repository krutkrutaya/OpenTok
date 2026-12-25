package X;

import android.app.Activity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215930vhh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0w2C LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215930vhh(boolean z, C0w2C c0w2C, String str, InterfaceC44780FLc interfaceC44780FLc, List<String> list, Activity activity, boolean z2) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c0w2C;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC44780FLc;
        this.LLJJJ = list;
        this.LLJJJIL = activity;
        this.LLJJJJ = z2;
    }

    public final Object invoke() {
        C0w2C undoActionType;
        if (this.LL && (undoActionType = this.LLJJIJI.getUndoActionType()) != null) {
            C215860vha c215860vha = C215860vha.LIZ;
            String str = this.LLJJIJIIJIL;
            InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIL;
            List<String> list = this.LLJJJ;
            String singleTargetMobValue = undoActionType.getSingleTargetMobValue();
            c215860vha.getClass();
            C0FXT.LIZ(interfaceC44780FLc, new C215850vhZ(true, list, interfaceC44780FLc, str, singleTargetMobValue, null));
            c215860vha.LIZLLL(this.LLJJJIL, undoActionType, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, null, this.LLJJJJ, false);
            0KCe.LIZ.LIZJ(this.LLJJJ.size(), this.LLJJIJIIJIL, "toast_undo", undoActionType.getBatchActionTypeMobValue(), C215860vha.LJIIJ(this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
