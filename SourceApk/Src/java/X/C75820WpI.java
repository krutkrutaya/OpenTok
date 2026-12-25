package X;

import com.ss.android.ugc.aweme.api.component.caption.CommerceTransAndCaptionAssem;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.caption.CommerceTransAndCaptionAssem$registerCaptionToggleChange$2", f = "CommerceTransAndCaptionAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C75820WpI extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ CommerceTransAndCaptionAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75820WpI(CommerceTransAndCaptionAssem commerceTransAndCaptionAssem, 03z4<? super C75820WpI> r3) {
        super(2, r3);
        this.LLJJIJI = commerceTransAndCaptionAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C75820WpI c75820WpI = new C75820WpI(this.LLJJIJI, r4);
        c75820WpI.LL = ((Boolean) obj).booleanValue();
        return c75820WpI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceTransAndCaptionAssem@7e9.registerCaptionToggleChange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        if (z) {
            CommerceTransAndCaptionAssem commerceTransAndCaptionAssem = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI.LLJJJJLIIL);
            sbLIZ.append("_toggle_on");
            commerceTransAndCaptionAssem.Us(02y4.LIZIZ(sbLIZ), true);
        }
        Iterator it2 = this.LLJJIJI.LLJJJ.iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Boolean.valueOf(z));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceTransAndCaptionAssem@7e9.registerCaptionToggleChange$2");
        return unit;
    }
}
