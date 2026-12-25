package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.EditGuidePostHelper$markShownSaveLocalComplianceTip$1", f = "EditGuidePostHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211130cxt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C211130cxt(03z4<? super C211130cxt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C211130cxt(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C211130cxt((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditGuidePostHelper@3a46.markShownSaveLocalComplianceTip$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((Keva) 0oPy.LIZ.getValue()).storeBoolean("key_has_shown_save_local_compliance_tip", true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditGuidePostHelper@3a46.markShownSaveLocalComplianceTip$1");
        return unit;
    }
}
