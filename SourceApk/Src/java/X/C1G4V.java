package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import tiktok.compose.assem.UiComposableAssem;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$8$1", f = "TransferAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G4V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tbR LL;
    public final /* synthetic */ TransferAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G4V(0tbR r2, TransferAssem transferAssem, 03z4<? super C1G4V> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G4V(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        int i;
        Context context;
        String string;
        C751802xm.LIZ("TransferAssem@52a6.RenderUi$8$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC212051Edd enumC212051Edd = this.LL.LLLILZ;
        if (enumC212051Edd != null && (i = C212061Ede.LIZ[enumC212051Edd.ordinal()]) != -1) {
            if (i == 1) {
                C02LM c02lmLIZ = 04tK.LIZ(this.LLJJIJI);
                if (c02lmLIZ != null) {
                    c02lmLIZ.finish();
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                String str = this.LL.LLLILZJ;
                if (str != null && (!c0.LJJJJJ(str))) {
                    UiComposableAssem uiComposableAssem = this.LLJJIJI;
                    0tbR r1 = this.LL;
                    Fragment fragmentLJI = 04tK.LJI(uiComposableAssem);
                    if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null) {
                        String str2 = r1.LLLILZLLLI;
                        uiComposableAssem.getClass();
                        if (str2 != null && (true ^ c0.LJJJJJ(str2))) {
                            try {
                                string = C249431GDp.LIZJ(UriProtector.parse(str), "source_btm_token", str2).toString();
                                030D.constructor-impl(string);
                            } catch (Throwable th) {
                                string = new 030F(th);
                                030D.constructor-impl(string);
                            }
                            if (!030D.isFailure-impl(string)) {
                                str = string;
                            }
                            str = str;
                        }
                        C1G8H.LIZ(context, str, "ttpay");
                    }
                }
                C02LM c02lmLIZ2 = 04tK.LIZ(this.LLJJIJI);
                if (c02lmLIZ2 != null) {
                    c02lmLIZ2.finish();
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$8$1");
        return unit;
    }
}
