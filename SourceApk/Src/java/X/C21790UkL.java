package X;

import com.ss.android.ugc.tiktok.pns.props.RemoveOffProps;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.privacy.setting.prompt.removeoff.RemoveOffPopupManager$tryToShowRemoveOffPopup$1", f = "RemoveOffPopupManager.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0UkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21790UkL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21790UkL(02LM r2, String str, 03z4<? super C21790UkL> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C21790UkL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C21780UkK c21780UkK = new C21780UkK(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c21780UkK);
            if (obj == objLJFF) {
                02xm.LIZIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RemoveOffProps removeOffProps = (RemoveOffProps) obj;
        if (removeOffProps == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1");
            return unit;
        }
        if (this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed()) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1");
            return unit2;
        }
        C06190U0r.LIZIZ(this.LLJJIJI, removeOffProps, this.LLJJIJIIJIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RemoveOffPopupManager@e08b.tryToShowRemoveOffPopup$1");
        return unit3;
    }
}
