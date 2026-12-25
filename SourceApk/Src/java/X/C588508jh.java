package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C588508jh extends C054703Js implements Function1<Boolean, Unit> {
    public C588508jh(Object obj) {
        super(1, obj, CLACaptionAssemV2.class, "onBlockUIUpdateChanged", "onBlockUIUpdateChanged(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        CLACaptionAssemV2 cLACaptionAssemV2 = (CLACaptionAssemV2) this.receiver;
        if (zBooleanValue) {
            cLACaptionAssemV2.getClass();
        } else if (((ReusedUIAssem) cLACaptionAssemV2)._isViewValid && ((Boolean) 0CRx.LIZ.getValue()).booleanValue()) {
            cLACaptionAssemV2.Mt(cLACaptionAssemV2.Ft().getState().LL);
        }
        return Unit.LIZ;
    }
}
