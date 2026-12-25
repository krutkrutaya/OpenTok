package c7b;

import X.02zF;
import X.02zH;
import X.033K;
import X.03Iq;
import X.03Ir;
import X.C0kIY;
import X.C108950kHn;
import X.C109040kHw;
import X.InterfaceC90150jd1;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class b implements c, InterfaceC90150jd1 {
    public final 033K LL;
    public final AddressEditDetailActivity LLJJIJI;
    public final AddressEditDetailViewModel LLJJIJIIJIL;
    public C0kIY LLJJIJIL;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJLIIL;
    public Boolean LLJJL;
    public C109040kHw LLJJLIIIJLLLLLLLZ;
    public long LLJJJ = -1;
    public boolean LLJJJJJIL = true;
    public final 02zH LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 32));

    public b(033K r3, AddressEditDetailActivity addressEditDetailActivity, AddressEditDetailViewModel addressEditDetailViewModel) {
        this.LL = r3;
        this.LLJJIJI = addressEditDetailActivity;
        this.LLJJIJIIJIL = addressEditDetailViewModel;
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        C108950kHn c108950kHn;
        String str;
        C109040kHw c109040kHw = this.LLJJLIIIJLLLLLLLZ;
        if (c109040kHw != null) {
            if (!c109040kHw.LJFF) {
                return false;
            }
            if (c109040kHw != null && (c108950kHn = c109040kHw.LIZJ) != null && (str = c108950kHn.LIZ) != null && str.length() > 0) {
                return true;
            }
        }
        return String.valueOf(03Ir.LLLLII(this.LL.getInputWithIndicatorEditTextFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6d4ROH8MmREOXM5f7Oj4qLY+inFG2vDjgovgPHoBJUeYlkm/M7Y52AhUqVxWkDEA==", (String[]) null))).length() == 0;
    }

    public final String getViewName() {
        return "TextInputHelper";
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        return this.LL.getInputWithIndicatorEditTextFromXml();
    }
}
