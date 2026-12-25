package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.api.quickcreate.QuickCreateBuiltinTemplateEntry;
import com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry$recordReadyTemplate$1", f = "QuickCreateBuiltinTemplateRegistry.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285731Hi3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ QuickCreateBuiltinTemplateEntry LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285731Hi3(QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry, String str, 03z4<? super C285731Hi3> r4) {
        super(2, r4);
        this.LLJJIJI = quickCreateBuiltinTemplateEntry;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C285731Hi3 c285731Hi3 = new C285731Hi3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c285731Hi3.LL = obj;
        return c285731Hi3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        C751802xm.LIZ("QuickCreateBuiltinTemplateRegistry@3d15.recordReadyTemplate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        QuickCreateBuiltinTemplateEntry quickCreateBuiltinTemplateEntry = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            String strLJIILL = QuickCreateBuiltinTemplateRegistry.LIZIZ.LJIILL(quickCreateBuiltinTemplateEntry);
            QuickCreateBuiltinTemplateRegistry.LIZ.getClass();
            ((Keva) QuickCreateBuiltinTemplateRegistry.LIZJ.getValue()).storeString(str, strLJIILL);
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("QuickCreateBuiltinTpl event=registry_upsert templateId=");
            sbLIZ.append(str);
            sbLIZ.append(" category=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.category);
            sbLIZ.append(" version=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.version);
            sbLIZ.append(" source=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.source);
            sbLIZ.append(" depCount=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.depFiles.size());
            sbLIZ.append(" nleSize=");
            sbLIZ.append(quickCreateBuiltinTemplateEntry.nleJsonSize);
            sbLIZ.append(" dedupSkipped=false totalStoredCount=");
            sbLIZ.append(QuickCreateBuiltinTemplateRegistry.LIZLLL.size());
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("QuickCreateBuiltinTpl event=registry_upsert_error templateId=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" error=");
            sbLIZ2.append(th2.getMessage());
            05xg.LJII(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("QuickCreateBuiltinTemplateRegistry@3d15.recordReadyTemplate$1");
        return unit2;
    }
}
