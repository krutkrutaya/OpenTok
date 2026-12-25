package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.Map;

/* renamed from: X.05Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C295305Mw<T extends UISlotAssem> extends C05EW<T> {
    public int LLJJJJJIL;
    public transient View LLJJJJLIIL;
    public 02zD LLJJL;
    public C05NA LLJJLIIIJLLLLLLLZ = C05NA.LIZ;

    @Override // X.C05EW, X.AbstractC2545057e
    public final void LIZLLL(03e4 r2, Map map) {
        UISlotAssem uISlotAssem = (UISlotAssem) r2;
        super.LIZLLL(uISlotAssem, map);
        uISlotAssem.containerViewBuilder = this.LLJJL;
        uISlotAssem.slotLayoutId = this.LLJJJJJIL;
        uISlotAssem.setInflateMode$assem_release(this.LLJJLIIIJLLLLLLLZ);
        View view = this.LLJJJJLIIL;
        if (view != null) {
            uISlotAssem.setContentView(view);
        }
    }

    @Override // X.C05EW
    /* renamed from: LJI */
    public final void LIZLLL(UIAssem uIAssem, Map map) {
        UISlotAssem uISlotAssem = (UISlotAssem) uIAssem;
        super.LIZLLL(uISlotAssem, map);
        uISlotAssem.containerViewBuilder = this.LLJJL;
        uISlotAssem.slotLayoutId = this.LLJJJJJIL;
        uISlotAssem.setInflateMode$assem_release(this.LLJJLIIIJLLLLLLLZ);
        View view = this.LLJJJJLIIL;
        if (view != null) {
            uISlotAssem.setContentView(view);
        }
    }
}
