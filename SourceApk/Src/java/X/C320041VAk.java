package X;

import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel$refresh$1", f = "SharePanelViewModel.kt", l = {324}, m = "invokeSuspend")
/* renamed from: X.1VAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320041VAk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Qvv LL;
    public int LLJJIJI;
    public final /* synthetic */ SharePanelViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320041VAk(SharePanelViewModel sharePanelViewModel, 03z4<? super C320041VAk> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = sharePanelViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C320041VAk(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Qvv r9;
        02xm.LIZ("SharePanelViewModel@b2e1.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Qrb.LIZ(this.LLJJIJIIJIL.LLLIZZ);
            Pair pairLIZ = 0Qvu.LIZ(this.LLJJIJIIJIL.LL);
            0K8M r8 = (0K8M) pairLIZ.getFirst();
            r9 = (0Qvv) pairLIZ.getSecond();
            0GDV r6 = 0GDV.LIZ;
            String str = r9.LIZ;
            0HS7 r0 = this.LLJJIJIIJIL.LLJLILLLLZIIL;
            if (r0 == null) {
                r0 = 0HS7.SOURCE_ACTION_UNKNOWN;
            }
            int value = r0.getValue();
            this.LL = r9;
            this.LLJJIJI = 1;
            obj = r6.LIZJ(str, r8, r9, value, (0Qvz) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SharePanelViewModel@b2e1.refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r9 = this.LL;
            042g.LIZIZ(obj);
        }
        List list = (List) obj;
        if (this.LLJJIJIIJIL.LLJLILLLLZIIL != 0HS7.SOURCE_ACTION_MINIS_PANEL && 0Qwz.LIZ()) {
            0GDV.LIZLLL(0HS7.SOURCE_ACTION_OPEN_PANEL.getValue(), (0ZQT) null, r9.LIZ, r9.LIZIZ);
        }
        this.LLJJIJIIJIL.wp0(new ArrayList(list), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelViewModel@b2e1.refresh$1");
        return unit;
    }
}
